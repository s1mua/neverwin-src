; rva start 0x529460 end 0x5294a5 size 69 fragments 1
180529460  mov     qword ptr [rsp + 8], rbx
180529465  mov     qword ptr [rsp + 0x20], r9
18052946a  push    rdi
18052946b  sub     rsp, 0x20
18052946f  mov     rbx, r9
180529472  mov     rdi, r8
180529475  mov     ecx, dword ptr [rdx]
180529477  call    0x180520750
18052947c  nop     
18052947d  mov     rax, qword ptr [rdi + 8]
180529481  mov     rdx, qword ptr [rax]
180529484  mov     rcx, qword ptr [rdi]
180529487  mov     rdx, qword ptr [rdx]
18052948a  mov     rcx, qword ptr [rcx]
18052948d  call    0x1805297a8
180529492  nop     
180529493  mov     ecx, dword ptr [rbx]
180529495  call    0x1805207a4
18052949a  mov     rbx, qword ptr [rsp + 0x30]
18052949f  add     rsp, 0x20
1805294a3  pop     rdi
1805294a4  ret     
