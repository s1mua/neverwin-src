; rva start 0xa5650 end 0xa5685 size 53
1800a5650  mov     r11, rsp
1800a5653  push    rbp
1800a5654  push    rsi
1800a5655  push    rdi
1800a5656  sub     rsp, 0xa0
1800a565d  mov     rax, qword ptr [rcx]
1800a5660  mov     rsi, r8
1800a5663  movsxd  rbp, edx
1800a5666  mov     rdi, rcx
1800a5669  cmp     byte ptr [rax], 0
1800a566c  je      0x1800a5d50
1800a5672  mov     rax, qword ptr [rcx + 8]
1800a5676  cmp     byte ptr [rax], 0
1800a5679  jne     0x1800a5d50
1800a567f  mov     rcx, qword ptr [rcx + 0x10]
1800a5683  xor     edx, edx
