; rva start 0x498480 end 0x4984e3 size 99
180498480  push    rdi
180498482  mov     rdx, qword ptr [rcx]
180498485  mov     r8, rcx
180498488  mov     rdi, qword ptr [rcx + 8]
18049848c  mov     qword ptr [rcx + 0x10], rdx
180498490  cmp     rdx, rdi
180498493  jae     0x1804984a2
180498495  cmp     byte ptr [rdx], 0x25
180498498  je      0x1804984b6
18049849a  inc     rdx
18049849d  cmp     rdx, rdi
1804984a0  jb      0x180498495
1804984a2  mov     qword ptr [r8], rdx
1804984a5  sub     edx, dword ptr [r8 + 0x10]
1804984a9  mov     dword ptr [r8 + 0x18], edx
1804984ad  neg     edx
1804984af  sbb     eax, eax
1804984b1  and     eax, 2
1804984b4  pop     rdi
1804984b5  ret     
1804984b6  movzx   eax, byte ptr [rdx + 1]
1804984ba  lea     rcx, [rdx + 1]
1804984be  cmp     al, 0x25
1804984c0  jne     0x1804984dd
1804984c2  inc     rdx
1804984c5  lea     rax, [rdx + 1]
1804984c9  sub     edx, dword ptr [r8 + 0x10]
1804984cd  mov     qword ptr [r8], rax
1804984d0  mov     dword ptr [r8 + 0x18], edx
1804984d4  neg     edx
1804984d6  sbb     eax, eax
1804984d8  and     eax, 2
1804984db  pop     rdi
1804984dc  ret     
1804984dd  cmp     rdx, qword ptr [r8 + 0x10]
1804984e1  jne     0x1804984a2
