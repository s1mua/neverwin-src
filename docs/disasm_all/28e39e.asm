; rva start 0x28e39e end 0x28e4ec size 334
18028e39e  mov     qword ptr [rsp + 0x58], r12
18028e3a3  sar     rcx, 5
18028e3a7  movabs  r12, 0xaaaaaaaaaaaaaaab
18028e3b1  imul    rcx, r12
18028e3b5  mov     rdx, rcx
18028e3b8  shr     rdx, 1
18028e3bb  sub     rax, rdx
18028e3be  cmp     rcx, rax
18028e3c1  ja      0x18028e3dd
18028e3c3  lea     rax, [rdx + rcx]
18028e3c7  cmp     rax, r14
18028e3ca  jae     0x18028e3d1
18028e3cc  mov     r8, r14
18028e3cf  jmp     0x18028e3dd
18028e3d1  cmp     rax, r8
18028e3d4  ja      0x18028e598
18028e3da  mov     r8, rax
18028e3dd  mov     qword ptr [rsp + 0x40], rbx
18028e3e2  mov     rbx, qword ptr [rdi + 8]
18028e3e6  sub     rbx, r9
18028e3e9  mov     qword ptr [rsp + 0x48], rbp
18028e3ee  mov     qword ptr [rsp + 0x20], r15
18028e3f3  lea     r15, [r8 + r8*2]
18028e3f7  shl     r15, 5
18028e3fb  sar     rbx, 5
18028e3ff  mov     rcx, r15
18028e402  imul    rbx, r12
18028e406  call    0x18000fb70
18028e40b  lea     rcx, [rbx + rbx*2]
18028e40f  mov     rdx, r14
18028e412  shl     rcx, 5
18028e416  sub     rdx, rbx
18028e419  add     rcx, rax
18028e41c  mov     rbp, rax
18028e41f  call    0x18028e5b0
18028e424  mov     r8, qword ptr [rdi]
18028e427  mov     r9, rbp
18028e42a  mov     r10, qword ptr [rdi + 8]
18028e42e  cmp     r8, r10
18028e431  je      0x18028e4e4
18028e437  xor     r11d, r11d
18028e43a  nop     word ptr [rax + rax]
18028e440  mov     eax, dword ptr [r8]
18028e443  xorps   xmm0, xmm0
18028e446  mov     dword ptr [r9], eax
18028e449  lea     r9, [r9 + 0x60]
18028e44d  movzx   eax, byte ptr [r8 + 4]
18028e452  mov     byte ptr [r9 - 0x5c], al
18028e456  mov     rax, qword ptr [r8 + 8]
18028e45a  mov     qword ptr [r9 - 0x58], rax
18028e45e  movups  xmmword ptr [r9 - 0x50], xmm0
18028e463  mov     qword ptr [r9 - 0x40], r11
18028e467  mov     qword ptr [r9 - 0x38], r11
18028e46b  movups  xmm0, xmmword ptr [r8 + 0x10]
18028e470  movups  xmmword ptr [r9 - 0x50], xmm0
18028e475  movups  xmm1, xmmword ptr [r8 + 0x20]
18028e47a  movups  xmmword ptr [r9 - 0x40], xmm1
18028e47f  mov     qword ptr [r8 + 0x20], r11
18028e483  mov     qword ptr [r8 + 0x28], 0xf
18028e48b  mov     byte ptr [r8 + 0x10], r11b
18028e48f  mov     rdx, qword ptr [r8 + 0x40]
18028e493  mov     rcx, qword ptr [r8 + 0x38]
18028e497  mov     rax, qword ptr [r8 + 0x30]
18028e49b  mov     qword ptr [r8 + 0x40], r11
18028e49f  mov     qword ptr [r8 + 0x38], r11
18028e4a3  mov     qword ptr [r8 + 0x30], r11
18028e4a7  mov     qword ptr [r9 - 0x30], rax
18028e4ab  mov     qword ptr [r9 - 0x28], rcx
18028e4af  mov     qword ptr [r9 - 0x20], rdx
18028e4b3  mov     rdx, qword ptr [r8 + 0x58]
18028e4b7  mov     rcx, qword ptr [r8 + 0x50]
18028e4bb  mov     rax, qword ptr [r8 + 0x48]
18028e4bf  mov     qword ptr [r8 + 0x58], r11
18028e4c3  mov     qword ptr [r8 + 0x50], r11
18028e4c7  mov     qword ptr [r8 + 0x48], r11
18028e4cb  add     r8, 0x60
18028e4cf  mov     qword ptr [r9 - 0x18], rax
18028e4d3  mov     qword ptr [r9 - 0x10], rcx
18028e4d7  mov     qword ptr [r9 - 8], rdx
18028e4db  cmp     r8, r10
18028e4de  jne     0x18028e440
18028e4e4  mov     rbx, qword ptr [rdi]
18028e4e7  test    rbx, rbx
18028e4ea  je      0x18028e562
