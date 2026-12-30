; rva start 0x515100 end 0x5151cc size 204
180515100  mov     qword ptr [rsp + 0x18], rbp
180515105  mov     qword ptr [rsp + 0x20], rsi
18051510a  push    rdi
18051510b  sub     rsp, 0x20
18051510f  mov     r11, rdx
180515112  lea     rbp, [rip - 0x515119] ; rva 0x0
180515119  and     r11d, 0xf
18051511d  mov     rsi, rdx
180515120  sub     rsi, r11
180515123  xor     r9d, r9d
180515126  mov     rdi, rdx
180515129  mov     r8, rcx
18051512c  xorps   xmm3, xmm3
18051512f  lea     rax, [r11 - 1]
180515133  movdqu  xmm1, xmmword ptr [rsi]
180515137  cmp     rax, 0xe
18051513b  ja      0x1805151b0
18051513d  mov     eax, dword ptr [rbp + rax*4 + 0x515414]
180515144  add     rax, rbp
180515147  jmp     rax
180515149  psrldq  xmm1, 1
18051514e  jmp     0x1805151b0
180515150  psrldq  xmm1, 2
180515155  jmp     0x1805151b0
180515157  psrldq  xmm1, 3
18051515c  jmp     0x1805151b0
18051515e  psrldq  xmm1, 4
180515163  jmp     0x1805151b0
180515165  psrldq  xmm1, 5
18051516a  jmp     0x1805151b0
18051516c  psrldq  xmm1, 6
180515171  jmp     0x1805151b0
180515173  psrldq  xmm1, 7
180515178  jmp     0x1805151b0
18051517a  psrldq  xmm1, 8
18051517f  jmp     0x1805151b0
180515181  psrldq  xmm1, 9
180515186  jmp     0x1805151b0
180515188  psrldq  xmm1, 0xa
18051518d  jmp     0x1805151b0
18051518f  psrldq  xmm1, 0xb
180515194  jmp     0x1805151b0
180515196  psrldq  xmm1, 0xc
18051519b  jmp     0x1805151b0
18051519d  psrldq  xmm1, 0xd
1805151a2  jmp     0x1805151b0
1805151a4  psrldq  xmm1, 0xe
1805151a9  jmp     0x1805151b0
1805151ab  psrldq  xmm1, 0xf
1805151b0  xorps   xmm0, xmm0
1805151b3  mov     r10d, 0xf
1805151b9  pcmpeqb xmm0, xmm1
1805151bd  pmovmskb eax, xmm0
1805151c1  test    eax, eax
1805151c3  je      0x180515308
1805151c9  bsf     edx, eax
