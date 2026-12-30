; rva start 0x47ff80 end 0x47ffc4 size 68 fragments 1
18047ff80  mov     qword ptr [rsp + 0x10], rdx
18047ff85  mov     qword ptr [rsp + 0x18], r8
18047ff8a  mov     qword ptr [rsp + 0x20], r9
18047ff8f  push    rbx
18047ff90  push    rsi
18047ff91  push    rdi
18047ff92  sub     rsp, 0x30
18047ff96  mov     rdi, rdx
18047ff99  lea     rsi, [rsp + 0x60]
18047ff9e  mov     rbx, rcx
18047ffa1  call    0x180013640
18047ffa6  xor     r9d, r9d
18047ffa9  mov     qword ptr [rsp + 0x20], rsi
18047ffae  mov     r8, rdi
18047ffb1  mov     rdx, rbx
18047ffb4  mov     rcx, qword ptr [rax]
18047ffb7  call    0x180500fc8
18047ffbc  add     rsp, 0x30
18047ffc0  pop     rdi
18047ffc1  pop     rsi
18047ffc2  pop     rbx
18047ffc3  ret     
