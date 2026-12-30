; rva start 0x382d00 end 0x382d3e size 62 fragments 1
180382d00  mov     qword ptr [rsp + 8], rbx
180382d05  push    rdi
180382d06  sub     rsp, 0x20
180382d0a  lea     rax, [rip + 0x50979f] ; rva 0x88c4b0
180382d11  mov     ebx, edx
180382d13  mov     qword ptr [rcx], rax
180382d16  mov     rdi, rcx
180382d19  call    0x180382b50
180382d1e  test    bl, 1
180382d21  je      0x180382d30
180382d23  mov     edx, 0x20
180382d28  mov     rcx, rdi
180382d2b  call    0x1804ece80
180382d30  mov     rbx, qword ptr [rsp + 0x30]
180382d35  mov     rax, rdi
180382d38  add     rsp, 0x20
180382d3c  pop     rdi
180382d3d  ret     
