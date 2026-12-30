; rva start 0x21b5e0 end 0x21b62f size 79
18021b5e0  push    rbp
18021b5e2  push    rbx
18021b5e3  push    rsi
18021b5e4  push    rdi
18021b5e5  lea     rbp, [rsp - 0xa8]
18021b5ed  sub     rsp, 0x1a8
18021b5f4  mov     rax, qword ptr [rip + 0x6fdf05] ; rva 0x919500
18021b5fb  xor     rax, rsp
18021b5fe  mov     qword ptr [rbp + 0x70], rax
18021b602  cmp     qword ptr [rip + 0x7468ce], 0
18021b60a  mov     rbx, r9
18021b60d  mov     rdi, r8
18021b610  mov     dword ptr [rsp + 0x68], ecx
18021b614  mov     rsi, rdx
18021b617  je      0x18021b9cc
18021b61d  test    rdx, rdx
18021b620  je      0x18021b9cc
18021b626  test    r8, r8
18021b629  je      0x18021b9cc
