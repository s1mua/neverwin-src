; rva start 0x49916c end 0x49921b size 175
18049916c  mov     qword ptr [rsp + 0x68], rsi
180499171  sub     eax, edi
180499173  mov     r13d, r14d
180499176  cmp     eax, r10d
180499179  mov     qword ptr [rsp + 0x28], rax
18049917e  mov     ecx, eax
180499180  mov     eax, r15d
180499183  cmovl   ecx, r10d
180499187  shr     eax, 0x10
18049918a  movzx   ebp, al
18049918d  mov     eax, dword ptr [r12 + 8]
180499192  shr     r13d, 8
180499196  add     r13d, ecx
180499199  mov     dword ptr [rsp + 0x24], ecx
18049919d  cmp     ebp, r13d
1804991a0  mov     edx, r13d
1804991a3  cmova   edx, ebp
1804991a6  sub     eax, dword ptr [r12]
1804991aa  cmp     edx, eax
1804991ac  jbe     0x1804991bb
1804991ae  mov     rcx, r12
1804991b1  call    0x1804a9db0
1804991b6  mov     rsi, rax
1804991b9  jmp     0x1804991bf
1804991bb  mov     rsi, qword ptr [r12]
1804991bf  mov     eax, r15d
1804991c2  mov     qword ptr [rsp + 0xa0], rbx
1804991ca  and     eax, 0x500
1804991cf  mov     dword ptr [rsp + 0x20], eax
1804991d3  jne     0x1804991f8
1804991d5  cmp     ebp, r13d
1804991d8  jbe     0x1804991f6
1804991da  sub     ebp, r13d
1804991dd  mov     dl, 0x20
1804991df  mov     r8d, ebp
1804991e2  mov     rcx, rsi
1804991e5  mov     ebx, ebp
1804991e7  call    0x180540170
1804991ec  mov     eax, dword ptr [rsp + 0x20]
1804991f0  add     rsi, rbx
1804991f3  mov     ebp, r13d
1804991f6  dec     ebp
1804991f8  test    r14d, r14d
1804991fb  je      0x18049920f
1804991fd  cmp     r14b, 0x58
180499201  jb      0x180499209
180499203  mov     byte ptr [rsi], 0x30
180499206  inc     rsi
180499209  mov     byte ptr [rsi], r14b
18049920c  inc     rsi
18049920f  mov     r14, qword ptr [rsp + 0x58]
180499214  cmp     eax, 0x400
180499219  jne     0x18049923a
