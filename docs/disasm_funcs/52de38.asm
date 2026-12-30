; rva start 0x52de38 end 0x52ded2 size 154 fragments 1
18052de38  mov     qword ptr [rsp + 8], rbx
18052de3d  mov     qword ptr [rsp + 0x10], rdi
18052de42  push    rbp
18052de43  mov     rbp, rsp
18052de46  sub     rsp, 0x60
18052de4a  and     qword ptr [rbp - 0x40], 0
18052de4f  cmp     dword ptr [rip + 0x771986], 0
18052de56  mov     byte ptr [rbp - 0x30], 0
18052de5a  mov     byte ptr [rbp - 0x18], 0
18052de5e  mov     byte ptr [rbp - 0x10], 0
18052de62  mov     byte ptr [rbp - 8], 0
18052de66  jne     0x18052de78
18052de68  movups  xmm0, xmmword ptr [rip + 0x3eba49] ; rva 0x9198b8
18052de6f  mov     byte ptr [rbp - 0x18], 1
18052de73  movdqu  xmmword ptr [rbp - 0x28], xmm0
18052de78  lea     r9, [rbp - 0x40]
18052de7c  call    0x18052dce4
18052de81  cmp     byte ptr [rbp - 0x18], 2
18052de85  mov     rdi, rax
18052de88  jne     0x18052de95
18052de8a  mov     rcx, qword ptr [rbp - 0x40]
18052de8e  and     dword ptr [rcx + 0x3a8], 0xfffffffd
18052de95  cmp     byte ptr [rbp - 0x10], 0
18052de99  je      0x18052deaa
18052de9b  mov     ebx, dword ptr [rbp - 0x14]
18052de9e  lea     rcx, [rbp - 0x40]
18052dea2  call    0x1804f84e0
18052dea7  mov     dword ptr [rax + 0x20], ebx
18052deaa  cmp     byte ptr [rbp - 8], 0
18052deae  je      0x18052debf
18052deb0  mov     ebx, dword ptr [rbp - 0xc]
18052deb3  lea     rcx, [rbp - 0x40]
18052deb7  call    0x1804f84e0
18052debc  mov     dword ptr [rax + 0x24], ebx
18052debf  mov     rbx, qword ptr [rsp + 0x70]
18052dec4  mov     rax, rdi
18052dec7  mov     rdi, qword ptr [rsp + 0x78]
18052decc  add     rsp, 0x60
18052ded0  pop     rbp
18052ded1  ret     
