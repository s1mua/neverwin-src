; rva start 0x61220 end 0x612d2 size 178 fragments 1
180061220  push    rbx
180061222  push    rsi
180061223  push    rdi
180061224  sub     rsp, 0x30
180061228  movaps  xmmword ptr [rsp + 0x20], xmm6
18006122d  mov     edx, 2
180061232  movss   xmm6, dword ptr [rip + 0x84b112] ; rva 0x8ac34c
18006123a  mov     rsi, rcx
18006123d  mov     dword ptr [rsp + 0x68], 0x43330000
180061245  mov     dword ptr [rsp + 0x58], 0x3f800000
18006124d  call    0x18047e140
180061252  xorps   xmm1, xmm1
180061255  lea     rcx, [rsp + 0x60]
18006125a  cvtsd2ss xmm1, xmm0
18006125e  lea     rax, [rsp + 0x58]
180061263  mov     edx, 1
180061268  lea     rdi, [rsp + 0x68]
18006126d  lea     r8, [rip + 0x67f714] ; rva 0x6e0988
180061274  comiss  xmm6, xmm1
180061277  movss   dword ptr [rsp + 0x60], xmm1
18006127d  cmovbe  rax, rcx
180061281  mov     rcx, rsi
180061284  comiss  xmm1, dword ptr [rip + 0x84b8c5] ; rva 0x8acb50
18006128b  cmovbe  rdi, rax
18006128f  call    0x18047e2c0
180061294  mov     rbx, qword ptr [rax]
180061297  test    rbx, rbx
18006129a  je      0x1800612a5
18006129c  cmp     rbx, qword ptr [rip + 0xc6e7dd] ; rva 0xccfa80
1800612a3  je      0x1800612b4
1800612a5  lea     rdx, [rip + 0x67f6e4] ; rva 0x6e0990
1800612ac  mov     rcx, rsi
1800612af  call    0x180484c10
1800612b4  lea     rcx, [rbx + 0x498]
1800612bb  mov     rdx, rdi
1800612be  call    0x180013280
1800612c3  movaps  xmm6, xmmword ptr [rsp + 0x20]
1800612c8  xor     eax, eax
1800612ca  add     rsp, 0x30
1800612ce  pop     rdi
1800612cf  pop     rsi
1800612d0  pop     rbx
1800612d1  ret     
