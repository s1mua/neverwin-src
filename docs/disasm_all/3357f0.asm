; rva start 0x3357f0 end 0x335859 size 105
1803357f0  mov     r11, rsp
1803357f3  push    rbp
1803357f4  push    rbx
1803357f5  push    rsi
1803357f6  push    rdi
1803357f7  push    r12
1803357f9  push    r13
1803357fb  push    r14
1803357fd  push    r15
1803357ff  lea     rbp, [r11 - 0x5f]
180335803  sub     rsp, 0xe8
18033580a  mov     edx, dword ptr [rip + 0x619f54] ; rva 0x94f764
180335810  lea     rax, [rip + 0x619f4d] ; rva 0x94f764
180335817  mov     rsi, qword ptr [rip + 0x96b232] ; rva 0xca0a50
18033581e  lea     rbx, [rip + 0x621a1b] ; rva 0x957240
180335825  test    ecx, ecx
180335827  movaps  xmmword ptr [rsp + 0x70], xmm12
18033582d  movaps  xmmword ptr [rsp + 0x60], xmm13
180335833  lea     rdi, [rip + 0xdd16da] ; rva 0x1106f14
18033583a  cmove   edx, dword ptr [rip + 0x6219ff] ; rva 0x957240
180335841  cmovne  rbx, rax
180335845  movss   xmm13, dword ptr [rip + 0x576afe] ; rva 0x8ac34c
18033584e  lea     rax, [rip + 0xdd1d23] ; rva 0x1107578
180335855  cmove   rdi, rax
