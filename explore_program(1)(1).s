addi a3,zero,20
add a3,a3,a3
add a3,a3,a3
add a3,a3,a3
add a3,a3,a3
add a3,a3,a3
add a3,a3,a3
add a3,a3,a3
add a3,a3,a3
add a3,a3,a3
add a3,a3,a3
add a3,a3,a3
add a3,a3,a3
add a3,a3,a3
add a3,a3,a3
add a3,a3,a3
add a3,a3,a3

addi a4,zero,32
add a4,a4,a4
add a4,a4,a4
add a4,a4,a4
add a4,a4,a4
add a4,a4,a4
add a4,a4,a4
add a4,a4,a4
add a4,a4,a4
add a4,a4,a4
add a4,a4,a4
add a4,a4,a4
add a4,a4,a4
add a4,a4,a4
add a4,a4,a4
add a4,a4,a4
add a4,a4,a4

addi a5, zero, 0

screen
    addi t0, zero, 1
    sw t0, 0x002C[a4]
    addi t2, zero, 255
    add t2, t2, t2
    add t2, t2, t2
    add t2, t2, t2
delay2
    addi t2, t2, -1
    bne t2, zero, delay2
    addi t0, zero, 1
    sw t0, 0x0018[a4]
    addi t2, zero, 255
    add t2, t2, t2
    add t2, t2, t2
    add t2, t2, t2
delay3
    addi t2, t2, -1
    bne t2, zero, delay3
    addi t0, zero, 1
    sw t0, 0x001C[a4]
    addi t2, zero, 255
    add t2, t2, t2
    add t2, t2, t2
    add t2, t2, t2
delay4
    addi t2, t2, -1
    bne t2, zero, delay4
    addi t0, zero, 1
    sw t0, 0x0020[a4]
idle
    lw   t0, 0[a4]
    bne  t0, zero, idle

display1
    lw t0, 0x0108[a3]
    beq t0, zero, display1
    lw t1, 0x010C[a3]
    lw t2, 0x0110[a3]
    lw t0, 0[a4]
    bne t0, zero, display1
    addi t3, zero, 16
    add t3, t3, t3
    add t3, t3, t3
    add t3, t3, t3
    add t3, t3, t3
    add t3, t3, t3
    add t3, t3, t3
    add t3, t3, t3
    addi t0, zero, 0
    sw t0, 0x0044[a4]
    addi t0, zero, 240
    sw t0, 0x0048[a4]
    addi t0, zero, 0
    sw t0, 0x004C[a4]
    addi t0, zero, 160
    add t0, t0, t0
    sw t0, 0x0050[a4]
    addi t0, zero, -1
    sw t0, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_fill
    lw t0, 0[a4]
    bne t0, zero, w_fill
    addi t0, zero, 10
    sw t0, 0x0044[a4]
    addi t0, zero, 22
    sw t0, 0x0048[a4]
    addi t0, zero, 20
    sw t0, 0x004C[a4]
    addi t0, zero, 24
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_t1
    lw t0, 0[a4]
    bne t0, zero, w_t1
    addi t0, zero, 14
    sw t0, 0x0044[a4]
    addi t0, zero, 18
    sw t0, 0x0048[a4]
    addi t0, zero, 24
    sw t0, 0x004C[a4]
    addi t0, zero, 40
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_t2
    lw t0, 0[a4]
    bne t0, zero, w_t2
    addi t0, zero, 26
    sw t0, 0x0044[a4]
    addi t0, zero, 29
    sw t0, 0x0048[a4]
    addi t0, zero, 20
    sw t0, 0x004C[a4]
    addi t0, zero, 40
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_h1
    lw t0, 0[a4]
    bne t0, zero, w_h1
    addi t0, zero, 29
    sw t0, 0x0044[a4]
    addi t0, zero, 36
    sw t0, 0x0048[a4]
    addi t0, zero, 28
    sw t0, 0x004C[a4]
    addi t0, zero, 31
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_h2
    lw t0, 0[a4]
    bne t0, zero, w_h2
    addi t0, zero, 33
    sw t0, 0x0044[a4]
    addi t0, zero, 36
    sw t0, 0x0048[a4]
    addi t0, zero, 31
    sw t0, 0x004C[a4]
    addi t0, zero, 40
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_h3
    lw t0, 0[a4]
    bne t0, zero, w_h3
    addi t0, zero, 40
    sw t0, 0x0044[a4]
    addi t0, zero, 43
    sw t0, 0x0048[a4]
    addi t0, zero, 28
    sw t0, 0x004C[a4]
    addi t0, zero, 40
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_e1
    lw t0, 0[a4]
    bne t0, zero, w_e1
    addi t0, zero, 43
    sw t0, 0x0044[a4]
    addi t0, zero, 50
    sw t0, 0x0048[a4]
    addi t0, zero, 28
    sw t0, 0x004C[a4]
    addi t0, zero, 31
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_e2
    lw t0, 0[a4]
    bne t0, zero, w_e2
    addi t0, zero, 43
    sw t0, 0x0044[a4]
    addi t0, zero, 50
    sw t0, 0x0048[a4]
    addi t0, zero, 33
    sw t0, 0x004C[a4]
    addi t0, zero, 35
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_e3
    lw t0, 0[a4]
    bne t0, zero, w_e3
    addi t0, zero, 43
    sw t0, 0x0044[a4]
    addi t0, zero, 50
    sw t0, 0x0048[a4]
    addi t0, zero, 37
    sw t0, 0x004C[a4]
    addi t0, zero, 40
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_e4
    lw t0, 0[a4]
    bne t0, zero, w_e4
    addi t0, zero, 60
    sw t0, 0x0044[a4]
    addi t0, zero, 70
    sw t0, 0x0048[a4]
    addi t0, zero, 28
    sw t0, 0x004C[a4]
    addi t0, zero, 31
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_a1
    lw t0, 0[a4]
    bne t0, zero, w_a1
    addi t0, zero, 67
    sw t0, 0x0044[a4]
    addi t0, zero, 70
    sw t0, 0x0048[a4]
    addi t0, zero, 31
    sw t0, 0x004C[a4]
    addi t0, zero, 40
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_a2
    lw t0, 0[a4]
    bne t0, zero, w_a2
    addi t0, zero, 60
    sw t0, 0x0044[a4]
    addi t0, zero, 70
    sw t0, 0x0048[a4]
    addi t0, zero, 33
    sw t0, 0x004C[a4]
    addi t0, zero, 35
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_a3
    lw t0, 0[a4]
    bne t0, zero, w_a3
    addi t0, zero, 60
    sw t0, 0x0044[a4]
    addi t0, zero, 63
    sw t0, 0x0048[a4]
    addi t0, zero, 35
    sw t0, 0x004C[a4]
    addi t0, zero, 40
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_a4
    lw t0, 0[a4]
    bne t0, zero, w_a4
    addi t0, zero, 63
    sw t0, 0x0044[a4]
    addi t0, zero, 70
    sw t0, 0x0048[a4]
    addi t0, zero, 37
    sw t0, 0x004C[a4]
    addi t0, zero, 40
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_a5
    lw t0, 0[a4]
    bne t0, zero, w_a5
    addi t0, zero, 74
    sw t0, 0x0044[a4]
    addi t0, zero, 77
    sw t0, 0x0048[a4]
    addi t0, zero, 28
    sw t0, 0x004C[a4]
    addi t0, zero, 37
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_v1
    lw t0, 0[a4]
    bne t0, zero, w_v1
    addi t0, zero, 81
    sw t0, 0x0044[a4]
    addi t0, zero, 84
    sw t0, 0x0048[a4]
    addi t0, zero, 28
    sw t0, 0x004C[a4]
    addi t0, zero, 37
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_v2
    lw t0, 0[a4]
    bne t0, zero, w_v2
    addi t0, zero, 77
    sw t0, 0x0044[a4]
    addi t0, zero, 81
    sw t0, 0x0048[a4]
    addi t0, zero, 37
    sw t0, 0x004C[a4]
    addi t0, zero, 40
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_v3
    lw t0, 0[a4]
    bne t0, zero, w_v3
    addi t0, zero, 88
    sw t0, 0x0044[a4]
    addi t0, zero, 98
    sw t0, 0x0048[a4]
    addi t0, zero, 28
    sw t0, 0x004C[a4]
    addi t0, zero, 31
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_o1
    lw t0, 0[a4]
    bne t0, zero, w_o1
    addi t0, zero, 88
    sw t0, 0x0044[a4]
    addi t0, zero, 98
    sw t0, 0x0048[a4]
    addi t0, zero, 37
    sw t0, 0x004C[a4]
    addi t0, zero, 40
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_o2
    lw t0, 0[a4]
    bne t0, zero, w_o2
    addi t0, zero, 88
    sw t0, 0x0044[a4]
    addi t0, zero, 91
    sw t0, 0x0048[a4]
    addi t0, zero, 31
    sw t0, 0x004C[a4]
    addi t0, zero, 37
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_o3
    lw t0, 0[a4]
    bne t0, zero, w_o3
    addi t0, zero, 95
    sw t0, 0x0044[a4]
    addi t0, zero, 98
    sw t0, 0x0048[a4]
    addi t0, zero, 31
    sw t0, 0x004C[a4]
    addi t0, zero, 37
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_i1
    lw t0, 0[a4]
    bne t0, zero, w_i1
    addi t0, zero, 102
    sw t0, 0x0044[a4]
    addi t0, zero, 105
    sw t0, 0x0048[a4]
    addi t0, zero, 28
    sw t0, 0x004C[a4]
    addi t0, zero, 40
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_i2
    lw t0, 0[a4]
    bne t0, zero, w_i2
    addi t0, zero, 116
    sw t0, 0x0044[a4]
    addi t0, zero, 119
    sw t0, 0x0048[a4]
    addi t0, zero, 20
    sw t0, 0x004C[a4]
    addi t0, zero, 40
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_d1
    lw t0, 0[a4]
    bne t0, zero, w_d1
    addi t0, zero, 109
    sw t0, 0x0044[a4]
    addi t0, zero, 116
    sw t0, 0x0048[a4]
    addi t0, zero, 28
    sw t0, 0x004C[a4]
    addi t0, zero, 31
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_d2
    lw t0, 0[a4]
    bne t0, zero, w_d2
    addi t0, zero, 109
    sw t0, 0x0044[a4]
    addi t0, zero, 116
    sw t0, 0x0048[a4]
    addi t0, zero, 37
    sw t0, 0x004C[a4]
    addi t0, zero, 40
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_d3
    lw t0, 0[a4]
    bne t0, zero, w_d3
    addi t0, zero, 109
    sw t0, 0x0044[a4]
    addi t0, zero, 112
    sw t0, 0x0048[a4]
    addi t0, zero, 31
    sw t0, 0x004C[a4]
    addi t0, zero, 37
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_d4
    lw t0, 0[a4]
    bne t0, zero, w_d4
    addi t0, zero, 130
    sw t0, 0x0044[a4]
    addi t0, zero, 140
    sw t0, 0x0048[a4]
    addi t0, zero, 28
    sw t0, 0x004C[a4]
    addi t0, zero, 31
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_g1
    lw t0, 0[a4]
    bne t0, zero, w_g1
    addi t0, zero, 130
    sw t0, 0x0044[a4]
    addi t0, zero, 140
    sw t0, 0x0048[a4]
    addi t0, zero, 37
    sw t0, 0x004C[a4]
    addi t0, zero, 40
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_g2
    lw t0, 0[a4]
    bne t0, zero, w_g2
    addi t0, zero, 130
    sw t0, 0x0044[a4]
    addi t0, zero, 140
    sw t0, 0x0048[a4]
    addi t0, zero, 42
    sw t0, 0x004C[a4]
    addi t0, zero, 45
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_g3
    lw t0, 0[a4]
    bne t0, zero, w_g3
    addi t0, zero, 130
    sw t0, 0x0044[a4]
    addi t0, zero, 133
    sw t0, 0x0048[a4]
    addi t0, zero, 31
    sw t0, 0x004C[a4]
    addi t0, zero, 37
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_g4
    lw t0, 0[a4]
    bne t0, zero, w_g4
    addi t0, zero, 137
    sw t0, 0x0044[a4]
    addi t0, zero, 140
    sw t0, 0x0048[a4]
    addi t0, zero, 31
    sw t0, 0x004C[a4]
    addi t0, zero, 42
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_g5
    lw t0, 0[a4]
    bne t0, zero, w_g5
    addi t0, zero, 144
    sw t0, 0x0044[a4]
    addi t0, zero, 154
    sw t0, 0x0048[a4]
    addi t0, zero, 28
    sw t0, 0x004C[a4]
    addi t0, zero, 31
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_ga1
    lw t0, 0[a4]
    bne t0, zero, w_ga1
    addi t0, zero, 151
    sw t0, 0x0044[a4]
    addi t0, zero, 154
    sw t0, 0x0048[a4]
    addi t0, zero, 31
    sw t0, 0x004C[a4]
    addi t0, zero, 40
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_ga2
    lw t0, 0[a4]
    bne t0, zero, w_ga2
    addi t0, zero, 144
    sw t0, 0x0044[a4]
    addi t0, zero, 154
    sw t0, 0x0048[a4]
    addi t0, zero, 33
    sw t0, 0x004C[a4]
    addi t0, zero, 35
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_ga3
    lw t0, 0[a4]
    bne t0, zero, w_ga3
    addi t0, zero, 144
    sw t0, 0x0044[a4]
    addi t0, zero, 147
    sw t0, 0x0048[a4]
    addi t0, zero, 35
    sw t0, 0x004C[a4]
    addi t0, zero, 40
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_ga4
    lw t0, 0[a4]
    bne t0, zero, w_ga4
    addi t0, zero, 147
    sw t0, 0x0044[a4]
    addi t0, zero, 154
    sw t0, 0x0048[a4]
    addi t0, zero, 37
    sw t0, 0x004C[a4]
    addi t0, zero, 40
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_ga5
    lw t0, 0[a4]
    bne t0, zero, w_ga5
    addi t0, zero, 158
    sw t0, 0x0044[a4]
    addi t0, zero, 161
    sw t0, 0x0048[a4]
    addi t0, zero, 28
    sw t0, 0x004C[a4]
    addi t0, zero, 40
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_m1
    lw t0, 0[a4]
    bne t0, zero, w_m1
    addi t0, zero, 164
    sw t0, 0x0044[a4]
    addi t0, zero, 167
    sw t0, 0x0048[a4]
    addi t0, zero, 31
    sw t0, 0x004C[a4]
    addi t0, zero, 40
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_m2
    lw t0, 0[a4]
    bne t0, zero, w_m2
    addi t0, zero, 169
    sw t0, 0x0044[a4]
    addi t0, zero, 172
    sw t0, 0x0048[a4]
    addi t0, zero, 31
    sw t0, 0x004C[a4]
    addi t0, zero, 40
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_m3
    lw t0, 0[a4]
    bne t0, zero, w_m3
    addi t0, zero, 161
    sw t0, 0x0044[a4]
    addi t0, zero, 169
    sw t0, 0x0048[a4]
    addi t0, zero, 28
    sw t0, 0x004C[a4]
    addi t0, zero, 31
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_m4
    lw t0, 0[a4]
    bne t0, zero, w_m4
    addi t0, zero, 176
    sw t0, 0x0044[a4]
    addi t0, zero, 179
    sw t0, 0x0048[a4]
    addi t0, zero, 28
    sw t0, 0x004C[a4]
    addi t0, zero, 40
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_ge1
    lw t0, 0[a4]
    bne t0, zero, w_ge1
    addi t0, zero, 179
    sw t0, 0x0044[a4]
    addi t0, zero, 186
    sw t0, 0x0048[a4]
    addi t0, zero, 28
    sw t0, 0x004C[a4]
    addi t0, zero, 31
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_ge2
    lw t0, 0[a4]
    bne t0, zero, w_ge2
    addi t0, zero, 179
    sw t0, 0x0044[a4]
    addi t0, zero, 186
    sw t0, 0x0048[a4]
    addi t0, zero, 33
    sw t0, 0x004C[a4]
    addi t0, zero, 35
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_ge3
    lw t0, 0[a4]
    bne t0, zero, w_ge3
    addi t0, zero, 179
    sw t0, 0x0044[a4]
    addi t0, zero, 186
    sw t0, 0x0048[a4]
    addi t0, zero, 37
    sw t0, 0x004C[a4]
    addi t0, zero, 40
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_ge4
    lw t0, 0[a4]
    bne t0, zero, w_ge4
    addi t0, zero, 10
    sw t0, 0x0044[a4]
    addi t0, zero, 12
    sw t0, 0x0048[a4]
    addi t0, zero, 54
    sw t0, 0x004C[a4]
    addi t0, zero, 68
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_hc1
    lw t0, 0[a4]
    bne t0, zero, w_hc1
    addi t0, zero, 15
    sw t0, 0x0044[a4]
    addi t0, zero, 17
    sw t0, 0x0048[a4]
    addi t0, zero, 54
    sw t0, 0x004C[a4]
    addi t0, zero, 68
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_hc2
    lw t0, 0[a4]
    bne t0, zero, w_hc2
    addi t0, zero, 12
    sw t0, 0x0044[a4]
    addi t0, zero, 15
    sw t0, 0x0048[a4]
    addi t0, zero, 60
    sw t0, 0x004C[a4]
    addi t0, zero, 62
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_hc3
    lw t0, 0[a4]
    bne t0, zero, w_hc3
    addi t0, zero, 20
    sw t0, 0x0044[a4]
    addi t0, zero, 22
    sw t0, 0x0048[a4]
    addi t0, zero, 54
    sw t0, 0x004C[a4]
    addi t0, zero, 56
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_hc4
    lw t0, 0[a4]
    bne t0, zero, w_hc4
    addi t0, zero, 20
    sw t0, 0x0044[a4]
    addi t0, zero, 22
    sw t0, 0x0048[a4]
    addi t0, zero, 58
    sw t0, 0x004C[a4]
    addi t0, zero, 68
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_hc5
    lw t0, 0[a4]
    bne t0, zero, w_hc5
    addi t0, zero, 27
    sw t0, 0x0044[a4]
    addi t0, zero, 29
    sw t0, 0x0048[a4]
    addi t0, zero, 54
    sw t0, 0x004C[a4]
    addi t0, zero, 68
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_hc6
    lw t0, 0[a4]
    bne t0, zero, w_hc6
    addi t0, zero, 25
    sw t0, 0x0044[a4]
    addi t0, zero, 31
    sw t0, 0x0048[a4]
    addi t0, zero, 58
    sw t0, 0x004C[a4]
    addi t0, zero, 60
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_hc7
    lw t0, 0[a4]
    bne t0, zero, w_hc7
    addi t0, zero, 34
    sw t0, 0x0044[a4]
    addi t0, zero, 36
    sw t0, 0x0048[a4]
    addi t0, zero, 57
    sw t0, 0x004C[a4]
    addi t0, zero, 59
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_hc8
    lw t0, 0[a4]
    bne t0, zero, w_hc8
    addi t0, zero, 34
    sw t0, 0x0044[a4]
    addi t0, zero, 36
    sw t0, 0x0048[a4]
    addi t0, zero, 64
    sw t0, 0x004C[a4]
    addi t0, zero, 66
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_hc9
    lw t0, 0[a4]
    bne t0, zero, w_hc9
    addi t0, zero, 42
    sw t0, 0x0044[a4]
    addi t0, zero, 50
    sw t0, 0x0048[a4]
    addi t0, zero, 54
    sw t0, 0x004C[a4]
    addi t0, zero, 56
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_hd1
    lw t0, 0[a4]
    bne t0, zero, w_hd1
    addi t0, zero, 42
    sw t0, 0x0044[a4]
    addi t0, zero, 50
    sw t0, 0x0048[a4]
    addi t0, zero, 66
    sw t0, 0x004C[a4]
    addi t0, zero, 68
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_hd2
    lw t0, 0[a4]
    bne t0, zero, w_hd2
    addi t0, zero, 42
    sw t0, 0x0044[a4]
    addi t0, zero, 44
    sw t0, 0x0048[a4]
    addi t0, zero, 56
    sw t0, 0x004C[a4]
    addi t0, zero, 66
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_hd3
    lw t0, 0[a4]
    bne t0, zero, w_hd3
    addi t0, zero, 48
    sw t0, 0x0044[a4]
    addi t0, zero, 50
    sw t0, 0x0048[a4]
    addi t0, zero, 56
    sw t0, 0x004C[a4]
    addi t0, zero, 66
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_hd4
    lw t0, 0[a4]
    bne t0, zero, w_hd4
    addi t0, zero, 54
    sw t0, 0x0044[a4]
    addi t0, zero, 62
    sw t0, 0x0048[a4]
    addi t0, zero, 54
    sw t0, 0x004C[a4]
    addi t0, zero, 56
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_z1
    lw t0, 0[a4]
    bne t0, zero, w_z1
    addi t0, zero, 54
    sw t0, 0x0044[a4]
    addi t0, zero, 62
    sw t0, 0x0048[a4]
    addi t0, zero, 66
    sw t0, 0x004C[a4]
    addi t0, zero, 68
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_z2
    lw t0, 0[a4]
    bne t0, zero, w_z2
    addi t0, zero, 54
    sw t0, 0x0044[a4]
    addi t0, zero, 56
    sw t0, 0x0048[a4]
    addi t0, zero, 56
    sw t0, 0x004C[a4]
    addi t0, zero, 66
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_z3
    lw t0, 0[a4]
    bne t0, zero, w_z3
    addi t0, zero, 60
    sw t0, 0x0044[a4]
    addi t0, zero, 62
    sw t0, 0x0048[a4]
    addi t0, zero, 56
    sw t0, 0x004C[a4]
    addi t0, zero, 66
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_z4
    lw t0, 0[a4]
    bne t0, zero, w_z4
    addi t0, zero, 72
    sw t0, 0x0044[a4]
    addi t0, zero, 80
    sw t0, 0x0048[a4]
    addi t0, zero, 54
    sw t0, 0x004C[a4]
    addi t0, zero, 56
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_pt1
    lw t0, 0[a4]
    bne t0, zero, w_pt1
    addi t0, zero, 78
    sw t0, 0x0044[a4]
    addi t0, zero, 80
    sw t0, 0x0048[a4]
    addi t0, zero, 56
    sw t0, 0x004C[a4]
    addi t0, zero, 62
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_pt2
    lw t0, 0[a4]
    bne t0, zero, w_pt2
    addi t0, zero, 72
    sw t0, 0x0044[a4]
    addi t0, zero, 74
    sw t0, 0x0048[a4]
    addi t0, zero, 56
    sw t0, 0x004C[a4]
    addi t0, zero, 62
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_pt3
    lw t0, 0[a4]
    bne t0, zero, w_pt3
    addi t0, zero, 72
    sw t0, 0x0044[a4]
    addi t0, zero, 74
    sw t0, 0x0048[a4]
    addi t0, zero, 60
    sw t0, 0x004C[a4]
    addi t0, zero, 66
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_pt4
    lw t0, 0[a4]
    bne t0, zero, w_pt4
    addi t0, zero, 72
    sw t0, 0x0044[a4]
    addi t0, zero, 80
    sw t0, 0x0048[a4]
    addi t0, zero, 60
    sw t0, 0x004C[a4]
    addi t0, zero, 62
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_pt5
    lw t0, 0[a4]
    bne t0, zero, w_pt5
    addi t0, zero, 84
    sw t0, 0x0044[a4]
    addi t0, zero, 92
    sw t0, 0x0048[a4]
    addi t0, zero, 54
    sw t0, 0x004C[a4]
    addi t0, zero, 56
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_pt6
    lw t0, 0[a4]
    bne t0, zero, w_pt6
    addi t0, zero, 90
    sw t0, 0x0044[a4]
    addi t0, zero, 92
    sw t0, 0x0048[a4]
    addi t0, zero, 56
    sw t0, 0x004C[a4]
    addi t0, zero, 62
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_pt7
    lw t0, 0[a4]
    bne t0, zero, w_pt7
    addi t0, zero, 90
    sw t0, 0x0044[a4]
    addi t0, zero, 92
    sw t0, 0x0048[a4]
    addi t0, zero, 60
    sw t0, 0x004C[a4]
    addi t0, zero, 66
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_pt8
    lw t0, 0[a4]
    bne t0, zero, w_pt8
    addi t0, zero, 84
    sw t0, 0x0044[a4]
    addi t0, zero, 92
    sw t0, 0x0048[a4]
    addi t0, zero, 66
    sw t0, 0x004C[a4]
    addi t0, zero, 68
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_pt9
    lw t0, 0[a4]
    bne t0, zero, w_pt9
    addi t0, zero, 84
    sw t0, 0x0044[a4]
    addi t0, zero, 86
    sw t0, 0x0048[a4]
    addi t0, zero, 60
    sw t0, 0x004C[a4]
    addi t0, zero, 66
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_pt10
    lw t0, 0[a4]
    bne t0, zero, w_pt10
    addi t0, zero, 84
    sw t0, 0x0044[a4]
    addi t0, zero, 86
    sw t0, 0x0048[a4]
    addi t0, zero, 56
    sw t0, 0x004C[a4]
    addi t0, zero, 62
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_pt11
    lw t0, 0[a4]
    bne t0, zero, w_pt11
    addi t0, zero, 96
    sw t0, 0x0044[a4]
    addi t0, zero, 104
    sw t0, 0x0048[a4]
    addi t0, zero, 54
    sw t0, 0x004C[a4]
    addi t0, zero, 56
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_pt12
    lw t0, 0[a4]
    bne t0, zero, w_pt12
    addi t0, zero, 96
    sw t0, 0x0044[a4]
    addi t0, zero, 104
    sw t0, 0x0048[a4]
    addi t0, zero, 66
    sw t0, 0x004C[a4]
    addi t0, zero, 68
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_pt13
    lw t0, 0[a4]
    bne t0, zero, w_pt13
    addi t0, zero, 99
    sw t0, 0x0044[a4]
    addi t0, zero, 101
    sw t0, 0x0048[a4]
    addi t0, zero, 54
    sw t0, 0x004C[a4]
    addi t0, zero, 68
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_pt14
    lw t0, 0[a4]
    bne t0, zero, w_pt14
    addi t0, zero, 108
    sw t0, 0x0044[a4]
    addi t0, zero, 116
    sw t0, 0x0048[a4]
    addi t0, zero, 54
    sw t0, 0x004C[a4]
    addi t0, zero, 56
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_pt15
    lw t0, 0[a4]
    bne t0, zero, w_pt15
    addi t0, zero, 114
    sw t0, 0x0044[a4]
    addi t0, zero, 116
    sw t0, 0x0048[a4]
    addi t0, zero, 56
    sw t0, 0x004C[a4]
    addi t0, zero, 62
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_pt16
    lw t0, 0[a4]
    bne t0, zero, w_pt16
    addi t0, zero, 114
    sw t0, 0x0044[a4]
    addi t0, zero, 116
    sw t0, 0x0048[a4]
    addi t0, zero, 60
    sw t0, 0x004C[a4]
    addi t0, zero, 66
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_pt17
    lw t0, 0[a4]
    bne t0, zero, w_pt17
    addi t0, zero, 108
    sw t0, 0x0044[a4]
    addi t0, zero, 110
    sw t0, 0x0048[a4]
    addi t0, zero, 60
    sw t0, 0x004C[a4]
    addi t0, zero, 66
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_pt18
    lw t0, 0[a4]
    bne t0, zero, w_pt18
    addi t0, zero, 108
    sw t0, 0x0044[a4]
    addi t0, zero, 110
    sw t0, 0x0048[a4]
    addi t0, zero, 56
    sw t0, 0x004C[a4]
    addi t0, zero, 62
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_pt19
    lw t0, 0[a4]
    bne t0, zero, w_pt19
    addi t0, zero, 120
    sw t0, 0x0044[a4]
    addi t0, zero, 128
    sw t0, 0x0048[a4]
    addi t0, zero, 54
    sw t0, 0x004C[a4]
    addi t0, zero, 56
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_pt20
    lw t0, 0[a4]
    bne t0, zero, w_pt20
    addi t0, zero, 123
    sw t0, 0x0044[a4]
    addi t0, zero, 125
    sw t0, 0x0048[a4]
    addi t0, zero, 54
    sw t0, 0x004C[a4]
    addi t0, zero, 68
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_pt21
    lw t0, 0[a4]
    bne t0, zero, w_pt21
    addi t0, zero, 132
    sw t0, 0x0044[a4]
    addi t0, zero, 140
    sw t0, 0x0048[a4]
    addi t0, zero, 54
    sw t0, 0x004C[a4]
    addi t0, zero, 56
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_pt22
    lw t0, 0[a4]
    bne t0, zero, w_pt22
    addi t0, zero, 132
    sw t0, 0x0044[a4]
    addi t0, zero, 134
    sw t0, 0x0048[a4]
    addi t0, zero, 56
    sw t0, 0x004C[a4]
    addi t0, zero, 62
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_pt23
    lw t0, 0[a4]
    bne t0, zero, w_pt23
    addi t0, zero, 132
    sw t0, 0x0044[a4]
    addi t0, zero, 140
    sw t0, 0x0048[a4]
    addi t0, zero, 60
    sw t0, 0x004C[a4]
    addi t0, zero, 62
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_pt24
    lw t0, 0[a4]
    bne t0, zero, w_pt24
    addi t0, zero, 138
    sw t0, 0x0044[a4]
    addi t0, zero, 140
    sw t0, 0x0048[a4]
    addi t0, zero, 60
    sw t0, 0x004C[a4]
    addi t0, zero, 66
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_pt25
    lw t0, 0[a4]
    bne t0, zero, w_pt25
    addi t0, zero, 132
    sw t0, 0x0044[a4]
    addi t0, zero, 140
    sw t0, 0x0048[a4]
    addi t0, zero, 66
    sw t0, 0x004C[a4]
    addi t0, zero, 68
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_pt26
    lw t0, 0[a4]
    bne t0, zero, w_pt26
    addi t0, zero, 147
    sw t0, 0x0044[a4]
    addi t0, zero, 149
    sw t0, 0x0048[a4]
    addi t0, zero, 57
    sw t0, 0x004C[a4]
    addi t0, zero, 59
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_pt27
    lw t0, 0[a4]
    bne t0, zero, w_pt27
    addi t0, zero, 147
    sw t0, 0x0044[a4]
    addi t0, zero, 149
    sw t0, 0x0048[a4]
    addi t0, zero, 63
    sw t0, 0x004C[a4]
    addi t0, zero, 65
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_pt28
    lw t0, 0[a4]
    bne t0, zero, w_pt28
    addi t0, zero, 160
    sw t0, 0x0044[a4]
    addi t0, zero, 168
    sw t0, 0x0048[a4]
    addi t0, zero, 54
    sw t0, 0x004C[a4]
    addi t0, zero, 56
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_pt29
    lw t0, 0[a4]
    bne t0, zero, w_pt29
    addi t0, zero, 166
    sw t0, 0x0044[a4]
    addi t0, zero, 168
    sw t0, 0x0048[a4]
    addi t0, zero, 56
    sw t0, 0x004C[a4]
    addi t0, zero, 62
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_pt30
    lw t0, 0[a4]
    bne t0, zero, w_pt30
    addi t0, zero, 166
    sw t0, 0x0044[a4]
    addi t0, zero, 168
    sw t0, 0x0048[a4]
    addi t0, zero, 60
    sw t0, 0x004C[a4]
    addi t0, zero, 66
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_pt31
    lw t0, 0[a4]
    bne t0, zero, w_pt31
    addi t0, zero, 160
    sw t0, 0x0044[a4]
    addi t0, zero, 168
    sw t0, 0x0048[a4]
    addi t0, zero, 66
    sw t0, 0x004C[a4]
    addi t0, zero, 68
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_pt32
    lw t0, 0[a4]
    bne t0, zero, w_pt32
    addi t0, zero, 160
    sw t0, 0x0044[a4]
    addi t0, zero, 162
    sw t0, 0x0048[a4]
    addi t0, zero, 60
    sw t0, 0x004C[a4]
    addi t0, zero, 66
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_pt33
    lw t0, 0[a4]
    bne t0, zero, w_pt33
    addi t0, zero, 160
    sw t0, 0x0044[a4]
    addi t0, zero, 162
    sw t0, 0x0048[a4]
    addi t0, zero, 56
    sw t0, 0x004C[a4]
    addi t0, zero, 62
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_pt34
    lw t0, 0[a4]
    bne t0, zero, w_pt34
    addi t0, zero, 172
    sw t0, 0x0044[a4]
    addi t0, zero, 180
    sw t0, 0x0048[a4]
    addi t0, zero, 54
    sw t0, 0x004C[a4]
    addi t0, zero, 56
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_pt35
    lw t0, 0[a4]
    bne t0, zero, w_pt35
    addi t0, zero, 178
    sw t0, 0x0044[a4]
    addi t0, zero, 180
    sw t0, 0x0048[a4]
    addi t0, zero, 56
    sw t0, 0x004C[a4]
    addi t0, zero, 62
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_pt36
    lw t0, 0[a4]
    bne t0, zero, w_pt36
    addi t0, zero, 178
    sw t0, 0x0044[a4]
    addi t0, zero, 180
    sw t0, 0x0048[a4]
    addi t0, zero, 60
    sw t0, 0x004C[a4]
    addi t0, zero, 66
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_pt37
    lw t0, 0[a4]
    bne t0, zero, w_pt37
    addi t0, zero, 172
    sw t0, 0x0044[a4]
    addi t0, zero, 180
    sw t0, 0x0048[a4]
    addi t0, zero, 66
    sw t0, 0x004C[a4]
    addi t0, zero, 68
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_pt38
    lw t0, 0[a4]
    bne t0, zero, w_pt38
    addi t0, zero, 172
    sw t0, 0x0044[a4]
    addi t0, zero, 174
    sw t0, 0x0048[a4]
    addi t0, zero, 60
    sw t0, 0x004C[a4]
    addi t0, zero, 66
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_pt39
    lw t0, 0[a4]
    bne t0, zero, w_pt39
    addi t0, zero, 172
    sw t0, 0x0044[a4]
    addi t0, zero, 174
    sw t0, 0x0048[a4]
    addi t0, zero, 56
    sw t0, 0x004C[a4]
    addi t0, zero, 62
    sw t0, 0x0050[a4]
    sw t3, 0x0054[a4]
    addi t0, zero, 1
    sw t0, 0x0040[a4]
w_pt40
    lw t0, 0[a4]
    bne t0, zero, w_pt40
notouch

addi s0,zero,19
add s0,s0,s0
add s0,s0,s0
add s0,s0,s0
add s0,s0,s0
add s0,s0,s0
add s0,s0,s0
add s0,s0,s0
add s0,s0,s0
add s0,s0,s0
add s0,s0,s0
add s0,s0,s0
add s0,s0,s0
add s0,s0,s0
add s0,s0,s0
add s0,s0,s0
add s0,s0,s0

addi s1,zero,28
add s1,s1,s1
add s1,s1,s1
add s1,s1,s1
add s1,s1,s1
add s1,s1,s1
add s1,s1,s1
add s1,s1,s1
add s1,s1,s1
add s1,s1,s1
add s1,s1,s1
add s1,s1,s1
add s1,s1,s1
add s1,s1,s1
add s1,s1,s1
add s1,s1,s1
add s1,s1,s1

addi s2,zero,29
add s2,s2,s2
add s2,s2,s2
add s2,s2,s2
add s2,s2,s2
add s2,s2,s2
add s2,s2,s2
add s2,s2,s2
add s2,s2,s2
add s2,s2,s2
add s2,s2,s2
add s2,s2,s2
add s2,s2,s2
add s2,s2,s2
add s2,s2,s2
add s2,s2,s2
add s2,s2,s2

addi s3,zero,24
add s3,s3,s3
add s3,s3,s3
add s3,s3,s3
add s3,s3,s3
add s3,s3,s3
add s3,s3,s3
add s3,s3,s3
add s3,s3,s3
add s3,s3,s3
add s3,s3,s3
add s3,s3,s3
add s3,s3,s3
add s3,s3,s3
add s3,s3,s3
add s3,s3,s3
add s3,s3,s3

addi s4,zero,25
add s4,s4,s4
add s4,s4,s4
add s4,s4,s4
add s4,s4,s4
add s4,s4,s4
add s4,s4,s4
add s4,s4,s4
add s4,s4,s4
add s4,s4,s4
add s4,s4,s4
add s4,s4,s4
add s4,s4,s4
add s4,s4,s4
add s4,s4,s4
add s4,s4,s4
add s4,s4,s4

addi t0,zero,30
add t0,t0,t0
add t0,t0,t0
add t0,t0,t0
add t0,t0,t0
add t0,t0,t0
add t0,t0,t0
add t0,t0,t0
add t0,t0,t0
add t0,t0,t0
add t0,t0,t0
add t0,t0,t0
add t0,t0,t0
add t0,t0,t0
add t0,t0,t0
add t0,t0,t0
add t0,t0,t0
addi t1,zero,16
add t1,t1,t1
add t1,t1,t1
add t1,t1,t1
add t1,t1,t1
add t1,t1,t1
add t1,t1,t1
add t1,t1,t1
add t1,t1,t1
add s5,t0,t1

addi s6,zero,27
add s6,s6,s6
add s6,s6,s6
add s6,s6,s6
add s6,s6,s6
add s6,s6,s6
add s6,s6,s6
add s6,s6,s6
add s6,s6,s6
add s6,s6,s6
add s6,s6,s6
add s6,s6,s6
add s6,s6,s6
add s6,s6,s6
add s6,s6,s6
add s6,s6,s6
add s6,s6,s6


;character, joystick and led
lw s7, 0[s1]
lw s8,4[s1]

addi s9,zero,1
addi s10,zero,1
addi s11,zero,1
addi t3, zero, 0xC0
addi a2,zero,0
addi a1, zero,0xC0

addi a5,zero,0
addi a6,zero,0
addi a7,zero,0

addi t5,zero,200
;led thres
addi t4,zero,512
addi t0,zero,125
add t0,t0,t0
add t0,t0,t0
add t0,t0,t0
sw t0, 0[s6]
addi t0,zero,16
sw t0, 4[s6]
sw zero, 8[s6]

;score (points) stored in RAM at 0x8000: tens at +4, units at +0
addi t0, zero, 1024
add t0,t0,t0
add t0,t0,t0
add t0,t0,t0
add t0,t0,t0
add t0,t0,t0
sw zero, 0[t0]
sw zero, 4[t0]

loop
    lw t0,0[s4]
    addi t1, zero,128
    and t0,t0,t1
    beq t0, zero, button_remove
    bne a2, zero, pressed
    addi s11, s11, 1
    addi t2, zero, 8
    blt s11, t2, led
    addi s11, zero, 1
led
    sw s11, 4[s4]
    addi t2,zero,0xE0
    bge a1, t2, change_colour
    addi a1,a1, 16
    jal zero, right_colour
change_colour
    addi a1,zero,0xA0
right_colour
    addi a2,zero, 1
    jal zero,pressed
button_remove
    addi a2, zero, 0
pressed
    lw t0, 0[s5]
    blt t0, t4, sensor_red
    addi t3,zero,0xC0
    jal zero, joystick_move
sensor_red
    addi t3,zero,0x10
joystick_move
    lw t0, 0[s1]
    lw t1, 4[s1]
    sub t2,t0,s7
    addi t0,zero,0
    blt t5,t2,right
    sub t1,zero,t5
    blt t2,t1,left
    jal zero, y_check
right
    addi t1, zero, 7
    bge s9,t1, y_check
    addi s9,s9,1
    addi  t0, zero, 1
    jal zero, after
left
    beq s9, zero, y_check
    addi s9,s9, -1
    addi t0, zero, 1
    jal zero, after
y_check
    lw t1, 4[s1]
    sub t2, t1,s8
    blt t5,t2,down
    sub t1, zero, t5
    blt t2,t1,up
    jal zero, after
down
    addi t1, zero, 7
    bge s10,t1, after
    addi s10,s10,1
    addi  t0, zero, 1
    jal zero, after
up
    beq s10, zero, after
    addi s10,s10, -1
    addi t0, zero, 1
after
    beq t0, zero, no_move
    addi t1, zero, 34
    sw t1, 0[s2]
    addi t1, zero, 120
    sw t1, 4[s2]
    addi t1, zero, 1
    sw t1,8[s2]
    sw t1,0[s3]
    addi t2,zero,255
    add t2,t2,t2
    add t2,t2,t2
    add t2,t2,t2
delay
    addi t2,t2,-1
    bne t2,zero,delay
    jal zero,obstacles
no_move
    sw zero,0[s3]
obstacles
    add t1, s10, s10
    add t1,t1,t1
    add t1,t1,t1
    add t1,t1,s9
    addi t2, zero, 19
    beq t1,t2, hit
    addi t2, zero, 21
    beq t1, t2, hit
    addi t2, zero, 37
    beq t1, t2, hit
    addi t2, zero, 43
    beq t1, t2, hit
    addi t2, zero, 14
    beq t1, t2, hit
    addi t2, zero, 49
    beq t1, t2, hit
    addi t2, zero, 54
    beq t1, t2, hit
    addi t2, zero, 27
    beq t1, t2, blue
    addi t2, zero, 28
    beq t1, t2, blue
    addi t2, zero, 35
    beq t1, t2, blue
    addi t2, zero, 36
    beq t1, t2, blue
    sw zero, 8[s6]
    addi a5, zero, 0
    jal zero, display
blue
    sw zero, 8[s6]
    addi t2, zero, 2
    beq a5, t2, display
    addi a5, zero, 2
    addi t0, zero, 1024
    add t0,t0,t0
    add t0,t0,t0
    add t0,t0,t0
    add t0,t0,t0
    add t0,t0,t0
    lw t1, 0[t0]
    addi t1, t1, 1
    addi t2, zero, 10
    blt t1, t2, pts_store
    addi t1, zero, 0
    lw t6, 4[t0]
    addi t6, t6, 1
    blt t6, t2, tens_store
    addi t6, zero, 0
tens_store
    sw t6, 4[t0]
pts_store
    sw t1, 0[t0]
    addi a0, zero, 2
    lw t1, 4[t0]
    addi t2, zero, 160
    jal zero, digit_start
hit
    addi t2, zero, 1
    sw t2, 8[s6]
    beq a5, t2, hit_colour
    addi a5, zero, 1
    addi a6, a6, 1
    addi t2, zero, 10
    blt a6, t2, draw_counter
    addi a6, zero, 0
    addi a7, a7, 1
    blt a7, t2, draw_counter
    addi a7, zero, 0
draw_counter
    addi a0, zero, 0
    add  t1, a7, zero
    addi t2, zero, 42
digit_start
    addi t6, zero, 0x3F
    beq  t1, zero, mask
    addi t6, zero, 0x06
    addi t0, zero, 1
    beq  t1, t0, mask
    addi t6, zero, 0x5B
    addi t0, zero, 2
    beq  t1, t0, mask
    addi t6, zero, 0x4F
    addi t0, zero, 3
    beq  t1, t0, mask
    addi t6, zero, 0x66
    addi t0, zero, 4
    beq  t1, t0, mask
    addi t6, zero, 0x6D
    addi t0, zero, 5
    beq  t1, t0, mask
    addi t6, zero, 0x7D
    addi t0, zero, 6
    beq  t1, t0, mask
    addi t6, zero, 0x07
    addi t0, zero, 7
    beq  t1, t0, mask
    addi t6, zero, 0x7F
    addi t0, zero, 8
    beq  t1, t0, mask
    addi t6, zero, 0x6F
mask
erase_wait
    lw   t0, 0[a4]
    bne  t0, zero, erase_wait
    sw   t2, 0x0044[a4]
    addi t0, t2, 9
    sw   t0, 0x0048[a4]
    addi t0, zero, 54
    sw   t0, 0x004C[a4]
    addi t0, zero, 69
    sw   t0, 0x0050[a4]
    addi t0, zero, -1
    sw   t0, 0x0054[a4]
    addi t0, zero, 1
    sw   t0, 0x0040[a4]
seg_a
    addi t0, zero, 1
    and  t0, t6, t0
    beq  t0, zero, seg_b
seg_a_wait
    lw   t0, 0[a4]
    bne  t0, zero, seg_a_wait
    sw   t2, 0x0044[a4]
    addi t0, t2, 8
    sw   t0, 0x0048[a4]
    addi t0, zero, 54
    sw   t0, 0x004C[a4]
    addi t0, zero, 56
    sw   t0, 0x0050[a4]
    addi t0, zero, 1024
    add  t0, t0, t0
    sw   t0, 0x0054[a4]
    addi t0, zero, 1
    sw   t0, 0x0040[a4]
seg_b
    addi t0, zero, 2
    and  t0, t6, t0
    beq  t0, zero, seg_c
seg_b_wait
    lw   t0, 0[a4]
    bne  t0, zero, seg_b_wait
    addi t0, t2, 6
    sw   t0, 0x0044[a4]
    addi t0, t2, 8
    sw   t0, 0x0048[a4]
    addi t0, zero, 56
    sw   t0, 0x004C[a4]
    addi t0, zero, 62
    sw   t0, 0x0050[a4]
    addi t0, zero, 1024
    add  t0, t0, t0
    sw   t0, 0x0054[a4]
    addi t0, zero, 1
    sw   t0, 0x0040[a4]
seg_c
    addi t0, zero, 4
    and  t0, t6, t0
    beq  t0, zero, seg_d
seg_c_wait
    lw   t0, 0[a4]
    bne  t0, zero, seg_c_wait
    addi t0, t2, 6
    sw   t0, 0x0044[a4]
    addi t0, t2, 8
    sw   t0, 0x0048[a4]
    addi t0, zero, 60
    sw   t0, 0x004C[a4]
    addi t0, zero, 66
    sw   t0, 0x0050[a4]
    addi t0, zero, 1024
    add  t0, t0, t0
    sw   t0, 0x0054[a4]
    addi t0, zero, 1
    sw   t0, 0x0040[a4]
seg_d
    addi t0, zero, 8
    and  t0, t6, t0
    beq  t0, zero, seg_e
seg_d_wait
    lw   t0, 0[a4]
    bne  t0, zero, seg_d_wait
    sw   t2, 0x0044[a4]
    addi t0, t2, 8
    sw   t0, 0x0048[a4]
    addi t0, zero, 66
    sw   t0, 0x004C[a4]
    addi t0, zero, 68
    sw   t0, 0x0050[a4]
    addi t0, zero, 1024
    add  t0, t0, t0
    sw   t0, 0x0054[a4]
    addi t0, zero, 1
    sw   t0, 0x0040[a4]
seg_e
    addi t0, zero, 16
    and  t0, t6, t0
    beq  t0, zero, seg_f
seg_e_wait
    lw   t0, 0[a4]
    bne  t0, zero, seg_e_wait
    sw   t2, 0x0044[a4]
    addi t0, t2, 2
    sw   t0, 0x0048[a4]
    addi t0, zero, 60
    sw   t0, 0x004C[a4]
    addi t0, zero, 66
    sw   t0, 0x0050[a4]
    addi t0, zero, 1024
    add  t0, t0, t0
    sw   t0, 0x0054[a4]
    addi t0, zero, 1
    sw   t0, 0x0040[a4]
seg_f
    addi t0, zero, 32
    and  t0, t6, t0
    beq  t0, zero, seg_g
seg_f_wait
    lw   t0, 0[a4]
    bne  t0, zero, seg_f_wait
    sw   t2, 0x0044[a4]
    addi t0, t2, 2
    sw   t0, 0x0048[a4]
    addi t0, zero, 56
    sw   t0, 0x004C[a4]
    addi t0, zero, 62
    sw   t0, 0x0050[a4]
    addi t0, zero, 1024
    add  t0, t0, t0
    sw   t0, 0x0054[a4]
    addi t0, zero, 1
    sw   t0, 0x0040[a4]
seg_g
    addi t0, zero, 64
    and  t0, t6, t0
    beq  t0, zero, digit_next
seg_g_wait
    lw   t0, 0[a4]
    bne  t0, zero, seg_g_wait
    sw   t2, 0x0044[a4]
    addi t0, t2, 8
    sw   t0, 0x0048[a4]
    addi t0, zero, 60
    sw   t0, 0x004C[a4]
    addi t0, zero, 62
    sw   t0, 0x0050[a4]
    addi t0, zero, 1024
    add  t0, t0, t0
    sw   t0, 0x0054[a4]
    addi t0, zero, 1
    sw   t0, 0x0040[a4]
digit_next
    addi t0, zero, 1
    beq  a0, t0, hit_colour
    addi t0, zero, 2
    beq  a0, t0, pts_second
    addi t0, zero, 3
    beq  a0, t0, display
    addi a0, zero, 1
    add  t1, a6, zero
    addi t2, zero, 54
    jal  zero, digit_start
pts_second
    addi a0, zero, 3
    addi t0, zero, 1024
    add  t0,t0,t0
    add  t0,t0,t0
    add  t0,t0,t0
    add  t0,t0,t0
    add  t0,t0,t0
    lw   t1, 0[t0]
    addi t2, zero, 172
    jal  zero, digit_start
hit_colour
    addi t2,zero,0x40
    beq a1, t2, collision
    addi a1, zero, 0x40
    jal zero,display
collision
    addi a1, zero, 0x70
    jal zero, display

display
wait
    lw t0,0[s0]
    bne t0, zero, wait
    addi t6,a1,0
    addi t1,zero,0x10
    bne t3,t1,not_covered
    addi t6, t3, 0
not_covered
    addi t1,zero,256
    add t2,s0,t1
    addi t3, zero,0
    addi a0, zero,64
    addi t5, zero,0xFF
loop1
    beq t3,a0,flush
    addi t0,t5,0
    addi t1, zero, 19
    beq t3,t1, ob_cell
    addi t1, zero, 21
    beq t3, t1, ob_cell
    addi t1,zero,37
    beq t3, t1, ob_cell
    addi t1, zero, 43
    beq t3,t1, ob_cell
    addi t1, zero, 14
    beq t3,t1, ob_cell
    addi t1, zero, 49
    beq t3,t1, ob_cell
    addi t1, zero, 54
    beq t3,t1, ob_cell
    addi t1, zero, 27
    beq t3,t1, blue_cell
    addi t1, zero, 28
    beq t3,t1, blue_cell
    addi t1, zero, 35
    beq t3,t1, blue_cell
    addi t1, zero, 36
    beq t3,t1, blue_cell
    jal zero, character
ob_cell
    addi t0, zero, 0x10
    jal zero, character
blue_cell
    addi t0, zero, 0x03
character
    add t1, s10,s10
    add t1,t1,t1
    add t1,t1,t1
    add t1,t1,s9
    bne t3, t1, matrix_write
    addi t0, t6, 0
matrix_write
    sw t0, 0[t2]
    addi t2,t2,4
    addi t3,t3,1
    jal zero,loop1
flush
    addi t0, zero, 1
    sw t0, 0[s0]
wait1
    lw t0, 0[s0]
    bne t0, zero, wait1
    jal zero, loop
