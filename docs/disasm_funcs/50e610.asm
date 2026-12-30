; rva start 0x50e610 end 0x50e68f size 127 fragments 1
18050e610  mov     qword ptr [rsp + 8], rbx
18050e615  mov     qword ptr [rsp + 0x10], rsi
18050e61a  push    rdi
18050e61b  sub     rsp, 0x20
18050e61f  mov     edi, edx
18050e621  mov     rbx, rcx
18050e624  cmp     edx, 1
18050e627  jne     0x18050e64a
18050e629  mov     rdx, qword ptr [rcx + 0x70]
18050e62d  add     rcx, 8
18050e631  call    0x18050a47c
18050e636  cmp     eax, -1
18050e639  je      0x18050e64a
18050e63b  dec     qword ptr [rbx + 0x10]
18050e63f  mov     ecx, eax
18050e641  mov     rdx, qword ptr [rbx + 8]
18050e645  call    0x180511948
18050e64a  lea     rcx, [rbx + 0x18]
18050e64e  call    0x18050d4fc
18050e653  sub     rax, 1
18050e657  je      0x18050e672
18050e659  cmp     rax, 1
18050e65d  je      0x18050e663
18050e65f  xor     al, al
18050e661  jmp     0x18050e67f
18050e663  xor     r8d, r8d
18050e666  mov     edx, edi
18050e668  mov     rcx, rbx
18050e66b  call    0x180509d50
18050e670  jmp     0x18050e67f
18050e672  xor     r8d, r8d
18050e675  mov     edx, edi
18050e677  mov     rcx, rbx
18050e67a  call    0x180509648
18050e67f  mov     rbx, qword ptr [rsp + 0x30]
18050e684  mov     rsi, qword ptr [rsp + 0x38]
18050e689  add     rsp, 0x20
18050e68d  pop     rdi
18050e68e  ret     
