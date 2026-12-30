; rva start 0x3fda1a end 0x3fdb0a size 240
1803fda1a  mov     qword ptr [rsp + 0x78], r12
1803fda1f  mov     qword ptr [rsp + 0x38], r13
1803fda24  mov     qword ptr [rsp + 0x30], r14
1803fda29  call    0x1803fc160
1803fda2e  mov     r14d, dword ptr [rsp + 0x80]
1803fda36  mov     ecx, eax
1803fda38  mov     eax, 0x30
1803fda3d  cdq     
1803fda3e  idiv    ecx
1803fda40  mov     ebx, eax
1803fda42  cmp     eax, 1
1803fda45  jge     0x1803fda88
1803fda47  mov     eax, r14d
1803fda4a  mov     ebx, 1
1803fda4f  sub     eax, edi
1803fda51  mov     esi, ebx
1803fda53  mov     ecx, eax
1803fda55  neg     ecx
1803fda57  cmovs   ecx, eax
1803fda5a  lea     r8d, [rcx + 1]
1803fda5e  mov     byte ptr [rsp + 0x70], 0
1803fda63  mov     eax, dword ptr [rbp + 0x50]
1803fda66  mov     ecx, dword ptr [rbp + 0x54]
1803fda69  mov     dword ptr [rsp + 0x88], eax
1803fda70  lea     r12d, [rax + r8]
1803fda74  cmp     r12d, ecx
1803fda77  jle     0x1803fdaec
1803fda79  test    ecx, ecx
1803fda7b  je      0x1803fdace
1803fda7d  mov     eax, ecx
1803fda7f  cdq     
1803fda80  sub     eax, edx
1803fda82  sar     eax, 1
1803fda84  add     eax, ecx
1803fda86  jmp     0x1803fdad3
1803fda88  mov     eax, 0xc
1803fda8d  cmp     ebx, eax
1803fda8f  cmovg   ebx, eax
1803fda92  mov     eax, r14d
1803fda95  sub     eax, edi
1803fda97  mov     esi, ebx
1803fda99  mov     ecx, eax
1803fda9b  neg     ecx
1803fda9d  cmovs   ecx, eax
1803fdaa0  cmp     ebx, 1
1803fdaa3  jle     0x1803fda5a
1803fdaa5  mov     eax, ecx
1803fdaa7  cdq     
1803fdaa8  idiv    ebx
1803fdaaa  test    edx, edx
1803fdaac  jle     0x1803fdac8
1803fdaae  mov     byte ptr [rsp + 0x70], 1
1803fdab3  lea     r8d, [rax + 2]
1803fdab7  test    ecx, ecx
1803fdab9  jle     0x1803fda63
1803fdabb  mov     eax, ebx
1803fdabd  sub     eax, edx
1803fdabf  cdq     
1803fdac0  sub     eax, edx
1803fdac2  sar     eax, 1
1803fdac4  sub     esi, eax
1803fdac6  jmp     0x1803fda63
1803fdac8  lea     r8d, [rax + 1]
1803fdacc  jmp     0x1803fda5e
1803fdace  mov     eax, 8
1803fdad3  cmp     eax, r12d
1803fdad6  lea     rcx, [rbp + 0x50]
1803fdada  mov     edx, r12d
1803fdadd  cmovg   edx, eax
1803fdae0  call    0x18000ba20
1803fdae5  mov     eax, dword ptr [rsp + 0x88]
1803fdaec  mov     r13, qword ptr [rsp + 0x38]
1803fdaf1  mov     dword ptr [rbp + 0x50], r12d
1803fdaf5  mov     r12, qword ptr [rsp + 0x78]
1803fdafa  movsxd  rcx, eax
1803fdafd  mov     rax, qword ptr [rbp + 0x58]
1803fdb01  lea     r9, [rax + rcx*8]
1803fdb05  cmp     edi, 0x2f
1803fdb08  jbe     0x1803fdb2f
