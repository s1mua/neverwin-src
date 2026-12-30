; rva start 0x360510 end 0x3605ac size 156 fragments 1
180360510  mov     qword ptr [rsp + 8], rbx
180360515  push    rdi
180360516  sub     rsp, 0x20
18036051a  mov     rdi, rdx
18036051d  mov     rbx, rcx
180360520  cmp     rcx, rdx
180360523  je      0x18036059e
180360525  call    0x18028bcb0
18036052a  mov     eax, dword ptr [rdi]
18036052c  mov     dword ptr [rbx], eax
18036052e  mov     rax, qword ptr [rdi + 8]
180360532  mov     r8, qword ptr [rbx + 8]
180360536  mov     qword ptr [rbx + 8], rax
18036053a  mov     rax, qword ptr [rdi + 0x10]
18036053e  mov     qword ptr [rdi + 8], r8
180360542  mov     r8, qword ptr [rbx + 0x10]
180360546  mov     qword ptr [rbx + 0x10], rax
18036054a  mov     rax, qword ptr [rdi + 0x18]
18036054e  mov     qword ptr [rdi + 0x10], r8
180360552  mov     rcx, qword ptr [rbx + 0x18]
180360556  mov     qword ptr [rbx + 0x18], rax
18036055a  mov     rax, qword ptr [rdi + 0x20]
18036055e  mov     qword ptr [rdi + 0x18], rcx
180360562  mov     rcx, qword ptr [rbx + 0x20]
180360566  mov     qword ptr [rbx + 0x20], rax
18036056a  mov     rax, qword ptr [rdi + 0x28]
18036056e  mov     qword ptr [rdi + 0x20], rcx
180360572  mov     rcx, qword ptr [rbx + 0x28]
180360576  mov     qword ptr [rbx + 0x28], rax
18036057a  mov     rax, qword ptr [rdi + 0x30]
18036057e  mov     qword ptr [rdi + 0x28], rcx
180360582  mov     rcx, qword ptr [rbx + 0x30]
180360586  mov     qword ptr [rbx + 0x30], rax
18036058a  mov     rax, qword ptr [rdi + 0x38]
18036058e  mov     qword ptr [rdi + 0x30], rcx
180360592  mov     rcx, qword ptr [rbx + 0x38]
180360596  mov     qword ptr [rbx + 0x38], rax
18036059a  mov     qword ptr [rdi + 0x38], rcx
18036059e  mov     rax, rbx
1803605a1  mov     rbx, qword ptr [rsp + 0x30]
1803605a6  add     rsp, 0x20
1803605aa  pop     rdi
1803605ab  ret     
