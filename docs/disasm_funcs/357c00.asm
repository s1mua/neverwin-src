; rva start 0x357c00 end 0x357c45 size 69 fragments 1
180357c00  mov     qword ptr [rsp + 0x10], rbx
180357c05  push    rdi
180357c06  sub     rsp, 0x20
180357c0a  mov     rdi, rcx
180357c0d  mov     ecx, 0x228
180357c12  call    0x1804ecaa0
180357c17  mov     rbx, rax
180357c1a  mov     qword ptr [rsp + 0x30], rax
180357c1f  lea     rax, [rip + 0x412eba] ; rva 0x76aae0
180357c26  mov     qword ptr [rbx], rax
180357c29  lea     rcx, [rbx + 8]
180357c2d  lea     rdx, [rdi + 8]
180357c31  call    0x1803450b0
180357c36  nop     
180357c37  mov     rax, rbx
180357c3a  mov     rbx, qword ptr [rsp + 0x38]
180357c3f  add     rsp, 0x20
180357c43  pop     rdi
180357c44  ret     
