; rva start 0x357e30 end 0x357e75 size 69 fragments 1
180357e30  mov     qword ptr [rsp + 0x10], rbx
180357e35  push    rdi
180357e36  sub     rsp, 0x20
180357e3a  mov     rdi, rcx
180357e3d  mov     ecx, 0x3b0
180357e42  call    0x1804ecaa0
180357e47  mov     rbx, rax
180357e4a  mov     qword ptr [rsp + 0x30], rax
180357e4f  lea     rax, [rip + 0x412c52] ; rva 0x76aaa8
180357e56  mov     qword ptr [rbx], rax
180357e59  lea     rcx, [rbx + 8]
180357e5d  lea     rdx, [rdi + 8]
180357e61  call    0x180344c60
180357e66  nop     
180357e67  mov     rax, rbx
180357e6a  mov     rbx, qword ptr [rsp + 0x38]
180357e6f  add     rsp, 0x20
180357e73  pop     rdi
180357e74  ret     
