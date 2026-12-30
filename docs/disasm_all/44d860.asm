; rva start 0x44d860 end 0x44d8fe size 158
18044d860  push    rbx
18044d862  push    rbp
18044d863  push    rsi
18044d864  push    rdi
18044d865  sub     rsp, 0x78
18044d869  mov     rbx, qword ptr [rcx]
18044d86c  mov     rsi, rcx
18044d86f  movaps  xmmword ptr [rsp + 0x60], xmm6
18044d874  movaps  xmmword ptr [rsp + 0x50], xmm7
18044d879  movaps  xmmword ptr [rsp + 0x40], xmm8
18044d87f  cmp     byte ptr [rbx + 0x2cc], 0
18044d886  movaps  xmmword ptr [rsp + 0x30], xmm9
18044d88c  je      0x18044ddef
18044d892  mov     rax, qword ptr [rbx + 0x178]
18044d899  test    al, 2
18044d89b  jne     0x18044d8aa
18044d89d  test    byte ptr [rbx + 0x188], 2
18044d8a4  je      0x18044e03a
18044d8aa  cmp     byte ptr [rbx + 0x258], 0
18044d8b1  mov     rdx, qword ptr [rbx + 0x188]
18044d8b8  je      0x18044d8de
18044d8ba  movss   xmm1, dword ptr [rbx + 0x304]
18044d8c2  addss   xmm1, dword ptr [rbx + 0x25c]
18044d8ca  movss   xmm0, dword ptr [rbx + 0x164]
18044d8d2  comiss  xmm0, xmm1
18044d8d5  jbe     0x18044d8de
18044d8d7  mov     byte ptr [rbx + 0x258], 0
18044d8de  movzx   ecx, byte ptr [rbx + 0x2ca]
18044d8e5  test    cl, cl
18044d8e7  je      0x18044d8f0
18044d8e9  mov     byte ptr [rbx + 0x258], 0
18044d8f0  movss   xmm1, dword ptr [rbx + 0x94]
18044d8f8  xorps   xmm7, xmm7
18044d8fb  ucomiss xmm1, xmm7
