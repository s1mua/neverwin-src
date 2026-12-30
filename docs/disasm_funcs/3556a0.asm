; rva start 0x3556a0 end 0x3556d5 size 53 fragments 1
1803556a0  mov     qword ptr [rsp + 8], rbx
1803556a5  push    rdi
1803556a6  sub     rsp, 0x20
1803556aa  mov     rdi, qword ptr [rcx]
1803556ad  mov     rbx, rcx
1803556b0  test    rdi, rdi
1803556b3  je      0x1803556ca
1803556b5  mov     rdx, qword ptr [rdi + 8]
1803556b9  mov     rcx, qword ptr [rcx + 0x18]
1803556bd  call    0x18034e360
1803556c2  mov     rax, qword ptr [rbx + 8]
1803556c6  mov     qword ptr [rdi + 8], rax
1803556ca  mov     rbx, qword ptr [rsp + 0x30]
1803556cf  add     rsp, 0x20
1803556d3  pop     rdi
1803556d4  ret     
