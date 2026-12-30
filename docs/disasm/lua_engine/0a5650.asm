; 0a5650-0a5685 size 53
0a5650  mov     r11, rsp
0a5653  push    rbp
0a5654  push    rsi
0a5655  push    rdi
0a5656  sub     rsp, 0xa0
0a565d  mov     rax, qword ptr [rcx]
0a5660  mov     rsi, r8
0a5663  movsxd  rbp, edx
0a5666  mov     rdi, rcx
0a5669  cmp     byte ptr [rax], 0
0a566c  je      0x1800a5d50
0a5672  mov     rax, qword ptr [rcx + 8]
0a5676  cmp     byte ptr [rax], 0
0a5679  jne     0x1800a5d50
0a567f  mov     rcx, qword ptr [rcx + 0x10]
0a5683  xor     edx, edx
