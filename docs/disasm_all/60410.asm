; rva start 0x60410 end 0x6050a size 250
180060410  mov     qword ptr [rsp + 0x18], rbx
180060415  push    rbp
180060416  push    rdi
180060417  push    r15
180060419  sub     rsp, 0xb0
180060420  mov     rbx, qword ptr [rip + 0xc6f651] ; rva 0xccfa78
180060427  mov     rdi, rcx
18006042a  movaps  xmmword ptr [rsp + 0x70], xmm9
180060430  movaps  xmmword ptr [rsp + 0x60], xmm10
180060436  movaps  xmmword ptr [rsp + 0x50], xmm11
18006043c  test    rbx, rbx
18006043f  jne     0x18006044d
180060441  lea     rdx, [rip + 0x67f8d0] ; rva 0x6dfd18
180060448  call    0x180484c10
18006044d  mov     edx, 2
180060452  mov     rcx, rdi
180060455  call    0x18047e140
18006045a  xorps   xmm10, xmm10
18006045e  mov     edx, 1
180060463  mov     rcx, rdi
180060466  cvtsd2ss xmm10, xmm0
18006046b  call    0x18047e140
180060470  mov     edx, 3
180060475  mov     rcx, rdi
180060478  xorps   xmm9, xmm9
18006047c  cvtsd2ss xmm9, xmm0
180060481  call    0x18047e140
180060486  mov     edx, 4
18006048b  mov     rcx, rdi
18006048e  xorps   xmm11, xmm11
180060492  cvtsd2ss xmm11, xmm0
180060497  call    0x180063eb0
18006049c  mov     edx, 5
1800604a1  mov     rcx, rdi
1800604a4  mov     ebp, eax
1800604a6  call    0x180063eb0
1800604ab  mov     edx, 6
1800604b0  mov     dword ptr [rsp + 0x28], 0x100
1800604b8  mov     r8d, 0x30
1800604be  mov     dword ptr [rsp + 0x20], 8
1800604c6  mov     rcx, rdi
1800604c9  mov     r15d, eax
1800604cc  call    0x18047e470
1800604d1  cmp     eax, 8
1800604d4  mov     dword ptr [rsp + 0x24], eax
1800604d8  lea     rcx, [rsp + 0x20]
1800604dd  xorps   xmm0, xmm0
1800604e0  lea     rdx, [rsp + 0x24]
1800604e5  cmovge  rcx, rdx
1800604e9  lea     rdi, [rsp + 0x28]
1800604ee  cmp     eax, 0x100
1800604f3  cmovle  rdi, rcx
1800604f7  comiss  xmm0, xmm11
1800604fb  jae     0x1800606c1
180060501  mov     rax, qword ptr [rbx + 0x38]
180060505  mov     rcx, rbx
180060508  mov     edi, dword ptr [rdi]
