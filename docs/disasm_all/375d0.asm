; rva start 0x375d0 end 0x37628 size 88
1800375d0  test    rcx, rcx
1800375d3  je      0x180038d81
1800375d9  push    rbp
1800375da  push    r15
1800375dc  lea     rbp, [rsp - 0xb8]
1800375e4  sub     rsp, 0x1b8
1800375eb  mov     rax, qword ptr [rip + 0x8e1f0e] ; rva 0x919500
1800375f2  xor     rax, rsp
1800375f5  mov     qword ptr [rbp - 0x10], rax
1800375f9  cmp     byte ptr [rip + 0xc8d560], 0
180037600  mov     r11, r9
180037603  mov     qword ptr [rbp - 0x38], r9
180037607  mov     r10, r8
18003760a  mov     r15, rcx
18003760d  je      0x180038d6b
180037613  cmp     byte ptr [rip + 0xc8d547], 0
18003761a  je      0x180038d6b
180037620  movss   xmm0, dword ptr [rbp + 0xf0]
