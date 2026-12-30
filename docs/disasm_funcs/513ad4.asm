; rva start 0x513ad4 end 0x513daf size 731 fragments 1
180513ad4  mov     qword ptr [rsp + 8], rbx
180513ad9  mov     qword ptr [rsp + 0x10], rbp
180513ade  mov     qword ptr [rsp + 0x18], rsi
180513ae3  push    rdi
180513ae4  push    r12
180513ae6  push    r13
180513ae8  push    r14
180513aea  push    r15
180513aec  sub     rsp, 0x30
180513af0  mov     r12, qword ptr [rdx]
180513af3  mov     esi, r8d
180513af6  movzx   r13d, r9b
180513afa  mov     rbx, rdx
180513afd  mov     r15, rcx
180513b00  test    r12, r12
180513b03  jne     0x180513b17
180513b05  call    0x18051bfb0
180513b0a  mov     dword ptr [rax], 0x16
180513b10  call    0x180527740
180513b15  jmp     0x180513b49
180513b17  test    esi, esi
180513b19  je      0x180513b61
180513b1b  lea     eax, [r8 - 2]
180513b1f  cmp     eax, 0x22
180513b22  jbe     0x180513b61
180513b24  mov     byte ptr [rcx + 0x30], 1
180513b28  xor     r9d, r9d
180513b2b  mov     dword ptr [rcx + 0x2c], 0x16
180513b32  xor     r8d, r8d
180513b35  mov     qword ptr [rsp + 0x28], r15
180513b3a  xor     ecx, ecx
180513b3c  and     qword ptr [rsp + 0x20], 0
180513b42  xor     edx, edx
180513b44  call    0x180527688
180513b49  mov     rcx, qword ptr [rbx + 8]
180513b4d  test    rcx, rcx
180513b50  je      0x180513d13
180513b56  mov     rax, qword ptr [rbx]
180513b59  mov     qword ptr [rcx], rax
180513b5c  jmp     0x180513d13
180513b61  movzx   edi, byte ptr [r12]
180513b66  lea     rax, [r12 + 1]
180513b6b  xor     ebp, ebp
180513b6d  mov     qword ptr [rdx], rax
180513b70  cmp     byte ptr [rcx + 0x28], bpl
180513b74  jne     0x180513b89
180513b76  call    0x1805002a0
180513b7b  jmp     0x180513b89
180513b7d  mov     rax, qword ptr [rbx]
180513b80  movzx   edi, byte ptr [rax]
180513b83  inc     rax
180513b86  mov     qword ptr [rbx], rax
180513b89  lea     r8, [r15 + 0x18]
180513b8d  mov     edx, 8
180513b92  mov     ecx, edi
180513b94  call    0x18050fc80
180513b99  test    eax, eax
180513b9b  jne     0x180513b7d
180513b9d  mov     r14d, r13d
180513ba0  lea     eax, [rdi - 0x2b]
180513ba3  or      r14d, 2
180513ba7  cmp     dil, 0x2d
180513bab  cmovne  r14d, r13d
180513baf  test    al, 0xfd
180513bb1  jne     0x180513bbf
180513bb3  mov     rax, qword ptr [rbx]
180513bb6  mov     dil, byte ptr [rax]
180513bb9  inc     rax
180513bbc  mov     qword ptr [rbx], rax
180513bbf  mov     r13b, 0x19
180513bc2  test    esi, 0xffffffef
180513bc8  jne     0x180513c5b
180513bce  lea     eax, [rdi - 0x30]
180513bd1  cmp     al, 9
180513bd3  ja      0x180513bde
180513bd5  movsx   eax, dil
180513bd9  add     eax, -0x30
180513bdc  jmp     0x180513bfe
180513bde  lea     eax, [rdi - 0x61]
180513be1  cmp     al, r13b
180513be4  ja      0x180513bef
180513be6  movsx   eax, dil
180513bea  add     eax, -0x57
180513bed  jmp     0x180513bfe
180513bef  lea     eax, [rdi - 0x41]
180513bf2  cmp     al, r13b
180513bf5  ja      0x180513c4f
180513bf7  movsx   eax, dil
180513bfb  add     eax, -0x37
180513bfe  test    eax, eax
180513c00  jne     0x180513c4f
180513c02  mov     rcx, qword ptr [rbx]
180513c05  mov     dl, byte ptr [rcx]
180513c07  lea     r8, [rcx + 1]
180513c0b  mov     qword ptr [rbx], r8
180513c0e  lea     eax, [rdx - 0x58]
180513c11  test    al, 0xdf
180513c13  je      0x180513c3e
180513c15  test    esi, esi
180513c17  mov     qword ptr [rbx], rcx
180513c1a  mov     eax, 8
180513c1f  cmovne  eax, esi
180513c22  mov     esi, eax
180513c24  test    dl, dl
180513c26  je      0x180513c5b
180513c28  cmp     byte ptr [rcx], dl
180513c2a  je      0x180513c5b
180513c2c  call    0x18051bfb0
180513c31  mov     dword ptr [rax], 0x16
180513c37  call    0x180527740
180513c3c  jmp     0x180513c5b
180513c3e  mov     dil, byte ptr [r8]
180513c41  lea     rax, [r8 + 1]
180513c45  mov     qword ptr [rbx], rax
180513c48  mov     eax, 0x10
180513c4d  jmp     0x180513c54
180513c4f  mov     eax, 0xa
180513c54  test    esi, esi
180513c56  cmovne  eax, esi
180513c59  mov     esi, eax
180513c5b  movsxd  r9, esi
180513c5e  xor     edx, edx
180513c60  or      rax, 0xffffffffffffffff
180513c64  div     r9
180513c67  mov     r10, rax
180513c6a  lea     ecx, [rdi - 0x30]
180513c6d  cmp     cl, 9
180513c70  ja      0x180513c7b
180513c72  movsx   ecx, dil
180513c76  add     ecx, -0x30
180513c79  jmp     0x180513ca0
180513c7b  lea     eax, [rdi - 0x61]
180513c7e  cmp     al, r13b
180513c81  ja      0x180513c8c
180513c83  movsx   ecx, dil
180513c87  add     ecx, -0x57
180513c8a  jmp     0x180513ca0
180513c8c  lea     eax, [rdi - 0x41]
180513c8f  cmp     al, r13b
180513c92  ja      0x180513c9d
180513c94  movsx   ecx, dil
180513c98  add     ecx, -0x37
180513c9b  jmp     0x180513ca0
180513c9d  or      ecx, 0xffffffff
180513ca0  mov     r8, qword ptr [rbx]
180513ca3  cmp     ecx, esi
180513ca5  jae     0x180513cdd
180513ca7  mov     dil, byte ptr [r8]
180513caa  mov     rax, r9
180513cad  imul    rax, rbp
180513cb1  mov     edx, ecx
180513cb3  xor     ecx, ecx
180513cb5  add     rdx, rax
180513cb8  cmp     rdx, rax
180513cbb  setb    cl
180513cbe  xor     eax, eax
180513cc0  cmp     rbp, r10
180513cc3  mov     rbp, rdx
180513cc6  seta    al
180513cc9  or      ecx, eax
180513ccb  lea     rax, [r8 + 1]
180513ccf  shl     ecx, 2
180513cd2  or      ecx, 8
180513cd5  mov     qword ptr [rbx], rax
180513cd8  or      r14d, ecx
180513cdb  jmp     0x180513c6a
180513cdd  lea     rax, [r8 - 1]
180513ce1  mov     qword ptr [rbx], rax
180513ce4  test    dil, dil
180513ce7  je      0x180513cfe
180513ce9  cmp     byte ptr [rax], dil
180513cec  je      0x180513cfe
180513cee  call    0x18051bfb0
180513cf3  mov     dword ptr [rax], 0x16
180513cf9  call    0x180527740
180513cfe  test    r14b, 8
180513d02  jne     0x180513d17
180513d04  mov     rax, qword ptr [rbx + 8]
180513d08  mov     qword ptr [rbx], r12
180513d0b  test    rax, rax
180513d0e  je      0x180513d13
180513d10  mov     qword ptr [rax], r12
180513d13  xor     eax, eax
180513d15  jmp     0x180513d92
180513d17  mov     rdx, rbp
180513d1a  mov     ecx, r14d
180513d1d  call    0x1805022d0
180513d22  test    al, al
180513d24  je      0x180513d77
180513d26  mov     byte ptr [r15 + 0x30], 1
180513d2b  mov     dword ptr [r15 + 0x2c], 0x22
180513d33  test    r14b, 1
180513d37  jne     0x180513d3f
180513d39  or      rbp, 0xffffffffffffffff
180513d3d  jmp     0x180513d80
180513d3f  mov     rcx, qword ptr [rbx + 8]
180513d43  test    r14b, 2
180513d47  je      0x180513d60
180513d49  test    rcx, rcx
180513d4c  je      0x180513d54
180513d4e  mov     rax, qword ptr [rbx]
180513d51  mov     qword ptr [rcx], rax
180513d54  movabs  rax, 0x8000000000000000
180513d5e  jmp     0x180513d92
180513d60  test    rcx, rcx
180513d63  je      0x180513d6b
180513d65  mov     rax, qword ptr [rbx]
180513d68  mov     qword ptr [rcx], rax
180513d6b  movabs  rax, 0x7fffffffffffffff
180513d75  jmp     0x180513d92
180513d77  test    r14b, 2
180513d7b  je      0x180513d80
180513d7d  neg     rbp
180513d80  mov     rax, qword ptr [rbx + 8]
180513d84  test    rax, rax
180513d87  je      0x180513d8f
180513d89  mov     rcx, qword ptr [rbx]
180513d8c  mov     qword ptr [rax], rcx
180513d8f  mov     rax, rbp
180513d92  mov     rbx, qword ptr [rsp + 0x60]
180513d97  mov     rbp, qword ptr [rsp + 0x68]
180513d9c  mov     rsi, qword ptr [rsp + 0x70]
180513da1  add     rsp, 0x30
180513da5  pop     r15
180513da7  pop     r14
180513da9  pop     r13
180513dab  pop     r12
180513dad  pop     rdi
180513dae  ret     
