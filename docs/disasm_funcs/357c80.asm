; rva start 0x357c80 end 0x357cc5 size 69 fragments 1
180357c80  mov     qword ptr [rsp + 0x10], rbx
180357c85  push    rdi
180357c86  sub     rsp, 0x20
180357c8a  mov     rdi, rcx
180357c8d  mov     ecx, 0x228
180357c92  call    0x1804ecaa0
180357c97  mov     rbx, rax
180357c9a  mov     qword ptr [rsp + 0x30], rax
180357c9f  lea     rax, [rip + 0x412f12] ; rva 0x76abb8
180357ca6  mov     qword ptr [rbx], rax
180357ca9  lea     rcx, [rbx + 8]
180357cad  lea     rdx, [rdi + 8]
180357cb1  call    0x1803450b0
180357cb6  nop     
180357cb7  mov     rax, rbx
180357cba  mov     rbx, qword ptr [rsp + 0x38]
180357cbf  add     rsp, 0x20
180357cc3  pop     rdi
180357cc4  ret     
