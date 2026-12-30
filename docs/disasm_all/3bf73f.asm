; rva start 0x3bf73f end 0x3bf785 size 70
1803bf73f  mov     qword ptr [rsp + 0x50], rbx
1803bf744  mov     ebx, dword ptr [rdi + 8]
1803bf747  lea     eax, [rcx + rbx]
1803bf74a  cmp     ebx, eax
1803bf74c  jge     0x1803bf80e
1803bf752  test    ecx, ecx
1803bf754  je      0x1803bf80e
1803bf75a  mov     qword ptr [rsp + 0x58], rbp
1803bf75f  mov     rbp, qword ptr [rdi]
1803bf762  mov     edx, dword ptr [rbp + 0xc]
1803bf765  lea     eax, [rdx + rcx]
1803bf768  cmp     eax, dword ptr [rbp + 8]
1803bf76b  jle     0x1803bf785
1803bf76d  xor     al, al
1803bf76f  mov     rbp, qword ptr [rsp + 0x58]
1803bf774  mov     rbx, qword ptr [rsp + 0x50]
1803bf779  add     rsp, 0x28
1803bf77d  pop     r15
1803bf77f  pop     r13
1803bf781  pop     r12
1803bf783  pop     rdi
1803bf784  ret     
