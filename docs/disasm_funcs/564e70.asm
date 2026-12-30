; rva start 0x564e70 end 0x564ed8 size 104 fragments 1
180564e70  sub     rsp, 0x28
180564e74  mov     rax, qword ptr [rip + 0x75fde5] ; rva 0xcc4c60
180564e7b  test    rax, rax
180564e7e  je      0x180564ed3
180564e80  mov     rdx, qword ptr [rip + 0x75fde9] ; rva 0xcc4c70
180564e87  sub     rdx, rax
180564e8a  and     rdx, 0xffffffffffffffc0
180564e8e  cmp     rdx, 0x1000
180564e95  jb      0x180564eb5
180564e97  mov     rcx, qword ptr [rax - 8]
180564e9b  sub     rax, rcx
180564e9e  sub     rax, 8
180564ea2  cmp     rax, 0x1f
180564ea6  ja      0x180564eae
180564ea8  or      rdx, 0x27
180564eac  jmp     0x180564eb8
180564eae  mov     ecx, 5
180564eb3  int     0x29
180564eb5  mov     rcx, rax
180564eb8  call    0x1804ece80
180564ebd  xorps   xmm0, xmm0
180564ec0  mov     qword ptr [rip + 0x75fda5], 0
180564ecb  movdqu  xmmword ptr [rip + 0x75fd8d], xmm0
180564ed3  add     rsp, 0x28
180564ed7  ret     
