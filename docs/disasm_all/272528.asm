; rva start 0x272528 end 0x27261e size 246
180272528  mov     qword ptr [rsp + 0x138], r15
180272530  movzx   r15d, byte ptr [rip + 0x6ae89e] ; rva 0x920dd6
180272538  mov     byte ptr [rbp + 0x88], r15b
18027253f  mov     byte ptr [rbp + 0x90], al
180272545  test    r15b, r15b
180272548  jne     0x180272552
18027254a  test    al, al
18027254c  je      0x1802732fe
180272552  test    bl, bl
180272554  je      0x180272567
180272556  mov     rbx, qword ptr [rip + 0xe9649b] ; rva 0x11089f8
18027255d  mov     qword ptr [rsp + 0x38], rbx
180272562  mov     rax, rbx
180272565  jmp     0x1802725a3
180272567  lea     rcx, [rbp + 0x98]
18027256e  call    0x1803a0b60
180272573  mov     rax, qword ptr [rbp + 0x98]
18027257a  lea     rcx, [rbp + 0x98]
180272581  mov     qword ptr [rip + 0xe96478], rax
180272588  call    0x1803a0c50
18027258d  mov     rbx, rax
180272590  mov     qword ptr [rip + 0xe96461], rax
180272597  mov     qword ptr [rsp + 0x38], rax
18027259c  mov     byte ptr [rip + 0xa5ed61], 1
1802725a3  test    rax, rax
1802725a6  je      0x1802732fe
1802725ac  mov     ecx, dword ptr [rip + 0xa2e43e] ; rva 0xca09f0
1802725b2  test    ecx, ecx
1802725b4  je      0x1802732fe
1802725ba  add     rcx, rax
1802725bd  call    0x180011200
1802725c2  dec     eax
1802725c4  cmp     eax, 0x3e7
1802725c9  ja      0x1802732fe
1802725cf  call    0x1802711d0
1802725d4  test    al, al
1802725d6  je      0x1802732fe
1802725dc  mov     qword ptr [rip + 0xa88c8d], rbx
1802725e3  test    rbx, rbx
1802725e6  je      0x1802732fe
1802725ec  mov     eax, dword ptr [rip + 0xa2e41a] ; rva 0xca0a0c
1802725f2  test    eax, eax
1802725f4  je      0x1802732fe
1802725fa  mov     edi, dword ptr [rip + 0xa2e410] ; rva 0xca0a10
180272600  test    edi, edi
180272602  je      0x1802732fe
180272608  lea     rcx, [rbx + rax]
18027260c  call    0x18000f3a0
180272611  test    rax, rax
180272614  je      0x1802732fe
18027261a  lea     rcx, [rax + rdi]
