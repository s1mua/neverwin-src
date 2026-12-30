; rva start 0x357eb0 end 0x357ef5 size 69 fragments 1
180357eb0  mov     qword ptr [rsp + 0x10], rbx
180357eb5  push    rdi
180357eb6  sub     rsp, 0x20
180357eba  mov     rdi, rcx
180357ebd  mov     ecx, 0x3b0
180357ec2  call    0x1804ecaa0
180357ec7  mov     rbx, rax
180357eca  mov     qword ptr [rsp + 0x30], rax
180357ecf  lea     rax, [rip + 0x412b42] ; rva 0x76aa18
180357ed6  mov     qword ptr [rbx], rax
180357ed9  lea     rcx, [rbx + 8]
180357edd  lea     rdx, [rdi + 8]
180357ee1  call    0x180344c60
180357ee6  nop     
180357ee7  mov     rax, rbx
180357eea  mov     rbx, qword ptr [rsp + 0x38]
180357eef  add     rsp, 0x20
180357ef3  pop     rdi
180357ef4  ret     
