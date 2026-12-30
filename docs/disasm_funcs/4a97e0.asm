; rva start 0x4a97e0 end 0x4a982c size 76 fragments 1
1804a97e0  push    rbx
1804a97e2  sub     rsp, 0x20
1804a97e6  mov     rax, qword ptr [rip + 0x7f53fb] ; rva 0xc9ebe8
1804a97ed  mov     rbx, r9
1804a97f0  mov     r9d, r8d
1804a97f3  mov     qword ptr [rip + 0x7f53f6], rcx
1804a97fa  mov     r8, rdx
1804a97fd  mov     qword ptr [rip + 0x7f53d4], rax
1804a9804  lea     rdx, [rip + 0x7f53cd] ; rva 0xc9ebd8
1804a980b  call    0x18048a0a0
1804a9810  mov     eax, dword ptr [rip + 0x7f53c2] ; rva 0xc9ebd8
1804a9816  sub     eax, dword ptr [rip + 0x7f53cc] ; rva 0xc9ebe8
1804a981c  mov     qword ptr [rbx], rax
1804a981f  mov     rax, qword ptr [rip + 0x7f53c2] ; rva 0xc9ebe8
1804a9826  add     rsp, 0x20
1804a982a  pop     rbx
1804a982b  ret     
