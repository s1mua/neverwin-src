; rva start 0x50a73c end 0x50a7a7 size 107 fragments 1 leaf
18050a73c  mov     r9, qword ptr [rcx]
18050a73f  mov     r8, rcx
18050a742  mov     rax, qword ptr [rcx + 8]
18050a746  xor     edx, edx
18050a748  movzx   ecx, word ptr [rax]
18050a74b  mov     rax, qword ptr [r9 + 0x10]
18050a74f  dec     rax
18050a752  mov     qword ptr [r9 + 0x10], rax
18050a756  cmp     qword ptr [r9 + 8], rdx
18050a75a  je      0x18050a762
18050a75c  cmp     rax, qword ptr [r9 + 8]
18050a760  ja      0x18050a783
18050a762  dec     cx
18050a765  mov     eax, 0xfffd
18050a76a  cmp     cx, ax
18050a76d  ja      0x18050a783
18050a76f  mov     rcx, qword ptr [r9]
18050a772  mov     rax, qword ptr [rcx + 0x10]
18050a776  cmp     rax, qword ptr [rcx]
18050a779  je      0x18050a783
18050a77b  add     rax, -2
18050a77f  mov     qword ptr [rcx + 0x10], rax
18050a783  mov     rax, qword ptr [r8 + 8]
18050a787  mov     word ptr [rax], dx
18050a78a  mov     r9, qword ptr [r8]
18050a78d  mov     rcx, qword ptr [r8 + 0x10]
18050a791  mov     rax, qword ptr [r9 + 0x10]
18050a795  cmp     qword ptr [rcx], rax
18050a798  je      0x18050a7a2
18050a79a  mov     rax, qword ptr [r9 + 0x18]
18050a79e  mov     byte ptr [rax], dl
18050a7a0  jmp     0x18050a7a4
18050a7a2  mov     dl, 1
18050a7a4  mov     al, dl
18050a7a6  ret     
