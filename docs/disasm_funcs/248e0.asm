; rva start 0x248e0 end 0x2497c size 156 fragments 1
1800248e0  mov     qword ptr [rsp + 8], rbx
1800248e5  push    rdi
1800248e6  sub     rsp, 0x20
1800248ea  mov     rdi, rdx
1800248ed  mov     rbx, rcx
1800248f0  cmp     rcx, rdx
1800248f3  je      0x18002496e
1800248f5  mov     rcx, qword ptr [rcx + 0x18]
1800248f9  cmp     rcx, 7
1800248fd  jbe     0x180024940
1800248ff  mov     rax, qword ptr [rbx]
180024902  lea     rdx, [rcx*2 + 2]
18002490a  cmp     rdx, 0x1000
180024911  jb      0x180024935
180024913  mov     r8, qword ptr [rax - 8]
180024917  sub     rax, r8
18002491a  sub     rax, 8
18002491e  cmp     rax, 0x1f
180024922  ja      0x18002492e
180024924  lea     rdx, [rcx*2 + 0x29]
18002492c  jmp     0x180024938
18002492e  mov     ecx, 5
180024933  int     0x29
180024935  mov     r8, rax
180024938  mov     rcx, r8
18002493b  call    0x1804ece80
180024940  mov     qword ptr [rbx + 0x18], 7
180024948  xor     ecx, ecx
18002494a  mov     qword ptr [rbx + 0x10], rcx
18002494e  mov     word ptr [rbx], cx
180024951  movups  xmm0, xmmword ptr [rdi]
180024954  movups  xmmword ptr [rbx], xmm0
180024957  movups  xmm1, xmmword ptr [rdi + 0x10]
18002495b  movups  xmmword ptr [rbx + 0x10], xmm1
18002495f  mov     qword ptr [rdi + 0x10], rcx
180024963  mov     qword ptr [rdi + 0x18], 7
18002496b  mov     word ptr [rdi], cx
18002496e  mov     rax, rbx
180024971  mov     rbx, qword ptr [rsp + 0x30]
180024976  add     rsp, 0x20
18002497a  pop     rdi
18002497b  ret     
