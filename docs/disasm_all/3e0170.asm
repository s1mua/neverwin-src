; rva start 0x3e0170 end 0x3e01ca size 90
1803e0170  mov     qword ptr [rsp + 0x18], rbp
1803e0175  push    rdi
1803e0176  sub     rsp, 0x20
1803e017a  mov     rdi, rcx
1803e017d  mov     rbp, rdx
1803e0180  mov     ecx, dword ptr [rcx + 4]
1803e0183  mov     r8d, dword ptr [rdi]
1803e0186  cmp     r8d, ecx
1803e0189  jne     0x1803e01b4
1803e018b  inc     r8d
1803e018e  test    ecx, ecx
1803e0190  je      0x1803e019d
1803e0192  mov     eax, ecx
1803e0194  cdq     
1803e0195  sub     eax, edx
1803e0197  sar     eax, 1
1803e0199  add     eax, ecx
1803e019b  jmp     0x1803e01a2
1803e019d  mov     eax, 8
1803e01a2  cmp     eax, r8d
1803e01a5  mov     rcx, rdi
1803e01a8  cmovg   r8d, eax
1803e01ac  mov     edx, r8d
1803e01af  call    0x18000ba20
1803e01b4  movsxd  rcx, dword ptr [rdi]
1803e01b7  mov     rax, qword ptr [rdi + 8]
1803e01bb  mov     qword ptr [rax + rcx*8], rbp
1803e01bf  inc     dword ptr [rdi]
1803e01c1  cmp     byte ptr [rbp + 0xcc], 0
1803e01c8  je      0x1803e022e
