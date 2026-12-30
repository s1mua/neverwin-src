; rva start 0x46c7e5 end 0x46c946 size 353
18046c7e5  mov     qword ptr [rsp + 0xd0], r12
18046c7ed  movabs  r12, 0x8e38e38e38e38e39
18046c7f7  mov     qword ptr [rsp + 0xd8], r15
18046c7ff  cmp     r10, r11
18046c802  jg      0x18046c888
18046c808  mov     rdx, rbp
18046c80b  mov     rbx, r10
18046c80e  sub     rdx, rsi
18046c811  sar     rbx, 1
18046c814  sar     rdx, 3
18046c818  mov     r8, rsi
18046c81b  imul    rdx, r12
18046c81f  lea     rax, [rbx + rbx*8]
18046c823  lea     r15, [rcx + rax*8]
18046c827  test    rdx, rdx
18046c82a  jle     0x18046c861
18046c82c  movzx   r9d, byte ptr [r15 + 0x3a]
18046c831  mov     rcx, rdx
18046c834  shr     rcx, 1
18046c837  lea     rax, [rcx + rcx*8]
18046c83b  cmp     byte ptr [r8 + rax*8 + 0x3a], r9b
18046c840  jae     0x18046c859
18046c842  lea     r8, [r8 + rax*8]
18046c846  mov     rax, 0xffffffffffffffff
18046c84d  sub     rax, rcx
18046c850  add     r8, 0x48
18046c854  add     rdx, rax
18046c857  jmp     0x18046c85c
18046c859  mov     rdx, rcx
18046c85c  test    rdx, rdx
18046c85f  jg      0x18046c831
18046c861  mov     rax, r8
18046c864  sub     rax, rsi
18046c867  sar     rax, 3
18046c86b  imul    rax, r12
18046c86f  mov     qword ptr [rsp + 0x58], rax
18046c874  mov     qword ptr [rsp + 0x50], rbx
18046c879  mov     qword ptr [rsp + 0x48], r8
18046c87e  mov     qword ptr [rsp + 0x40], r15
18046c883  jmp     0x18046c902
18046c888  mov     rbx, r11
18046c88b  mov     r8, r14
18046c88e  sar     rbx, 1
18046c891  lea     rax, [rbx + rbx*8]
18046c895  lea     r15, [rdx + rax*8]
18046c899  sub     rdx, r14
18046c89c  sar     rdx, 3
18046c8a0  imul    rdx, r12
18046c8a4  test    rdx, rdx
18046c8a7  jle     0x18046c8e0
18046c8a9  movzx   r9d, byte ptr [r15 + 0x3a]
18046c8ae  nop     
18046c8b0  mov     rcx, rdx
18046c8b3  shr     rcx, 1
18046c8b6  lea     rax, [rcx + rcx*8]
18046c8ba  cmp     r9b, byte ptr [r8 + rax*8 + 0x3a]
18046c8bf  jae     0x18046c8c6
18046c8c1  mov     rdx, rcx
18046c8c4  jmp     0x18046c8db
18046c8c6  lea     r8, [r8 + rax*8]
18046c8ca  mov     rax, 0xffffffffffffffff
18046c8d1  sub     rax, rcx
18046c8d4  add     r8, 0x48
18046c8d8  add     rdx, rax
18046c8db  test    rdx, rdx
18046c8de  jg      0x18046c8b0
18046c8e0  mov     qword ptr [rsp + 0x58], rbx
18046c8e5  mov     rax, r8
18046c8e8  sub     rax, r14
18046c8eb  sar     rax, 3
18046c8ef  imul    rax, r12
18046c8f3  mov     qword ptr [rsp + 0x50], rax
18046c8f8  mov     qword ptr [rsp + 0x48], r15
18046c8fd  mov     qword ptr [rsp + 0x40], r8
18046c902  movzx   eax, byte ptr [rsp + 0x108]
18046c90a  mov     r9, r10
18046c90d  mov     byte ptr [rsp + 0x38], al
18046c911  mov     r8, rbp
18046c914  mov     rax, qword ptr [rsp + 0xf8]
18046c91c  mov     rdx, rsi
18046c91f  mov     qword ptr [rsp + 0x30], rdi
18046c924  mov     rcx, r14
18046c927  mov     qword ptr [rsp + 0x28], rax
18046c92c  mov     qword ptr [rsp + 0x20], r11
18046c931  call    0x18046caa0
18046c936  mov     r12, qword ptr [rsp + 0xd0]
18046c93e  mov     r15, qword ptr [rsp + 0xd8]
