; rva start 0x382c80 end 0x382cbe size 62 fragments 1
180382c80  mov     qword ptr [rsp + 8], rbx
180382c85  push    rdi
180382c86  sub     rsp, 0x20
180382c8a  lea     rax, [rip + 0x5096ff] ; rva 0x88c390
180382c91  mov     ebx, edx
180382c93  mov     qword ptr [rcx], rax
180382c96  mov     rdi, rcx
180382c99  call    0x1803829a0
180382c9e  test    bl, 1
180382ca1  je      0x180382cb0
180382ca3  mov     edx, 0x20
180382ca8  mov     rcx, rdi
180382cab  call    0x1804ece80
180382cb0  mov     rbx, qword ptr [rsp + 0x30]
180382cb5  mov     rax, rdi
180382cb8  add     rsp, 0x20
180382cbc  pop     rdi
180382cbd  ret     
