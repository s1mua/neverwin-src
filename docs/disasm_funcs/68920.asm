; rva start 0x68920 end 0x6896d size 77 fragments 1
180068920  mov     qword ptr [rsp + 0x10], rbx
180068925  mov     qword ptr [rsp + 8], rcx
18006892a  push    rdi
18006892b  sub     rsp, 0x20
18006892f  mov     ebx, edx
180068931  mov     rdi, rcx
180068934  lea     rax, [rip + 0x678dcd] ; rva 0x6e1708
18006893b  mov     qword ptr [rcx], rax
18006893e  lea     rax, [rip + 0x678d23] ; rva 0x6e1668
180068945  mov     qword ptr [rcx], rax
180068948  call    0x1804eaa10
18006894d  test    bl, 1
180068950  je      0x18006895f
180068952  mov     edx, 0x60
180068957  mov     rcx, rdi
18006895a  call    0x1804ece80
18006895f  mov     rax, rdi
180068962  mov     rbx, qword ptr [rsp + 0x38]
180068967  add     rsp, 0x20
18006896b  pop     rdi
18006896c  ret     
