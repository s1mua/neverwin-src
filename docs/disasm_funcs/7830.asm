; rva start 0x7830 end 0x7932 size 258 fragments 1
180007830  mov     qword ptr [rsp + 8], rbx
180007835  push    rdi
180007836  sub     rsp, 0x20
18000783a  mov     ecx, 0x60
18000783f  call    0x1804ecaa0
180007844  mov     rbx, rax
180007847  mov     qword ptr [rax], rax
18000784a  mov     qword ptr [rax + 8], rax
18000784e  mov     qword ptr [rip + 0xce5143], rax
180007855  mov     qword ptr [rip + 0xce5148], 0
180007860  xorps   xmm0, xmm0
180007863  movdqa  xmmword ptr [rip + 0xce5145], xmm0
18000786b  mov     qword ptr [rip + 0xce514a], 7
180007876  mov     qword ptr [rip + 0xce5147], 8
180007881  mov     dword ptr [rip + 0xce5105], 0x3f800000
18000788b  mov     ecx, 0x80
180007890  call    0x1804ecaa0
180007895  mov     rdi, rax
180007898  mov     rax, qword ptr [rip + 0xce5109] ; rva 0xcec9a8
18000789f  mov     rdx, qword ptr [rip + 0xce5112] ; rva 0xcec9b8
1800078a6  sub     rdx, rax
1800078a9  je      0x1800078e6
1800078ab  sar     rdx, 3
1800078af  lea     rdx, [rdx*8]
1800078b7  cmp     rdx, 0x1000
1800078be  jb      0x1800078de
1800078c0  mov     rcx, qword ptr [rax - 8]
1800078c4  sub     rax, rcx
1800078c7  sub     rax, 8
1800078cb  cmp     rax, 0x1f
1800078cf  ja      0x1800078d7
1800078d1  add     rdx, 0x27
1800078d5  jmp     0x1800078e1
1800078d7  mov     ecx, 5
1800078dc  int     0x29
1800078de  mov     rcx, rax
1800078e1  call    0x1804ece80
1800078e6  mov     qword ptr [rip + 0xce50bb], rdi
1800078ed  lea     rax, [rdi + 0x80]
1800078f4  mov     qword ptr [rip + 0xce50b5], rax
1800078fb  mov     qword ptr [rip + 0xce50b6], rax
180007902  cmp     rdi, rax
180007905  je      0x18000791c
180007907  nop     word ptr [rax + rax]
180007910  mov     qword ptr [rdi], rbx
180007913  add     rdi, 8
180007917  cmp     rdi, rax
18000791a  jne     0x180007910
18000791c  lea     rcx, [rip + 0x55f70d] ; rva 0x567030
180007923  mov     rbx, qword ptr [rsp + 0x30]
180007928  add     rsp, 0x20
18000792c  pop     rdi
18000792d  jmp     0x1804ece40
