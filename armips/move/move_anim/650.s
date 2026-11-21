.nds
.thumb

.include "armips/include/animscriptcmd.s"
.include "armips/include/constants.s"

.create "build/move/move_anim/0_650", 0

// Gigavolt Havoc

a010_650:
    Func_HideBattler BATTLE_ANIM_ATTACKER_PARTNER, TRUE
    Func_HideBattler BATTLE_ANIM_DEFENDER_PARTNER, TRUE

    // Z-Move name
    loadparticlefromspa 1, SPA_GIGAVOLT_HAVOC
    addparticle 1, 0, 0


    wait 100

    unloadparticle 1

    // Charge
    loadparticlefromspa 0, 286
    callfunction 33, 5, 0, 1, 0, 12, 0, "NaN", "NaN", "NaN", "NaN", "NaN"
    waitstate
    addparticle 0, 0, 3
    addparticle 0, 1, 3
    addparticle 0, 2, 3
    addparticle 0, 3, 3
    wait 15
    repeatse 2066, -117, 12, 5
    wait 77
    playsepan 1970, -117
    waitparticle
    unloadparticle 0
    callfunction 33, 5, 0, 1, 12, 0, 0, "NaN", "NaN", "NaN", "NaN", "NaN"
    waitstate


    // Zap Cannon
    loadparticlefromspa 0, 212
    //wait 5
    //cmd43
    //cmd0C 7, 1
    //cmd0C 4, 1
    //cmd56 26, 0x1, 1
    //wait 5
    repeatse 1971, 0, 2, 3
    callfunction 68, 5, 8, 8, 0, 10, 0, "NaN", "NaN", "NaN", "NaN", "NaN"
    addparticle 0, 0, 17
    cmd37 6, 0, 2, 6, 1, 0, 0, "NaN", "NaN"
    addparticle 0, 1, 4
    wait 5
    addparticle 0, 2, 4
    wait 10
    playsepan 1970, 117
    waitse 1969, 117, 25
    callfunction 36, 5, 4, 0, 1, 4, 264, "NaN", "NaN", "NaN", "NaN", "NaN"
    callfunction 34, 6, 8, 0, 1, 13311, 14, 0, "NaN", "NaN", "NaN", "NaN"
    wait 20
    //cmd0C 7, 1
    //resetbg 26, 0x1
    //waitstate
    waitparticle
    unloadparticle 0
    //waitforchangebg

    // Thunder
    loadparticlefromspa 0, 118
    //cmd43
    //cmd0C 7, 1
    //changebg 19, 0x800001
    //waitforchangebg
    addparticle 0, 2, 4
    addparticle 0, 3, 4
    addparticle 0, 4, 4
    addparticle 0, 0, 4
    addparticle 0, 5, 4
    addparticle 0, 1, 17
    cmd37 6, 0, 0, 5, 0, 0, 0, "NaN", "NaN"
    cmd37 4, 1, 0, -2064, 0, "NaN", "NaN", "NaN", "NaN"
    wait 5
    callfunction 68, 6, 3, 0, 1, 1, 0, 1, "NaN", "NaN", "NaN", "NaN"
    callfunction 34, 6, 8, 0, 1, 0, 15, 0, "NaN", "NaN", "NaN", "NaN"
    callfunction 33, 5, 2, -4, 0, 12, 32767, "NaN", "NaN", "NaN", "NaN", "NaN"
    playsepan 2007, 117
    wait 10
    callfunction 33, 5, 2, -4, 12, 0, 32767, "NaN", "NaN", "NaN", "NaN", "NaN"
    callfunction 36, 5, 0, 1, 1, 8, 264, "NaN", "NaN", "NaN", "NaN", "NaN"
    waitparticle
    unloadparticle 0
    //cmd43
    //cmd0C 0, 1
    //cmd0C 1, 0
    //cmd0C 7, 1
    //cmd0C 6, 1
    //resetbg 19, 0x1000001
    //waitforchangebg


    Func_HideBattler BATTLE_ANIM_ATTACKER_PARTNER, FALSE
    Func_HideBattler BATTLE_ANIM_DEFENDER_PARTNER, FALSE


    end


.close
