; rva start 0x3d6220 end 0x3d6270 size 80 fragments 1
1803d6220  mov     qword ptr [rsp + 8], rcx
1803d6225  mov     qword ptr [rsp + 0x10], rdx
1803d622a  mov     qword ptr [rsp + 0x18], r8
1803d622f  mov     qword ptr [rsp + 0x20], r9
1803d6234  push    rbx
1803d6235  push    rdi
1803d6236  sub     rsp, 0x38
1803d623a  mov     ecx, 1
1803d623f  lea     rdi, [rsp + 0x58]
1803d6244  call    0x180510fec
1803d6249  mov     rbx, rax
1803d624c  call    0x180013640
1803d6251  mov     r8, qword ptr [rsp + 0x50]
1803d6256  xor     r9d, r9d
1803d6259  mov     rdx, rbx
1803d625c  mov     qword ptr [rsp + 0x20], rdi
1803d6261  mov     rcx, qword ptr [rax]
1803d6264  call    0x180500ea4
1803d6269  add     rsp, 0x38
1803d626d  pop     rdi
1803d626e  pop     rbx
1803d626f  ret     
