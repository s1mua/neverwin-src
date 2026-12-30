; rva start 0x4455e8 end 0x4456f9 size 273
1804455e8  test    ebx, ebx
1804455ea  jle     0x1804455c9
1804455ec  call    0x18043de90
1804455f1  mov     rcx, rax
1804455f4  test    rax, rax
1804455f7  jne     0x1804456d2
1804455fd  mov     rax, qword ptr [rbp - 0x50]
180445601  mov     r8, qword ptr [rax + 8]
180445605  lea     rax, [rip - 0x332c] ; rva 0x4422e0
18044560c  cmp     r8, rax
18044560f  jne     0x1804456c4
180445615  mov     r13, qword ptr [rbp - 0x40]
180445619  mov     ecx, r15d
18044561c  mov     eax, dword ptr [rbp - 0x48]
18044561f  mov     qword ptr [rbp - 0x58], r13
180445623  mov     dword ptr [rsp + 0x50], eax
180445627  mov     r13, qword ptr [r13]
18044562b  lock xadd dword ptr [rbp - 0x10], ecx
180445630  mov     dword ptr [rsp + 0x40], ecx
180445634  cmp     ecx, eax
180445636  jae     0x18044557e
18044563c  mov     r14, qword ptr [rbp - 0x58]
180445640  mov     eax, dword ptr [r14 + 8]
180445644  mov     esi, ecx
180445646  imul    esi, eax
180445649  lea     r12d, [rsi + rax]
18044564d  mov     eax, dword ptr [r14 + 0xc]
180445651  cmp     eax, r12d
180445654  cmovl   r12d, eax
180445658  xor     ebx, ebx
18044565a  cmp     esi, r12d
18044565d  jge     0x18044569f
18044565f  nop     
180445660  movsxd  rax, esi
180445663  imul    rdi, rax, 0x58
180445667  add     rdi, qword ptr [r13 + 0xe0]
18044566e  comiss  xmm7, dword ptr [rdi + 0xc]
180445672  ja      0x180445694
180445674  mov     r9d, dword ptr [r14 + 0x10]
180445678  mov     r8, rbx
18044567b  mov     rdx, rdi
18044567e  mov     dword ptr [rsp + 0x20], r15d
180445683  mov     rcx, r13
180445686  call    0x180442e40
18044568b  test    al, al
18044568d  cmove   rdi, rbx
180445691  mov     rbx, rdi
180445694  inc     esi
180445696  cmp     esi, r12d
180445699  jl      0x180445660
18044569b  mov     ecx, dword ptr [rsp + 0x40]
18044569f  mov     rax, qword ptr [r14 + 0x18]
1804456a3  mov     ecx, ecx
1804456a5  mov     qword ptr [rax + rcx*8], rbx
1804456a9  mov     ecx, r15d
1804456ac  lock xadd dword ptr [rbp - 0x10], ecx
1804456b1  mov     dword ptr [rsp + 0x40], ecx
1804456b5  cmp     ecx, dword ptr [rsp + 0x50]
1804456b9  jb      0x180445640
1804456bb  mov     r14, qword ptr [rbp - 0x68]
1804456bf  jmp     0x18044557e
1804456c4  xor     edx, edx
1804456c6  lea     rcx, [rbp - 0x50]
1804456ca  call    r8
1804456cd  jmp     0x180445583
1804456d2  mov     rax, qword ptr [rax]
1804456d5  lea     rdx, [rbp - 0x50]
1804456d9  cmp     r13d, ebx
1804456dc  mov     byte ptr [rsp + 0x20], 2
1804456e1  mov     r8d, 0xffffffff
1804456e7  cmovl   r8d, r13d
1804456eb  xor     r9d, r9d
1804456ee  call    qword ptr [rax + 0x98]
1804456f4  jmp     0x180445583
