; rva start 0x3e2890 end 0x3e28f1 size 97 fragments 1
1803e2890  mov     qword ptr [rsp + 0x10], rbx
1803e2895  push    rdi
1803e2896  sub     rsp, 0x20
1803e289a  mov     rbx, rdx
1803e289d  mov     qword ptr [rsp + 0x30], 0
1803e28a6  mov     rdi, rcx
1803e28a9  lea     r8, [rsp + 0x30]
1803e28ae  mov     rcx, rbx
1803e28b1  lea     rdx, [rsp + 0x40]
1803e28b6  call    0x1803e24d0
1803e28bb  mov     r9d, 0xffffffff
1803e28c1  lea     r8, [rsp + 0x30]
1803e28c6  mov     rdx, rbx
1803e28c9  lea     rcx, [rsp + 0x40]
1803e28ce  call    0x1803e25f0
1803e28d3  lea     r8, [rsp + 0x40]
1803e28d8  mov     rdx, rbx
1803e28db  mov     rcx, rdi
1803e28de  call    0x1803e2390
1803e28e3  mov     rbx, qword ptr [rsp + 0x38]
1803e28e8  mov     rax, rdi
1803e28eb  add     rsp, 0x20
1803e28ef  pop     rdi
1803e28f0  ret     
