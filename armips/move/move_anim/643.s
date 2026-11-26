.nds
.thumb

.include "armips/include/animscriptcmd.s"
.include "armips/include/constants.s"

.create "build/move/move_anim/0_643", 0

// Inferno Overdrive

a010_643:
    Func_HideBattler BATTLE_ANIM_ATTACKER_PARTNER, TRUE
    Func_HideBattler BATTLE_ANIM_DEFENDER_PARTNER, TRUE

    // Z-Move name
    loadparticlefromspa 1, SPA_INFERNO_OVERDRIVE
    addparticle 1, 0, 0


    wait 100

    //cmd43
    //cmd0C 7, 1
    //changebg 0, 0x800001
    //waitforchangebg

    unloadparticle 1

    // Fire Blast

    loadparticlefromspa 0, 151
    addparticle 0, 5, 3
    repeatse 2010, -117, 4, 10
    wait 20
    waitparticle
    unloadparticle 0


    // Blast Burn
    jumpifside 0, _0014, _0FD4
    end
_0014:
    loadparticlefromspa 0, 325
    loadparticlefromspa 1, 84

    callfunction 33, 5, 0, 1, 0, 12, 2124, "NaN", "NaN", "NaN", "NaN", "NaN"
    waitstate
    repeatse 1968, -117, 1, 2
    initspriteresource
    loadspriteresource 0
    loadspriteresource 1
    loadspritemaybe 0, 0, 0, 0
    loadspritemaybe 2, 0, 1, 1
    callfunction 75, 5, 0, 31, 3, 0, 0, "NaN", "NaN", "NaN", "NaN", "NaN"
    callfunction 75, 5, 1, 30, 3, 0, 2, "NaN", "NaN", "NaN", "NaN", "NaN"
    addparticle2 0, 3, 0, 3
    callfunction 72, 10, 3, -90, -90, -90, -90, 48, 24, 7, 0, 0 //adds blast burn particles coming radially from user
    addparticle2 0, 4, 1, 3
    callfunction 72, 10, 4, -90, -90, -90, -90, 48, 24, 7, 0, 0
    addparticle2 0, 5, 2, 3
    callfunction 72, 10, 5, -90, -90, -90, -90, 48, 24, 7, 0, 0
    addparticle2 0, 6, 0, 3
    callfunction 72, 10, 6, -45, -45, -45, -45, 48, 24, 7, 0, 0
    addparticle2 0, 7, 1, 3
    callfunction 72, 10, 7, -45, -45, -45, -45, 48, 24, 7, 0, 0
    addparticle2 0, 8, 2, 3
    callfunction 72, 10, 8, -45, -45, -45, -45, 48, 24, 7, 0, 0
    addparticle2 0, 9, 0, 3
    callfunction 72, 10, 9, 0, 0, 0, 0, 48, 24, 7, 0, 0
    addparticle2 0, 10, 1, 3
    callfunction 72, 10, 10, 0, 0, 0, 0, 48, 24, 7, 0, 0
    addparticle2 0, 11, 2, 3
    callfunction 72, 10, 11, 0, 0, 0, 0, 48, 24, 7, 0, 0
    addparticle2 0, 9, 0, 3
    callfunction 72, 10, 9, 45, 45, 45, 45, 48, 24, 7, 0, 0
    addparticle2 0, 10, 1, 3
    callfunction 72, 10, 10, 45, 45, 45, 45, 48, 24, 7, 0, 0
    addparticle2 0, 11, 2, 3
    callfunction 72, 10, 11, 45, 45, 45, 45, 48, 24, 7, 0, 0
    addparticle2 0, 12, 0, 3
    callfunction 72, 10, 12, 90, 90, 90, 90, 48, 24, 7, 0, 0
    addparticle2 0, 13, 1, 3
    callfunction 72, 10, 13, 90, 90, 90, 90, 48, 24, 7, 0, 0
    addparticle2 0, 14, 2, 3
    callfunction 72, 10, 14, 90, 90, 90, 90, 48, 24, 7, 0, 0
    wait 8
    repeatse 1968, -117, 1, 2
    addparticle2 0, 3, 0, 3
    callfunction 72, 10, 3, -90, -90, -90, -90, 64, 24, 7, 0, 0
    addparticle2 0, 4, 1, 3
    callfunction 72, 10, 4, -90, -90, -90, -90, 64, 24, 7, 0, 0
    addparticle2 0, 5, 2, 3
    callfunction 72, 10, 5, -90, -90, -90, -90, 64, 24, 7, 0, 0
    addparticle2 0, 6, 0, 3
    callfunction 72, 10, 6, -45, -45, -45, -45, 64, 24, 7, 0, 0
    addparticle2 0, 7, 1, 3
    callfunction 72, 10, 7, -45, -45, -45, -45, 64, 24, 7, 0, 0
    addparticle2 0, 8, 2, 3
    callfunction 72, 10, 8, -45, -45, -45, -45, 64, 24, 7, 0, 0
    addparticle2 0, 9, 0, 3
    callfunction 72, 10, 9, 0, 0, 0, 0, 64, 24, 7, 0, 0
    addparticle2 0, 10, 1, 3
    callfunction 72, 10, 10, 0, 0, 0, 0, 64, 24, 7, 0, 0
    addparticle2 0, 11, 2, 3
    callfunction 72, 10, 11, 0, 0, 0, 0, 64, 24, 7, 0, 0
    addparticle2 0, 9, 0, 3
    callfunction 72, 10, 9, 45, 45, 45, 45, 64, 24, 7, 0, 0
    addparticle2 0, 10, 1, 3
    callfunction 72, 10, 10, 45, 45, 45, 45, 64, 24, 7, 0, 0
    addparticle2 0, 11, 2, 3
    callfunction 72, 10, 11, 45, 45, 45, 45, 64, 24, 7, 0, 0
    addparticle2 0, 12, 0, 3
    callfunction 72, 10, 12, 90, 90, 90, 90, 64, 24, 7, 0, 0
    addparticle2 0, 13, 1, 3
    callfunction 72, 10, 13, 90, 90, 90, 90, 64, 24, 7, 0, 0
    addparticle2 0, 14, 2, 3
    callfunction 72, 10, 14, 90, 90, 90, 90, 64, 24, 7, 0, 0
    wait 8
    repeatse 1968, -117, 1, 2
    addparticle2 0, 3, 0, 3
    callfunction 72, 10, 3, -90, -90, -90, -90, 92, 24, 7, 0, 0
    addparticle2 0, 4, 1, 3
    callfunction 72, 10, 4, -90, -90, -90, -90, 92, 24, 7, 0, 0
    addparticle2 0, 5, 2, 3
    callfunction 72, 10, 5, -90, -90, -90, -90, 92, 24, 7, 0, 0
    addparticle2 0, 6, 0, 3
    callfunction 72, 10, 6, -45, -45, -45, -45, 92, 24, 7, 0, 0
    addparticle2 0, 7, 1, 3
    callfunction 72, 10, 7, -45, -45, -45, -45, 92, 24, 7, 0, 0
    addparticle2 0, 8, 2, 3
    callfunction 72, 10, 8, -45, -45, -45, -45, 92, 24, 7, 0, 0
    addparticle2 0, 9, 0, 3
    callfunction 72, 10, 9, 0, 0, 0, 0, 92, 24, 7, 0, 0
    addparticle2 0, 10, 1, 3
    callfunction 72, 10, 10, 0, 0, 0, 0, 92, 24, 7, 0, 0
    addparticle2 0, 11, 2, 3
    callfunction 72, 10, 11, 0, 0, 0, 0, 92, 24, 7, 0, 0
    addparticle2 0, 9, 0, 3
    callfunction 72, 10, 9, 45, 45, 45, 45, 92, 24, 7, 0, 0
    addparticle2 0, 10, 1, 3
    callfunction 72, 10, 10, 45, 45, 45, 45, 92, 24, 7, 0, 0
    addparticle2 0, 11, 2, 3
    callfunction 72, 10, 11, 45, 45, 45, 45, 92, 24, 7, 0, 0
    addparticle2 0, 12, 0, 3
    callfunction 72, 10, 12, 90, 90, 90, 90, 92, 24, 7, 0, 0
    addparticle2 0, 13, 1, 3
    callfunction 72, 10, 13, 90, 90, 90, 90, 92, 24, 7, 0, 0
    addparticle2 0, 14, 2, 3
    callfunction 72, 10, 14, 90, 90, 90, 90, 92, 24, 7, 0, 0
    wait 8
    playsepan 2080, 117
    addparticle 1, 0, 4
    callfunction 34, 6, 8, 0, 1, 31, 10, 0, "NaN", "NaN", "NaN", "NaN"
    callfunction 36, 5, 2, 0, 1, 2, 264, "NaN", "NaN", "NaN", "NaN", "NaN"
    waitparticle
    unloadparticle 0
    unloadparticle 1
    waitstate
    resetsprite 0
    resetsprite 1
    unloadspriteresource
    callfunction 33, 5, 0, 1, 12, 0, 2124, "NaN", "NaN", "NaN", "NaN", "NaN"
    waitstate


    // Explosion
    loadparticlefromspa 0, 175
    playsepan 2113, -117
    addparticle 0, 0, 4
    addparticle 0, 2, 4
    addparticle 0, 3, 4
    addparticle 0, 1, 4
    wait 40
    callfunction 33, 5, 0, 0, 0, 15, 32767, "NaN", "NaN", "NaN", "NaN", "NaN"
    callfunction 34, 6, 2, 0, 1, 32767, 15, 20, "NaN", "NaN", "NaN", "NaN"
    callfunction 34, 6, 4, 0, 1, 32767, 15, 20, "NaN", "NaN", "NaN", "NaN"
    callfunction 34, 6, 8, 0, 1, 32767, 15, 20, "NaN", "NaN", "NaN", "NaN"
    callfunction 34, 6, 16, 0, 1, 32767, 15, 20, "NaN", "NaN", "NaN", "NaN"
    wait 1
    playsepan 1874, 0
    wait 14
    repeatse 2096, -117, 3, 4
    callfunction 36, 5, 4, 0, 1, 2, 320, "NaN", "NaN", "NaN", "NaN", "NaN"
    wait 15
    callfunction 33, 5, 0, 0, 15, 0, 32767, "NaN", "NaN", "NaN", "NaN", "NaN"
    callfunction 68, 5, 8, 8, 0, 8, 0, "NaN", "NaN", "NaN", "NaN", "NaN"
    waitstate
    waitparticle
    unloadparticle 0


    Func_HideBattler BATTLE_ANIM_ATTACKER_PARTNER, FALSE
    Func_HideBattler BATTLE_ANIM_DEFENDER_PARTNER, FALSE

    end
_0FD4:
    loadparticlefromspa 0, 325
    loadparticlefromspa 1, 84

    callfunction 33, 5, 0, 1, 0, 12, 2124, "NaN", "NaN", "NaN", "NaN", "NaN"
    waitstate
    repeatse 1968, -117, 1, 2
    addparticle2 0, 3, 0, 3
    callfunction 72, 10, 3, 90, 90, 90, 90, 48, 24, 7, 0, 0
    addparticle2 0, 4, 1, 3
    callfunction 72, 10, 4, 90, 90, 90, 90, 48, 24, 7, 0, 0
    addparticle2 0, 5, 2, 3
    callfunction 72, 10, 5, 90, 90, 90, 90, 48, 24, 7, 0, 0
    addparticle2 0, 6, 0, 3
    callfunction 72, 10, 6, 135, 135, 135, 135, 48, 24, 7, 0, 0
    addparticle2 0, 7, 1, 3
    callfunction 72, 10, 7, 135, 135, 135, 135, 48, 24, 7, 0, 0
    addparticle2 0, 8, 2, 3
    callfunction 72, 10, 8, 135, 135, 135, 135, 48, 24, 7, 0, 0
    addparticle2 0, 9, 0, 3
    callfunction 72, 10, 9, 180, 180, 180, 180, 48, 24, 7, 0, 0
    addparticle2 0, 10, 1, 3
    callfunction 72, 10, 10, 180, 180, 180, 180, 48, 24, 7, 0, 0
    addparticle2 0, 11, 2, 3
    callfunction 72, 10, 11, 180, 180, 180, 180, 48, 24, 7, 0, 0
    addparticle2 0, 9, 0, 3
    callfunction 72, 10, 9, 225, 225, 225, 225, 48, 24, 7, 0, 0
    addparticle2 0, 10, 1, 3
    callfunction 72, 10, 10, 225, 225, 225, 225, 48, 24, 7, 0, 0
    addparticle2 0, 11, 2, 3
    callfunction 72, 10, 11, 225, 225, 225, 225, 48, 24, 7, 0, 0
    addparticle2 0, 12, 0, 3
    callfunction 72, 10, 12, 270, 270, 270, 270, 48, 24, 7, 0, 0
    addparticle2 0, 13, 1, 3
    callfunction 72, 10, 13, 270, 270, 270, 270, 48, 24, 7, 0, 0
    addparticle2 0, 14, 2, 3
    callfunction 72, 10, 14, 270, 270, 270, 270, 48, 24, 7, 0, 0
    wait 8
    repeatse 1968, -117, 1, 2
    addparticle2 0, 3, 0, 3
    callfunction 72, 10, 3, 90, 90, 90, 90, 64, 24, 7, 0, 0
    addparticle2 0, 4, 1, 3
    callfunction 72, 10, 4, 90, 90, 90, 90, 64, 24, 7, 0, 0
    addparticle2 0, 5, 2, 3
    callfunction 72, 10, 5, 90, 90, 90, 90, 64, 24, 7, 0, 0
    addparticle2 0, 6, 0, 3
    callfunction 72, 10, 6, 135, 135, 135, 135, 64, 24, 7, 0, 0
    addparticle2 0, 7, 1, 3
    callfunction 72, 10, 7, 135, 135, 135, 135, 64, 24, 7, 0, 0
    addparticle2 0, 8, 2, 3
    callfunction 72, 10, 8, 135, 135, 135, 135, 64, 24, 7, 0, 0
    addparticle2 0, 9, 0, 3
    callfunction 72, 10, 9, 180, 180, 180, 180, 64, 24, 7, 0, 0
    addparticle2 0, 10, 1, 3
    callfunction 72, 10, 10, 180, 180, 180, 180, 64, 24, 7, 0, 0
    addparticle2 0, 11, 2, 3
    callfunction 72, 10, 11, 180, 180, 180, 180, 64, 24, 7, 0, 0
    addparticle2 0, 9, 0, 3
    callfunction 72, 10, 9, 225, 225, 225, 225, 64, 24, 7, 0, 0
    addparticle2 0, 10, 1, 3
    callfunction 72, 10, 10, 225, 225, 225, 225, 64, 24, 7, 0, 0
    addparticle2 0, 11, 2, 3
    callfunction 72, 10, 11, 225, 225, 225, 225, 64, 24, 7, 0, 0
    addparticle2 0, 12, 0, 3
    callfunction 72, 10, 12, 270, 270, 270, 270, 64, 24, 7, 0, 0
    addparticle2 0, 13, 1, 3
    callfunction 72, 10, 13, 270, 270, 270, 270, 64, 24, 7, 0, 0
    addparticle2 0, 14, 2, 3
    callfunction 72, 10, 14, 270, 270, 270, 270, 64, 24, 7, 0, 0
    wait 8
    repeatse 1968, -117, 1, 2
    addparticle2 0, 3, 0, 3
    callfunction 72, 10, 3, 90, 90, 90, 90, 92, 24, 7, 0, 0
    addparticle2 0, 4, 1, 3
    callfunction 72, 10, 4, 90, 90, 90, 90, 92, 24, 7, 0, 0
    addparticle2 0, 5, 2, 3
    callfunction 72, 10, 5, 90, 90, 90, 90, 92, 24, 7, 0, 0
    addparticle2 0, 6, 0, 3
    callfunction 72, 10, 6, 135, 135, 135, 135, 92, 24, 7, 0, 0
    addparticle2 0, 7, 1, 3
    callfunction 72, 10, 7, 135, 135, 135, 135, 92, 24, 7, 0, 0
    addparticle2 0, 8, 2, 3
    callfunction 72, 10, 8, 135, 135, 135, 135, 92, 24, 7, 0, 0
    addparticle2 0, 9, 0, 3
    callfunction 72, 10, 9, 180, 180, 180, 180, 92, 24, 7, 0, 0
    addparticle2 0, 10, 1, 3
    callfunction 72, 10, 10, 180, 180, 180, 180, 92, 24, 7, 0, 0
    addparticle2 0, 11, 2, 3
    callfunction 72, 10, 11, 180, 180, 180, 180, 92, 24, 7, 0, 0
    addparticle2 0, 9, 0, 3
    callfunction 72, 10, 9, 225, 225, 225, 225, 92, 24, 7, 0, 0
    addparticle2 0, 10, 1, 3
    callfunction 72, 10, 10, 225, 225, 225, 225, 92, 24, 7, 0, 0
    addparticle2 0, 11, 2, 3
    callfunction 72, 10, 11, 225, 225, 225, 225, 92, 24, 7, 0, 0
    addparticle2 0, 12, 0, 3
    callfunction 72, 10, 12, 270, 270, 270, 270, 92, 24, 7, 0, 0
    addparticle2 0, 13, 1, 3
    callfunction 72, 10, 13, 270, 270, 270, 270, 92, 24, 7, 0, 0
    addparticle2 0, 14, 2, 3
    callfunction 72, 10, 14, 270, 270, 270, 270, 92, 24, 7, 0, 0
    wait 8
    playsepan 2080, 117
    addparticle 1, 0, 4
    callfunction 34, 6, 8, 0, 1, 31, 10, 0, "NaN", "NaN", "NaN", "NaN"
    callfunction 36, 5, 2, 0, 1, 2, 264, "NaN", "NaN", "NaN", "NaN", "NaN"
    waitparticle
    unloadparticle 0
    unloadparticle 1
    callfunction 33, 5, 0, 1, 12, 0, 2124, "NaN", "NaN", "NaN", "NaN", "NaN"
    waitstate


    // Explosion
    loadparticlefromspa 0, 175
    playsepan 2113, -117
    addparticle 0, 0, 4
    addparticle 0, 2, 4
    addparticle 0, 3, 4
    addparticle 0, 1, 4
    wait 40
    callfunction 33, 5, 0, 0, 0, 15, 32767, "NaN", "NaN", "NaN", "NaN", "NaN"
    callfunction 34, 6, 2, 0, 1, 32767, 15, 20, "NaN", "NaN", "NaN", "NaN"
    callfunction 34, 6, 4, 0, 1, 32767, 15, 20, "NaN", "NaN", "NaN", "NaN"
    callfunction 34, 6, 8, 0, 1, 32767, 15, 20, "NaN", "NaN", "NaN", "NaN"
    callfunction 34, 6, 16, 0, 1, 32767, 15, 20, "NaN", "NaN", "NaN", "NaN"
    wait 1
    playsepan 1874, 0
    wait 14
    repeatse 2096, -117, 3, 4
    callfunction 36, 5, 4, 0, 1, 2, 320, "NaN", "NaN", "NaN", "NaN", "NaN"
    wait 15
    callfunction 33, 5, 0, 0, 15, 0, 32767, "NaN", "NaN", "NaN", "NaN", "NaN"
    callfunction 68, 5, 8, 8, 0, 8, 0, "NaN", "NaN", "NaN", "NaN", "NaN"
    waitstate
    waitparticle
    unloadparticle 0


    Func_HideBattler BATTLE_ANIM_ATTACKER_PARTNER, FALSE
    Func_HideBattler BATTLE_ANIM_DEFENDER_PARTNER, FALSE

    end

.close
