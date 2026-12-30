; rva start 0x226735 end 0x2267a7 size 114
180226735  mov     qword ptr [rsp + 0x70], r15
18022673a  lea     r15, [rdi + r14]
18022673e  jne     0x18022679d
180226740  test    rdi, rdi
180226743  je      0x18022679d
180226745  mov     r8b, 0x28
180226748  mov     rdx, r15
18022674b  mov     rcx, r14
18022674e  call    0x1804e9bc0
180226753  mov     r8, rax
180226756  cmp     rax, r15
180226759  je      0x18022679d
18022675b  sub     r8, r14
18022675e  cmp     r8, -1
180226762  je      0x18022679d
180226764  lea     rcx, [r8 + 1]
180226768  cmp     rcx, rdi
18022676b  jae     0x18022679d
18022676d  mov     r9, rdi
180226770  mov     edx, r13d
180226773  sub     r9, r8
180226776  sub     r9, 2
18022677a  je      0x18022679a
18022677c  nop     dword ptr [rax]
180226780  lea     rax, [r14 + rdx]
180226784  movzx   ecx, byte ptr [r8 + rax + 1]
18022678a  sub     cl, 0x30
18022678d  cmp     cl, 9
180226790  ja      0x18022679d
180226792  inc     rdx
180226795  cmp     rdx, r9
180226798  jb      0x180226780
18022679a  mov     rsi, r8
18022679d  mov     r15, qword ptr [rsp + 0x70]
1802267a2  cmp     rsi, rbp
1802267a5  jb      0x180226810
