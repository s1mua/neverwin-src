; rva start 0x50a6d8 end 0x50a73a size 98 fragments 1 leaf
18050a6d8  mov     rax, qword ptr [rcx + 8]
18050a6dc  xor     edx, edx
18050a6de  mov     r9, qword ptr [rcx]
18050a6e1  mov     r8b, byte ptr [rax]
18050a6e4  mov     rax, qword ptr [r9 + 0x10]
18050a6e8  dec     rax
18050a6eb  mov     qword ptr [r9 + 0x10], rax
18050a6ef  cmp     qword ptr [r9 + 8], rdx
18050a6f3  je      0x18050a6fb
18050a6f5  cmp     rax, qword ptr [r9 + 8]
18050a6f9  ja      0x18050a717
18050a6fb  inc     r8b
18050a6fe  cmp     r8b, 1
18050a702  jbe     0x18050a717
18050a704  mov     r8, qword ptr [r9]
18050a707  mov     rax, qword ptr [r8 + 0x10]
18050a70b  cmp     rax, qword ptr [r8]
18050a70e  je      0x18050a717
18050a710  dec     rax
18050a713  mov     qword ptr [r8 + 0x10], rax
18050a717  mov     rax, qword ptr [rcx + 8]
18050a71b  mov     byte ptr [rax], dl
18050a71d  mov     r8, qword ptr [rcx]
18050a720  mov     rcx, qword ptr [rcx + 0x10]
18050a724  mov     rax, qword ptr [r8 + 0x10]
18050a728  cmp     qword ptr [rcx], rax
18050a72b  je      0x18050a735
18050a72d  mov     rax, qword ptr [r8 + 0x18]
18050a731  mov     byte ptr [rax], dl
18050a733  jmp     0x18050a737
18050a735  mov     dl, 1
18050a737  mov     al, dl
18050a739  ret     
