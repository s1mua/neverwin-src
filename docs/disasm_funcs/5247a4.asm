; rva start 0x5247a4 end 0x5247df size 59 fragments 1
1805247a4  mov     qword ptr [rsp + 8], rbx
1805247a9  mov     qword ptr [rsp + 0x20], r9
1805247ae  push    rdi
1805247af  sub     rsp, 0x20
1805247b3  mov     rbx, r9
1805247b6  mov     rdi, r8
1805247b9  mov     ecx, dword ptr [rdx]
1805247bb  call    0x180520750
1805247c0  nop     
1805247c1  mov     rcx, rdi
1805247c4  call    0x18052481c
1805247c9  mov     edi, eax
1805247cb  mov     ecx, dword ptr [rbx]
1805247cd  call    0x1805207a4
1805247d2  mov     eax, edi
1805247d4  mov     rbx, qword ptr [rsp + 0x30]
1805247d9  add     rsp, 0x20
1805247dd  pop     rdi
1805247de  ret     
