; rva start 0x367f50 end 0x368263 size 787 fragments 11
; fragment 0x367f50..0x367f8b
180367f50  mov     r11, rsp
180367f53  push    rbp
180367f54  push    rbx
180367f55  lea     rbp, [r11 - 0x208]
180367f5c  sub     rsp, 0x2f8
180367f63  mov     rax, qword ptr [rip + 0x5b1596] ; rva 0x919500
180367f6a  xor     rax, rsp
180367f6d  mov     qword ptr [rbp + 0x1d0], rax
180367f74  mov     rbx, qword ptr [rip + 0xd9fa65] ; rva 0x11079e0
180367f7b  mov     byte ptr [rip + 0x96905b], 0
180367f82  test    rbx, rbx
180367f85  je      0x18036824a
; fragment 0x367f8b..0x367f9f
180367f8b  mov     qword ptr [r11 + 0x18], r14
180367f8f  mov     r14, qword ptr [rip + 0xd9fa62] ; rva 0x11079f8
180367f96  test    r14, r14
180367f99  je      0x180368242
; fragment 0x367f9f..0x367fcb
180367f9f  mov     qword ptr [r11 + 0x10], rdi
180367fa3  mov     rdi, qword ptr [rip + 0xd9fa0e] ; rva 0x11079b8
180367faa  test    rdi, rdi
180367fad  je      0x18036823a
180367fb3  mov     rcx, rbx
180367fb6  call    0x1803668d0
180367fbb  test    al, al
180367fbd  je      0x18036823a
180367fc3  mov     rax, qword ptr [rdi]
180367fc6  lea     r9, [rsp + 0x30]
; fragment 0x367fcb..0x368003
180367fcb  mov     qword ptr [rsp + 0x2f0], r15
180367fd3  lea     r8, [rip + 0x2224e6] ; rva 0x58a4c0
180367fda  xor     r15d, r15d
180367fdd  xor     edx, edx
180367fdf  mov     rcx, rdi
180367fe2  mov     qword ptr [rsp + 0x30], r15
180367fe7  call    qword ptr [rax + 0x48]
180367fea  test    eax, eax
180367fec  js      0x180368232
180367ff2  mov     rcx, qword ptr [rsp + 0x30]
180367ff7  test    rcx, rcx
180367ffa  je      0x180368232
180368000  xorps   xmm0, xmm0
; fragment 0x368003..0x3680ef
180368003  mov     qword ptr [rsp + 0x310], rsi
18036800b  movups  xmmword ptr [rbp + 0x1b0], xmm0
180368012  lea     rdx, [rbp + 0x1a0]
180368019  movups  xmmword ptr [rbp + 0x1bc], xmm0
180368020  movups  xmmword ptr [rbp + 0x1a0], xmm0
180368027  mov     rax, qword ptr [rcx]
18036802a  call    qword ptr [rax + 0x50]
18036802d  mov     r8d, dword ptr [rbp + 0x1a0]
180368034  mov     edi, 1
180368039  mov     r9d, dword ptr [rbp + 0x1a4]
180368040  mov     esi, edi
180368042  mov     eax, r8d
180368045  shr     eax, 1
180368047  cmovne  esi, eax
18036804a  mov     eax, r9d
18036804d  shr     eax, 1
18036804f  cmovne  edi, eax
180368052  cmp     dword ptr [rbp + 0x1b4], 1
180368059  jne     0x18036821f
18036805f  mov     eax, dword ptr [rbp + 0x1b0]
180368065  lea     rdx, [rip + 0xd9fafc] ; rva 0x1107b68
18036806c  mov     byte ptr [rsp + 0x28], r15b
180368071  mov     rcx, rbx
180368074  mov     dword ptr [rsp + 0x20], eax
180368078  call    0x180366b10
18036807d  test    al, al
18036807f  je      0x18036821f
180368085  mov     eax, dword ptr [rbp + 0x1b0]
18036808b  lea     rdx, [rip + 0xd9fb46] ; rva 0x1107bd8
180368092  mov     byte ptr [rsp + 0x28], 1
180368097  mov     r9d, edi
18036809a  mov     r8d, esi
18036809d  mov     dword ptr [rsp + 0x20], eax
1803680a1  mov     rcx, rbx
1803680a4  call    0x180366b10
1803680a9  test    al, al
1803680ab  je      0x18036821f
1803680b1  mov     eax, dword ptr [rbp + 0x1b0]
1803680b7  lea     rdx, [rip + 0xd9fc12] ; rva 0x1107cd0
1803680be  mov     byte ptr [rsp + 0x28], 1
1803680c3  mov     r9d, edi
1803680c6  mov     r8d, esi
1803680c9  mov     dword ptr [rsp + 0x20], eax
1803680cd  mov     rcx, rbx
1803680d0  call    0x180366b10
1803680d5  test    al, al
1803680d7  je      0x18036821f
1803680dd  mov     rax, qword ptr [r14]
1803680e0  mov     rcx, r14
1803680e3  mov     r8, qword ptr [rsp + 0x30]
1803680e8  mov     rdx, qword ptr [rip + 0xd9fa79] ; rva 0x1107b68
; fragment 0x3680ef..0x36821f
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
; fragment 0x36821f..0x368232
18036821f  mov     rcx, qword ptr [rsp + 0x30]
180368224  mov     rax, qword ptr [rcx]
180368227  call    qword ptr [rax + 0x10]
18036822a  mov     rsi, qword ptr [rsp + 0x310]
; fragment 0x368232..0x36823a
180368232  mov     r15, qword ptr [rsp + 0x2f0]
; fragment 0x36823a..0x368242
18036823a  mov     rdi, qword ptr [rsp + 0x318]
; fragment 0x368242..0x36824a
180368242  mov     r14, qword ptr [rsp + 0x320]
; fragment 0x36824a..0x368263
18036824a  mov     rcx, qword ptr [rbp + 0x1d0]
180368251  xor     rcx, rsp
180368254  call    0x1804eca80
180368259  add     rsp, 0x2f8
180368260  pop     rbx
180368261  pop     rbp
180368262  ret     
