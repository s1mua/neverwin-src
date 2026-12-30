; rva start 0x403490 end 0x403764 size 724 fragments 1
180403490  mov     qword ptr [rsp + 0x10], rbx
180403495  mov     qword ptr [rsp + 0x18], rdi
18040349a  push    rbp
18040349b  lea     rbp, [rsp - 0x80]
1804034a0  sub     rsp, 0x180
1804034a7  mov     rax, qword ptr [rip + 0x516052] ; rva 0x919500
1804034ae  xor     rax, rsp
1804034b1  mov     qword ptr [rbp + 0x70], rax
1804034b5  mov     rax, qword ptr [rcx + 0x2d8]
1804034bc  mov     rbx, rcx
1804034bf  movss   xmm1, dword ptr [rip + 0x4a8e85] ; rva 0x8ac34c
1804034c7  test    rax, rax
1804034ca  je      0x180403630
1804034d0  movss   xmm0, dword ptr [rax + 0x38]
1804034d5  xorps   xmm3, xmm3
1804034d8  ucomiss xmm0, xmm3
1804034db  jp      0x1804034e4
1804034dd  jne     0x1804034e4
1804034df  movaps  xmm2, xmm1
1804034e2  jmp     0x1804034e7
1804034e4  movaps  xmm2, xmm0
1804034e7  ucomiss xmm0, xmm1
1804034ea  jp      0x180403502
1804034ec  jne     0x180403502
1804034ee  comiss  xmm3, dword ptr [rax + 0x30]
1804034f2  jb      0x180403502
1804034f4  cmp     byte ptr [rax + 0x78], 0
1804034f8  je      0x180403502
1804034fa  movss   xmm2, dword ptr [rip + 0x4a903e] ; rva 0x8ac540
180403502  movss   xmm1, dword ptr [rax + 0xc98]
18040350a  mulss   xmm1, dword ptr [rax + 0xc94]
180403512  movss   xmm0, dword ptr [rax + 0xc90]
18040351a  comiss  xmm0, xmm3
18040351d  mulss   xmm1, xmm2
180403521  ja      0x18040352b
180403523  movss   xmm0, dword ptr [rip + 0x4a93a9] ; rva 0x8ac8d4
18040352b  mulss   xmm0, xmm1
18040352f  comiss  xmm0, dword ptr [rip + 0x4a93ca] ; rva 0x8ac900
180403536  jae     0x180403630
18040353c  xor     edx, edx
18040353e  lea     rcx, [rsp + 0x30]
180403543  mov     r8d, 0xa0
180403549  call    0x180540170
18040354e  movaps  xmm0, xmmword ptr [rsp + 0x30]
180403553  lea     r8, [rip + 0x4a5c46] ; rva 0x8a91a0
18040355a  movaps  xmm1, xmmword ptr [rsp + 0x40]
18040355f  lea     rcx, [rbp - 0x30]
180403563  movups  xmmword ptr [rbp - 0x30], xmm0
180403567  xor     edi, edi
180403569  mov     byte ptr [rsp + 0x64], 1
18040356e  movaps  xmm0, xmmword ptr [rsp + 0x50]
180403573  mov     edx, 0x28
180403578  movups  xmmword ptr [rbp - 0x20], xmm1
18040357c  mov     word ptr [rsp + 0x67], 0
180403583  movups  xmmword ptr [rbp - 0x10], xmm0
180403587  mov     word ptr [rsp + 0x6a], di
18040358c  movaps  xmm1, xmmword ptr [rsp + 0x60]
180403591  movaps  xmm0, xmmword ptr [rsp + 0x70]
180403596  movups  xmmword ptr [rbp], xmm1
18040359a  mov     dword ptr [rbp - 0x74], 0x7f7fffff
1804035a1  movaps  xmm1, xmmword ptr [rbp - 0x80]
1804035a5  movups  xmmword ptr [rbp + 0x10], xmm0
1804035a9  mov     dword ptr [rbp - 0x5c], 0x3f800000
1804035b0  movups  xmmword ptr [rbp + 0x20], xmm1
1804035b4  mov     dword ptr [rbp - 0x64], 0x3f800000
1804035bb  movaps  xmm0, xmmword ptr [rbp - 0x70]
1804035bf  movups  xmmword ptr [rbp + 0x30], xmm0
1804035c3  mov     dword ptr [rbp - 0x60], 0x3f800000
1804035ca  movaps  xmm1, xmmword ptr [rbp - 0x60]
1804035ce  movaps  xmm0, xmmword ptr [rbp - 0x50]
1804035d2  movups  xmmword ptr [rbp + 0x40], xmm1
1804035d6  mov     byte ptr [rbp + 6], 1
1804035da  movaps  xmm1, xmmword ptr [rbp - 0x40]
1804035de  movups  xmmword ptr [rbp + 0x50], xmm0
1804035e2  mov     dword ptr [rbp + 0xc], 0x41500000
1804035e9  movups  xmmword ptr [rbp + 0x60], xmm1
1804035ed  mov     dword ptr [rbp + 0x48], 0x10
1804035f4  call    0x1803d7610
1804035f9  movss   xmm3, dword ptr [rbp + 0xc]
1804035fe  lea     rdx, [rip + 0x2c324b] ; rva 0x6c6850
180403605  movss   xmm1, dword ptr [rbp + 0x24]
18040360a  movaps  xmm0, xmm3
18040360d  divss   xmm0, dword ptr [rip + 0x4a92bf] ; rva 0x8ac8d4
180403615  mov     eax, 0x85
18040361a  mov     word ptr [rbp + 0xa], ax
18040361e  lea     rax, [rbp - 0x30]
180403622  addss   xmm1, xmm0
180403626  movss   dword ptr [rbp + 0x24], xmm1
18040362b  jmp     0x180403731
180403630  xor     edx, edx
180403632  lea     rcx, [rbp - 0x30]
180403636  mov     r8d, 0xa0
18040363c  call    0x180540170
180403641  movaps  xmm0, xmmword ptr [rbp - 0x30]
180403645  lea     r8, [rip + 0x4a5b3c] ; rva 0x8a9188
18040364c  movaps  xmm1, xmmword ptr [rbp - 0x20]
180403650  lea     rcx, [rsp + 0x30]
180403655  movups  xmmword ptr [rsp + 0x30], xmm0
18040365a  xor     edi, edi
18040365c  mov     byte ptr [rbp + 4], 1
180403660  movaps  xmm0, xmmword ptr [rbp - 0x10]
180403664  mov     edx, 0x28
180403669  movups  xmmword ptr [rsp + 0x40], xmm1
18040366e  mov     word ptr [rbp + 7], 0
180403674  movups  xmmword ptr [rsp + 0x50], xmm0
180403679  mov     word ptr [rbp + 0xa], di
18040367d  movaps  xmm1, xmmword ptr [rbp]
180403681  movaps  xmm0, xmmword ptr [rbp + 0x10]
180403685  movups  xmmword ptr [rsp + 0x60], xmm1
18040368a  mov     dword ptr [rbp + 0x2c], 0x7f7fffff
180403691  movaps  xmm1, xmmword ptr [rbp + 0x20]
180403695  movups  xmmword ptr [rsp + 0x70], xmm0
18040369a  mov     dword ptr [rbp + 0x44], 0x3f800000
1804036a1  movups  xmmword ptr [rbp - 0x80], xmm1
1804036a5  mov     dword ptr [rbp + 0x3c], 0x3f800000
1804036ac  movaps  xmm0, xmmword ptr [rbp + 0x30]
1804036b0  movups  xmmword ptr [rbp - 0x70], xmm0
1804036b4  mov     dword ptr [rbp + 0x40], 0x3f800000
1804036bb  movaps  xmm1, xmmword ptr [rbp + 0x40]
1804036bf  movaps  xmm0, xmmword ptr [rbp + 0x50]
1804036c3  movups  xmmword ptr [rbp - 0x60], xmm1
1804036c7  mov     byte ptr [rsp + 0x66], 1
1804036cc  movaps  xmm1, xmmword ptr [rbp + 0x60]
1804036d0  movups  xmmword ptr [rbp - 0x50], xmm0
1804036d4  mov     dword ptr [rsp + 0x6c], 0x41500000
1804036dc  movups  xmmword ptr [rbp - 0x40], xmm1
1804036e0  mov     dword ptr [rbp - 0x58], 0x10
1804036e7  call    0x1803d7610
1804036ec  movss   xmm0, dword ptr [rbp - 0x5c]
1804036f1  lea     rax, [rsp + 0x30]
1804036f6  mulss   xmm0, dword ptr [rip + 0x4a8c5e] ; rva 0x8ac35c
1804036fe  lea     rdx, [rip + 0x2bf85b] ; rva 0x6c2f60
180403705  movss   xmm3, dword ptr [rsp + 0x6c]
18040370b  movaps  xmm1, xmm3
18040370e  mulss   xmm1, dword ptr [rip + 0x4a897a] ; rva 0x8ac090
180403716  movss   dword ptr [rbp - 0x5c], xmm0
18040371b  movss   xmm0, dword ptr [rbp - 0x7c]
180403720  mulss   xmm1, dword ptr [rip + 0x4a8acc] ; rva 0x8ac1f4
180403728  addss   xmm0, xmm1
18040372c  movss   dword ptr [rbp - 0x7c], xmm0
180403731  mov     qword ptr [rsp + 0x28], rdi
180403736  mov     rcx, rbx
180403739  mov     qword ptr [rsp + 0x20], rax
18040373e  call    0x180403ba0
180403743  mov     rcx, qword ptr [rbp + 0x70]
180403747  xor     rcx, rsp
18040374a  call    0x1804eca80
18040374f  lea     r11, [rsp + 0x180]
180403757  mov     rbx, qword ptr [r11 + 0x18]
18040375b  mov     rdi, qword ptr [r11 + 0x20]
18040375f  mov     rsp, r11
180403762  pop     rbp
180403763  ret     
