#!/bin/bash

overlay="base/overlay/overlay_0129.bin"
capacity=$((0x8000 - 0x60))

if [[ ! -f "$overlay" ]]; then
    printf 'ERROR: %s does not exist.\n' "$overlay" >&2
    exit 1
fi

size=$(stat -c '%s' "$overlay")
free=$((capacity - size))

printf 'Overlay 129 size: %d bytes (0x%X)\n' "$size" "$size"
printf 'Overlay 129 free: %d bytes (0x%X)\n' "$free" "$free"

if (( free < 0 )); then
    printf 'WARNING: overlay exceeds capacity by %d bytes.\n' "$((-free))" >&2
    exit 2
fi

overlay="base/overlay/overlay_0130.bin"
capacity=$((0x14000))

if [[ ! -f "$overlay" ]]; then
    printf 'ERROR: %s does not exist.\n' "$overlay" >&2
    exit 1
fi

size=$(stat -c '%s' "$overlay")
free=$((capacity - size))

printf 'BATTLE\n'
printf 'Overlay 130 size: %d bytes (0x%X)\n' "$size" "$size"
printf 'Overlay 130 free: %d bytes (0x%X)\n' "$free" "$free"

if (( free < 0 )); then
    printf 'WARNING: overlay exceeds capacity by %d bytes.\n' "$((-free))" >&2
    exit 2
fi

overlay="base/overlay/overlay_0131.bin"
capacity=$((0x18000))

if [[ ! -f "$overlay" ]]; then
    printf 'ERROR: %s does not exist.\n' "$overlay" >&2
    exit 1
fi

size=$(stat -c '%s' "$overlay")
free=$((capacity - size))

printf 'FIELD\n'
printf 'Overlay 131 size: %d bytes (0x%X)\n' "$size" "$size"
printf 'Overlay 131 free: %d bytes (0x%X)\n' "$free" "$free"

if (( free < 0 )); then
    printf 'WARNING: overlay exceeds capacity by %d bytes.\n' "$((-free))" >&2
    exit 2
fi

overlay="base/overlay/overlay_0133.bin"
capacity=$((0x3C00))

if [[ ! -f "$overlay" ]]; then
    printf 'ERROR: %s does not exist.\n' "$overlay" >&2
    exit 1
fi

size=$(stat -c '%s' "$overlay")
free=$((capacity - size))

printf 'GetMonEvolutionInternal\n'
printf 'Overlay 133 size: %d bytes (0x%X)\n' "$size" "$size"
printf 'Overlay 133 free: %d bytes (0x%X)\n' "$free" "$free"

if (( free < 0 )); then
    printf 'WARNING: overlay exceeds capacity by %d bytes.\n' "$((-free))" >&2
    exit 2
fi

overlay="base/overlay/overlay_0134.bin"
capacity=$((0xDD00))

if [[ ! -f "$overlay" ]]; then
    printf 'ERROR: %s does not exist.\n' "$overlay" >&2
    exit 1
fi

size=$(stat -c '%s' "$overlay")
free=$((capacity - size))

printf 'GetMonEvolutionBattle\n'
printf 'Overlay 134 size: %d bytes (0x%X)\n' "$size" "$size"
printf 'Overlay 134 free: %d bytes (0x%X)\n' "$free" "$free"

if (( free < 0 )); then
    printf 'WARNING: overlay exceeds capacity by %d bytes.\n' "$((-free))" >&2
    exit 2
fi

overlay="base/overlay/overlay_0135.bin"
capacity=$((0x3C00))

if [[ ! -f "$overlay" ]]; then
    printf 'ERROR: %s does not exist.\n' "$overlay" >&2
    exit 1
fi

size=$(stat -c '%s' "$overlay")
free=$((capacity - size))

printf 'GetMonEvolutionBattle\n'
printf 'Overlay 135 size: %d bytes (0x%X)\n' "$size" "$size"
printf 'Overlay 135 free: %d bytes (0x%X)\n' "$free" "$free"

if (( free < 0 )); then
    printf 'WARNING: overlay exceeds capacity by %d bytes.\n' "$((-free))" >&2
    exit 2
fi

overlay="base/overlay/overlay_0136.bin"
capacity=$((0x3C00))

if [[ ! -f "$overlay" ]]; then
    printf 'ERROR: %s does not exist.\n' "$overlay" >&2
    exit 1
fi

size=$(stat -c '%s' "$overlay")
free=$((capacity - size))

printf 'SwitchInAbilityCheck\n'
printf 'Overlay 136 size: %d bytes (0x%X)\n' "$size" "$size"
printf 'Overlay 136 free: %d bytes (0x%X)\n' "$free" "$free"

if (( free < 0 )); then
    printf 'WARNING: overlay exceeds capacity by %d bytes.\n' "$((-free))" >&2
    exit 2
fi

overlay="base/overlay/overlay_0137.bin"
capacity=$((0x3C00))

if [[ ! -f "$overlay" ]]; then
    printf 'ERROR: %s does not exist.\n' "$overlay" >&2
    exit 1
fi

size=$(stat -c '%s' "$overlay")
free=$((capacity - size))

printf 'StatBuffChange\n'
printf 'Overlay 137 size: %d bytes (0x%X)\n' "$size" "$size"
printf 'Overlay 137 free: %d bytes (0x%X)\n' "$free" "$free"

if (( free < 0 )); then
    printf 'WARNING: overlay exceeds capacity by %d bytes.\n' "$((-free))" >&2
    exit 2
fi

overlay="base/overlay/overlay_0138.bin"
capacity=$((0x3C00))

if [[ ! -f "$overlay" ]]; then
    printf 'ERROR: %s does not exist.\n' "$overlay" >&2
    exit 1
fi

size=$(stat -c '%s' "$overlay")
free=$((capacity - size))

printf 'CalcBaseDamage\n'
printf 'Overlay 138 size: %d bytes (0x%X)\n' "$size" "$size"
printf 'Overlay 138 free: %d bytes (0x%X)\n' "$free" "$free"

if (( free < 0 )); then
    printf 'WARNING: overlay exceeds capacity by %d bytes.\n' "$((-free))" >&2
    exit 2
fi

overlay="base/overlay/overlay_0139.bin"
capacity=$((0x3C00))

if [[ ! -f "$overlay" ]]; then
    printf 'ERROR: %s does not exist.\n' "$overlay" >&2
    exit 1
fi

size=$(stat -c '%s' "$overlay")
free=$((capacity - size))

printf 'CalcBaseDamage\n'
printf 'Overlay 139 size: %d bytes (0x%X)\n' "$size" "$size"
printf 'Overlay 139 free: %d bytes (0x%X)\n' "$free" "$free"

if (( free < 0 )); then
    printf 'WARNING: overlay exceeds capacity by %d bytes.\n' "$((-free))" >&2
    exit 2
fi

overlay="base/overlay/overlay_0140.bin"
capacity=$((0x3C00))

if [[ ! -f "$overlay" ]]; then
    printf 'ERROR: %s does not exist.\n' "$overlay" >&2
    exit 1
fi

size=$(stat -c '%s' "$overlay")
free=$((capacity - size))

printf 'CheckDefenderItemEffectOnHit\n'
printf 'Overlay 140 size: %d bytes (0x%X)\n' "$size" "$size"
printf 'Overlay 140 free: %d bytes (0x%X)\n' "$free" "$free"

if (( free < 0 )); then
    printf 'WARNING: overlay exceeds capacity by %d bytes.\n' "$((-free))" >&2
    exit 2
fi

overlay="base/overlay/overlay_0141.bin"
capacity=$((0x3C00))

if [[ ! -f "$overlay" ]]; then
    printf 'ERROR: %s does not exist.\n' "$overlay" >&2
    exit 1
fi

size=$(stat -c '%s' "$overlay")
free=$((capacity - size))

printf 'ServerFieldConditionCheck\n'
printf 'Overlay 141 size: %d bytes (0x%X)\n' "$size" "$size"
printf 'Overlay 141 free: %d bytes (0x%X)\n' "$free" "$free"

if (( free < 0 )); then
    printf 'WARNING: overlay exceeds capacity by %d bytes.\n' "$((-free))" >&2
    exit 2
fi

overlay="base/overlay/overlay_0142.bin"
capacity=$((0x18000))

if [[ ! -f "$overlay" ]]; then
    printf 'ERROR: %s does not exist.\n' "$overlay" >&2
    exit 1
fi

size=$(stat -c '%s' "$overlay")
free=$((capacity - size))

printf 'BeforeMove\n'
printf 'Overlay 142 size: %d bytes (0x%X)\n' "$size" "$size"
printf 'Overlay 142 free: %d bytes (0x%X)\n' "$free" "$free"

if (( free < 0 )); then
    printf 'WARNING: overlay exceeds capacity by %d bytes.\n' "$((-free))" >&2
    exit 2
fi

overlay="base/overlay/overlay_0143.bin"
capacity=$((0x3C00))

if [[ ! -f "$overlay" ]]; then
    printf 'ERROR: %s does not exist.\n' "$overlay" >&2
    exit 1
fi

size=$(stat -c '%s' "$overlay")
free=$((capacity - size))

printf 'BufferMessage\n'
printf 'Overlay 143 size: %d bytes (0x%X)\n' "$size" "$size"
printf 'Overlay 143 free: %d bytes (0x%X)\n' "$free" "$free"

if (( free < 0 )); then
    printf 'WARNING: overlay exceeds capacity by %d bytes.\n' "$((-free))" >&2
    exit 2
fi

overlay="base/overlay/overlay_0144.bin"
capacity=$((0x3C00))

if [[ ! -f "$overlay" ]]; then
    printf 'ERROR: %s does not exist.\n' "$overlay" >&2
    exit 1
fi

size=$(stat -c '%s' "$overlay")
free=$((capacity - size))

printf 'MoveEnd\n'
printf 'Overlay 144 size: %d bytes (0x%X)\n' "$size" "$size"
printf 'Overlay 144 free: %d bytes (0x%X)\n' "$free" "$free"

if (( free < 0 )); then
    printf 'WARNING: overlay exceeds capacity by %d bytes.\n' "$((-free))" >&2
    exit 2
fi

overlay="base/overlay/overlay_0145.bin"
capacity=$((0x3C00))

if [[ ! -f "$overlay" ]]; then
    printf 'ERROR: %s does not exist.\n' "$overlay" >&2
    exit 1
fi

size=$(stat -c '%s' "$overlay")
free=$((capacity - size))

printf 'ServerHPCalc\n'
printf 'Overlay 145 size: %d bytes (0x%X)\n' "$size" "$size"
printf 'Overlay 145 free: %d bytes (0x%X)\n' "$free" "$free"

if (( free < 0 )); then
    printf 'WARNING: overlay exceeds capacity by %d bytes.\n' "$((-free))" >&2
    exit 2
fi

overlay="base/overlay/overlay_0146.bin"
capacity=$((0x2000))

if [[ ! -f "$overlay" ]]; then
    printf 'ERROR: %s does not exist.\n' "$overlay" >&2
    exit 1
fi

size=$(stat -c '%s' "$overlay")
free=$((capacity - size))

printf 'ServerBeforeAct\n'
printf 'Overlay 146 size: %d bytes (0x%X)\n' "$size" "$size"
printf 'Overlay 146 free: %d bytes (0x%X)\n' "$free" "$free"

if (( free < 0 )); then
    printf 'WARNING: overlay exceeds capacity by %d bytes.\n' "$((-free))" >&2
    exit 2
fi

overlay="base/overlay/overlay_0147.bin"
capacity=$((0x18000))

if [[ ! -f "$overlay" ]]; then
    printf 'ERROR: %s does not exist.\n' "$overlay" >&2
    exit 1
fi

size=$(stat -c '%s' "$overlay")
free=$((capacity - size))

printf 'ServerBeforeAct\n'
printf 'Overlay 147 size: %d bytes (0x%X)\n' "$size" "$size"
printf 'Overlay 147 free: %d bytes (0x%X)\n' "$free" "$free"

if (( free < 0 )); then
    printf 'WARNING: overlay exceeds capacity by %d bytes.\n' "$((-free))" >&2
    exit 2
fi

overlay="base/overlay/overlay_0148.bin"
capacity=$((0x3C00))

if [[ ! -f "$overlay" ]]; then
    printf 'ERROR: %s does not exist.\n' "$overlay" >&2
    exit 1
fi

size=$(stat -c '%s' "$overlay")
free=$((capacity - size))

printf 'CalculateBallShakes\n'
printf 'Overlay 148 size: %d bytes (0x%X)\n' "$size" "$size"
printf 'Overlay 148 free: %d bytes (0x%X)\n' "$free" "$free"

if (( free < 0 )); then
    printf 'WARNING: overlay exceeds capacity by %d bytes.\n' "$((-free))" >&2
    exit 2
fi

overlay="base/overlay/overlay_0149.bin"
capacity=$((0x3C00))

if [[ ! -f "$overlay" ]]; then
    printf 'ERROR: %s does not exist.\n' "$overlay" >&2
    exit 1
fi

size=$(stat -c '%s' "$overlay")
free=$((capacity - size))

printf 'PartyMenu_HandleUseItemOnMon\n'
printf 'Overlay 149 size: %d bytes (0x%X)\n' "$size" "$size"
printf 'Overlay 149 free: %d bytes (0x%X)\n' "$free" "$free"

if (( free < 0 )); then
    printf 'WARNING: overlay exceeds capacity by %d bytes.\n' "$((-free))" >&2
    exit 2
fi

overlay="base/overlay/overlay_0150.bin"
capacity=$((0x3C00))

if [[ ! -f "$overlay" ]]; then
    printf 'ERROR: %s does not exist.\n' "$overlay" >&2
    exit 1
fi

size=$(stat -c '%s' "$overlay")
free=$((capacity - size))

printf 'InheritMovesInternal\n'
printf 'Overlay 150 size: %d bytes (0x%X)\n' "$size" "$size"
printf 'Overlay 150 free: %d bytes (0x%X)\n' "$free" "$free"

if (( free < 0 )); then
    printf 'WARNING: overlay exceeds capacity by %d bytes.\n' "$((-free))" >&2
    exit 2
fi

overlay="base/overlay/overlay_0151.bin"
capacity=$((0x3C00))

if [[ ! -f "$overlay" ]]; then
    printf 'ERROR: %s does not exist.\n' "$overlay" >&2
    exit 1
fi

size=$(stat -c '%s' "$overlay")
free=$((capacity - size))

printf 'CalculateBallShakes\n'
printf 'Overlay 151 size: %d bytes (0x%X)\n' "$size" "$size"
printf 'Overlay 151 free: %d bytes (0x%X)\n' "$free" "$free"

if (( free < 0 )); then
    printf 'WARNING: overlay exceeds capacity by %d bytes.\n' "$((-free))" >&2
    exit 2
fi
