; rva start 0x481ff0 end 0x48203c size 76 fragments 1
180481ff0  push    rbx
180481ff2  push    rbp
180481ff3  push    rsi
180481ff4  push    rdi
180481ff5  sub     rsp, 0x38
180481ff9  mov     rbx, r9
180481ffc  mov     rdi, r8
180481fff  mov     rsi, rdx
180482002  mov     rbp, rcx
180482005  call    0x180013640
18048200a  mov     qword ptr [rsp + 0x28], rbx
18048200f  mov     r9, rdi
180482012  mov     r8, rsi
180482015  mov     qword ptr [rsp + 0x20], 0
18048201e  mov     rdx, rbp
180482021  mov     rcx, qword ptr [rax]
180482024  call    0x180501f80
180482029  test    eax, eax
18048202b  mov     ecx, 0xffffffff
180482030  cmovs   eax, ecx
180482033  add     rsp, 0x38
180482037  pop     rdi
180482038  pop     rsi
180482039  pop     rbp
18048203a  pop     rbx
18048203b  ret     
