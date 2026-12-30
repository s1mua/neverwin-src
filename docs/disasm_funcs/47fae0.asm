; rva start 0x47fae0 end 0x47fb48 size 104 fragments 1
18047fae0  push    rbx
18047fae2  sub     rsp, 0x20
18047fae6  mov     rbx, rcx
18047fae9  call    0x18047dde0
18047faee  mov     r8, qword ptr [rbx + 0x28]
18047faf2  mov     rdx, rax
18047faf5  sub     r8, 0x10
18047faf9  mov     rcx, rbx
18047fafc  call    0x1804950a0
18047fb01  mov     rdx, qword ptr [rbx + 0x28]
18047fb05  test    rax, rax
18047fb08  je      0x18047fb1f
18047fb0a  lea     rcx, [rdx - 0x10]
18047fb0e  mov     qword ptr [rbx + 0x28], rcx
18047fb12  mov     rcx, qword ptr [rdx - 8]
18047fb16  mov     qword ptr [rax], rcx
18047fb19  add     rsp, 0x20
18047fb1d  pop     rbx
18047fb1e  ret     
18047fb1f  mov     rax, qword ptr [rdx - 0x28]
18047fb23  mov     r8d, 1
18047fb29  mov     qword ptr [rdx + 0x10], rax
18047fb2d  mov     rcx, rbx
18047fb30  lea     rax, [rdx + 0x18]
18047fb34  mov     qword ptr [rbx + 0x28], rax
18047fb38  call    0x1800032b0
18047fb3d  add     qword ptr [rbx + 0x28], -0x20
18047fb42  add     rsp, 0x20
18047fb46  pop     rbx
18047fb47  ret     
