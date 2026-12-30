; rva start 0x8a80 end 0x8b82 size 258 fragments 1
180008a80  mov     qword ptr [rsp + 8], rbx
180008a85  push    rdi
180008a86  sub     rsp, 0x20
180008a8a  mov     ecx, 0x40
180008a8f  call    0x1804ecaa0
180008a94  mov     rbx, rax
180008a97  mov     qword ptr [rax], rax
180008a9a  mov     qword ptr [rax + 8], rax
180008a9e  mov     qword ptr [rip + 0xcf5c93], rax
180008aa5  mov     qword ptr [rip + 0xcf5c98], 0
180008ab0  xorps   xmm0, xmm0
180008ab3  movdqa  xmmword ptr [rip + 0xcf5c95], xmm0
180008abb  mov     qword ptr [rip + 0xcf5c9a], 7
180008ac6  mov     qword ptr [rip + 0xcf5c97], 8
180008ad1  mov     dword ptr [rip + 0xcf5c55], 0x3f800000
180008adb  mov     ecx, 0x80
180008ae0  call    0x1804ecaa0
180008ae5  mov     rdi, rax
180008ae8  mov     rax, qword ptr [rip + 0xcf5c59] ; rva 0xcfe748
180008aef  mov     rdx, qword ptr [rip + 0xcf5c62] ; rva 0xcfe758
180008af6  sub     rdx, rax
180008af9  je      0x180008b36
180008afb  sar     rdx, 3
180008aff  lea     rdx, [rdx*8]
180008b07  cmp     rdx, 0x1000
180008b0e  jb      0x180008b2e
180008b10  mov     rcx, qword ptr [rax - 8]
180008b14  sub     rax, rcx
180008b17  sub     rax, 8
180008b1b  cmp     rax, 0x1f
180008b1f  ja      0x180008b27
180008b21  add     rdx, 0x27
180008b25  jmp     0x180008b31
180008b27  mov     ecx, 5
180008b2c  int     0x29
180008b2e  mov     rcx, rax
180008b31  call    0x1804ece80
180008b36  mov     qword ptr [rip + 0xcf5c0b], rdi
180008b3d  lea     rax, [rdi + 0x80]
180008b44  mov     qword ptr [rip + 0xcf5c05], rax
180008b4b  mov     qword ptr [rip + 0xcf5c06], rax
180008b52  cmp     rdi, rax
180008b55  je      0x180008b6c
180008b57  nop     word ptr [rax + rax]
180008b60  mov     qword ptr [rdi], rbx
180008b63  add     rdi, 8
180008b67  cmp     rdi, rax
180008b6a  jne     0x180008b60
180008b6c  lea     rcx, [rip + 0x55f3fd] ; rva 0x567f70
180008b73  mov     rbx, qword ptr [rsp + 0x30]
180008b78  add     rsp, 0x20
180008b7c  pop     rdi
180008b7d  jmp     0x1804ece40
