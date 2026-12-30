; rva start 0x3555d0 end 0x355602 size 50 fragments 1
1803555d0  mov     qword ptr [rsp + 8], rbx
1803555d5  push    rdi
1803555d6  sub     rsp, 0x20
1803555da  mov     rdi, qword ptr [rcx + 8]
1803555de  mov     rbx, qword ptr [rcx]
1803555e1  cmp     rbx, rdi
1803555e4  je      0x1803555f7
1803555e6  mov     rcx, rbx
1803555e9  call    0x1800244c0
1803555ee  add     rbx, 0x18
1803555f2  cmp     rbx, rdi
1803555f5  jne     0x1803555e6
1803555f7  mov     rbx, qword ptr [rsp + 0x30]
1803555fc  add     rsp, 0x20
180355600  pop     rdi
180355601  ret     
