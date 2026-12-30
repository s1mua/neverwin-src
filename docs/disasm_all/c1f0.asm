; rva start 0xc1f0 end 0xc230 size 64
18000c1f0  test    rdx, rdx
18000c1f3  je      0x18000c51e
18000c1f9  mov     r11, rsp
18000c1fc  push    rbp
18000c1fd  lea     rbp, [r11 - 0x5f]
18000c201  sub     rsp, 0xc0
18000c208  mov     rax, qword ptr [rip + 0x90d2f1] ; rva 0x919500
18000c20f  xor     rax, rsp
18000c212  mov     qword ptr [rbp + 0x27], rax
18000c216  mov     rax, qword ptr [rdx + 0x38]
18000c21a  test    rax, rax
18000c21d  je      0x18000c50a
18000c223  cmp     dword ptr [rdx + 0x40], 0x38
18000c227  jl      0x18000c50a
18000c22d  movups  xmm0, xmmword ptr [rax]
