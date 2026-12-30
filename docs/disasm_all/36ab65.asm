; rva start 0x36ab65 end 0x36ac67 size 258
18036ab65  movss   xmm1, dword ptr [rbx + 0x20]
18036ab6a  movss   xmm8, dword ptr [rip + 0x5418cd] ; rva 0x8ac440
18036ab73  movaps  xmm7, xmm1
18036ab76  subss   xmm7, xmm11
18036ab7b  mov     dword ptr [rsp + 0x160], 0
18036ab86  movaps  xmm0, xmm8
18036ab8a  addss   xmm7, xmm7
18036ab8e  divss   xmm7, xmm1
18036ab92  call    0x180517790
18036ab97  xorps   xmm2, xmm2
18036ab9a  movaps  xmm1, xmm7
18036ab9d  maxss   xmm2, xmm0
18036aba1  movaps  xmm0, xmm2
18036aba4  call    0x18051afb0
18036aba9  movaps  xmm6, xmm0
18036abac  movaps  xmm0, xmm8
18036abb0  call    0x180517200
18036abb5  maxss   xmm9, xmm0
18036abba  movaps  xmm1, xmm7
18036abbd  movaps  xmm0, xmm9
18036abc1  call    0x18051afb0
18036abc6  mov     rax, qword ptr [rsp + 0x20]
18036abcb  addss   xmm0, xmm6
18036abcf  lea     rdx, [rsp + 0x160]
18036abd7  mov     rcx, rdi
18036abda  mulss   xmm0, dword ptr [rbx + 0x24]
18036abdf  mulss   xmm0, dword ptr [r13]
18036abe5  addss   xmm0, dword ptr [rbx + rax*4 + 0x10]
18036abeb  addss   xmm0, dword ptr [r13 + 4]
18036abf1  addss   xmm0, xmm15
18036abf6  movss   dword ptr [rsp + 0x164], xmm0
18036abff  call    0x18008b8c0
18036ac04  lea     rdx, [rbx + 0x24]
18036ac08  mov     rcx, r14
18036ac0b  call    0x180066e60
18036ac10  mov     r8, qword ptr [rdi + 8]
18036ac14  mov     rcx, qword ptr [rdi]
18036ac17  mov     rax, r8
18036ac1a  movaps  xmm15, xmmword ptr [rsp + 0x40]
18036ac20  sub     rax, rcx
18036ac23  movaps  xmm11, xmmword ptr [rsp + 0x80]
18036ac2c  movaps  xmm9, xmmword ptr [rsp + 0xa0]
18036ac35  movaps  xmm8, xmmword ptr [rsp + 0xb0]
18036ac3e  movaps  xmm7, xmmword ptr [rsp + 0xc0]
18036ac46  movaps  xmm6, xmmword ptr [rsp + 0xd0]
18036ac4e  mov     r13, qword ptr [rsp + 0xe8]
18036ac56  mov     r12, qword ptr [rsp + 0xf0]
18036ac5e  sar     rax, 3
18036ac62  cmp     r15, rax
18036ac65  jae     0x18036acbe
