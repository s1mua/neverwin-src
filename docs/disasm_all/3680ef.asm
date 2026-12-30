; rva start 0x3680ef end 0x36821f size 304
1803680ef  movaps  xmmword ptr [rsp + 0x2e0], xmm6
1803680f7  call    qword ptr [rax + 0x178]
1803680fd  mov     rcx, qword ptr [rsp + 0x30]
180368102  mov     rax, qword ptr [rcx]
180368105  call    qword ptr [rax + 0x10]
180368108  xorps   xmm0, xmm0
18036810b  mov     dword ptr [rsp + 0x40], r15d
180368110  xorps   xmm1, xmm1
180368113  movdqa  xmmword ptr [rsp + 0x50], xmm0
180368119  xor     edx, edx
18036811b  movdqa  xmmword ptr [rsp + 0x60], xmm1
180368121  mov     r8d, 0x180
180368127  movdqa  xmmword ptr [rsp + 0x70], xmm0
18036812d  lea     rcx, [rbp - 0x30]
180368131  movdqa  xmmword ptr [rbp - 0x80], xmm1
180368136  movdqa  xmmword ptr [rbp - 0x70], xmm0
18036813b  movups  xmmword ptr [rbp - 0x58], xmm1
18036813f  mov     qword ptr [rsp + 0x48], r15
180368144  mov     qword ptr [rbp - 0x60], r15
180368148  mov     dword ptr [rbp - 0x48], r15d
18036814c  mov     qword ptr [rbp - 0x40], r15
180368150  mov     dword ptr [rbp - 0x38], r15d
180368154  mov     dword ptr [rbp - 0x34], 0x10
18036815b  call    0x180540170
180368160  xorps   xmm0, xmm0
180368163  mov     qword ptr [rbp + 0x190], r15
18036816a  mov     rdx, r14
18036816d  lea     rcx, [rsp + 0x40]
180368172  movups  xmmword ptr [rbp + 0x150], xmm0
180368179  movups  xmmword ptr [rbp + 0x160], xmm0
180368180  movups  xmmword ptr [rbp + 0x170], xmm0
180368187  movups  xmmword ptr [rbp + 0x180], xmm0
18036818e  call    0x18036dda0
180368193  mov     eax, dword ptr [rbp + 0x1a0]
180368199  lea     r8, [rip + 0xd9fa38] ; rva 0x1107bd8
1803681a0  movss   xmm3, dword ptr [rip + 0x544398] ; rva 0x8ac540
1803681a8  lea     rdx, [rip + 0xd9f9b9] ; rva 0x1107b68
1803681af  xorps   xmm0, xmm0
1803681b2  xorps   xmm6, xmm6
1803681b5  mov     rcx, r14
1803681b8  movss   dword ptr [rsp + 0x20], xmm6
1803681be  cvtsi2ss xmm0, rax
1803681c3  divss   xmm3, xmm0
1803681c7  call    0x180366c50
1803681cc  movss   xmm1, dword ptr [rip + 0x544178] ; rva 0x8ac34c
1803681d4  lea     r8, [rip + 0xd9faf5] ; rva 0x1107cd0
1803681db  mov     eax, edi
1803681dd  lea     rdx, [rip + 0xd9f9f4] ; rva 0x1107bd8
1803681e4  xorps   xmm0, xmm0
1803681e7  xorps   xmm3, xmm3
1803681ea  mov     rcx, r14
1803681ed  cvtsi2ss xmm0, rax
1803681f2  divss   xmm1, xmm0
1803681f6  movss   dword ptr [rsp + 0x20], xmm1
1803681fc  call    0x180366c50
180368201  mov     rdx, r14
180368204  lea     rcx, [rsp + 0x40]
180368209  call    0x18036df30
18036820e  movaps  xmm6, xmmword ptr [rsp + 0x2e0]
180368216  mov     byte ptr [rip + 0x968dc0], 1
18036821d  jmp     0x18036822a
