; rva start 0x927f0 end 0x9283c size 76
1800927f0  push    rbp
1800927f2  lea     rbp, [rsp - 0xf60]
1800927fa  mov     eax, 0x1060
1800927ff  call    0x1804edb60
180092804  sub     rsp, rax
180092807  mov     rax, qword ptr [rip + 0x886cf2] ; rva 0x919500
18009280e  xor     rax, rsp
180092811  mov     qword ptr [rbp + 0xf50], rax
180092818  lea     rcx, [rip + 0x8d0d81] ; rva 0x9635a0
18009281f  call    0x1804e4d70
180092824  test    eax, eax
180092826  jne     0x180092b9e
18009282c  cmp     dword ptr [rip + 0x8d0db6], 0x7fffffff
180092836  je      0x180092b89
