; rva start 0x3495dc end 0x34961d size 65
1803495dc  mov     rax, qword ptr [rcx - 8]
1803495e0  sub     rcx, rax
1803495e3  sub     rcx, 8
1803495e7  cmp     rcx, 0x1f
1803495eb  ja      0x1803495f3
1803495ed  add     rdx, 0x27
1803495f1  jmp     0x1803495fd
1803495f3  mov     ecx, 5
1803495f8  int     0x29
1803495fa  mov     rax, rcx
1803495fd  mov     rcx, rax
180349600  call    0x1804ece80
180349605  xor     eax, eax
180349607  mov     qword ptr [rdi], rax
18034960a  mov     qword ptr [rdi + 8], rax
18034960e  mov     qword ptr [rdi + 0x10], rax
180349612  mov     rbx, qword ptr [rsp + 0x38]
180349617  add     rsp, 0x20
18034961b  pop     rdi
18034961c  ret     
