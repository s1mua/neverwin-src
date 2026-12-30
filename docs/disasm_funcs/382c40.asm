; rva start 0x382c40 end 0x382c74 size 52 fragments 1
180382c40  mov     qword ptr [rsp + 8], rbx
180382c45  push    rdi
180382c46  sub     rsp, 0x20
180382c4a  mov     ebx, edx
180382c4c  mov     rdi, rcx
180382c4f  call    0x1803829a0
180382c54  test    bl, 1
180382c57  je      0x180382c66
180382c59  mov     edx, 0x18
180382c5e  mov     rcx, rdi
180382c61  call    0x1804ece80
180382c66  mov     rbx, qword ptr [rsp + 0x30]
180382c6b  mov     rax, rdi
180382c6e  add     rsp, 0x20
180382c72  pop     rdi
180382c73  ret     
