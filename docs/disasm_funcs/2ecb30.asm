; rva start 0x2ecb30 end 0x2ecfed size 1213 fragments 1
1802ecb30  mov     rax, rsp
1802ecb33  movss   dword ptr [rax + 0x20], xmm3
1802ecb38  movss   dword ptr [rax + 0x18], xmm2
1802ecb3d  push    rbp
1802ecb3e  push    rbx
1802ecb3f  push    rsi
1802ecb40  push    rdi
1802ecb41  push    r14
1802ecb43  push    r15
1802ecb45  lea     rbp, [rsp - 0x68]
1802ecb4a  sub     rsp, 0x168
1802ecb51  movaps  xmmword ptr [rax - 0x48], xmm6
1802ecb55  movaps  xmmword ptr [rax - 0x58], xmm7
1802ecb59  movaps  xmmword ptr [rax - 0x68], xmm8
1802ecb5e  movaps  xmmword ptr [rax - 0x78], xmm9
1802ecb63  movaps  xmmword ptr [rax - 0x88], xmm10
1802ecb6b  mov     rax, qword ptr [rip + 0x62c98e] ; rva 0x919500
1802ecb72  xor     rax, rsp
1802ecb75  mov     qword ptr [rbp], rax
1802ecb79  movaps  xmm6, xmm2
1802ecb7c  mov     rdi, rdx
1802ecb7f  lea     rax, [rbp + 0xb0]
1802ecb86  lea     rdx, [rbp + 0xb8]
1802ecb8d  comiss  xmm6, xmm3
1802ecb90  cmovbe  rax, rdx
1802ecb94  lea     rdx, [rip + 0x36ba1d] ; rva 0x6585b8
1802ecb9b  comiss  xmm3, dword ptr [rip + 0x5c0012] ; rva 0x8acbb4
1802ecba2  cmova   rax, rdx
1802ecba6  movss   xmm0, dword ptr [rax]
1802ecbaa  mov     rax, qword ptr [rip + 0x9b3e9f] ; rva 0xca0a50
1802ecbb1  or      dword ptr [rax + 0x1f38], 0x10
1802ecbb8  movss   dword ptr [rax + 0x1f84], xmm0
1802ecbc0  xor     r15d, r15d
1802ecbc3  mov     dword ptr [rax + 0x1f88], r15d
1802ecbca  movss   dword ptr [rax + 0x1f8c], xmm0
1802ecbd2  mov     dword ptr [rax + 0x1f90], 0x7f7fffff
1802ecbdc  mov     qword ptr [rax + 0x1f98], r15
1802ecbe3  mov     qword ptr [rax + 0x1fa0], r15
1802ecbea  mov     dword ptr [rsp + 0x50], 0x40e00000
1802ecbf2  mov     dword ptr [rsp + 0x54], 0x40e00000
1802ecbfa  lea     rdx, [rsp + 0x50]
1802ecbff  call    0x1802b5260
1802ecc04  test    al, al
1802ecc06  je      0x1802ecfb4
1802ecc0c  movzx   eax, byte ptr [rip + 0x70a6cd] ; rva 0x9f72e0
1802ecc13  mov     byte ptr [rsp + 0x70], al
1802ecc17  movzx   eax, byte ptr [rip + 0x70a6c3] ; rva 0x9f72e1
1802ecc1e  mov     byte ptr [rsp + 0x71], al
1802ecc22  movzx   eax, byte ptr [rip + 0x70a6b9] ; rva 0x9f72e2
1802ecc29  mov     byte ptr [rsp + 0x72], al
1802ecc2d  movss   xmm0, dword ptr [rip + 0x70a6af] ; rva 0x9f72e4
1802ecc35  movss   dword ptr [rsp + 0x74], xmm0
1802ecc3b  mov     eax, dword ptr [rip + 0x70a6a7] ; rva 0x9f72e8
1802ecc41  mov     dword ptr [rsp + 0x78], eax
1802ecc45  mov     eax, dword ptr [rip + 0x70a6a1] ; rva 0x9f72ec
1802ecc4b  mov     dword ptr [rsp + 0x7c], eax
1802ecc4f  movaps  xmm0, xmmword ptr [rip + 0x70a69a] ; rva 0x9f72f0
1802ecc56  movaps  xmmword ptr [rbp - 0x80], xmm0
1802ecc5a  movss   xmm0, dword ptr [rip + 0x70a69e] ; rva 0x9f7300
1802ecc62  movss   dword ptr [rbp - 0x70], xmm0
1802ecc67  movss   xmm1, dword ptr [rip + 0x70a695] ; rva 0x9f7304
1802ecc6f  movss   dword ptr [rbp - 0x6c], xmm1
1802ecc74  lea     rdx, [rip + 0x70a68d] ; rva 0x9f7308
1802ecc7b  lea     rcx, [rbp - 0x68]
1802ecc7f  call    0x180024b50
1802ecc84  movups  xmm0, xmmword ptr [rip + 0x708eb5] ; rva 0x9f5b40
1802ecc8b  movups  xmmword ptr [rbp - 0x48], xmm0
1802ecc8f  movsd   xmm1, qword ptr [rip + 0x708eb9] ; rva 0x9f5b50
1802ecc97  movsd   qword ptr [rbp - 0x38], xmm1
1802ecc9c  movdqa  xmm0, xmmword ptr [rip + 0x5c062c] ; rva 0x8ad2d0
1802ecca4  movaps  xmmword ptr [rbp - 0x30], xmm0
1802ecca8  xorps   xmm10, xmm10
1802eccac  mov     dword ptr [rbp - 0x20], r15d
1802eccb0  mov     word ptr [rbp - 0x1c], r15w
1802eccb5  mov     qword ptr [rbp - 0x18], r15
1802eccb9  mov     dword ptr [rbp - 0x10], r15d
1802eccbd  mov     byte ptr [rbp - 0xc], r15b
1802eccc1  mov     rcx, qword ptr [rip + 0xe1a490] ; rva 0x1107158
1802eccc8  cmp     rcx, qword ptr [rip + 0xe1a491] ; rva 0x1107160
1802ecccf  je      0x1802ecce8
1802eccd1  lea     rdx, [rsp + 0x70]
1802eccd6  call    0x1803598d0
1802eccdb  add     qword ptr [rip + 0xe1a472], 0x88
1802ecce6  jmp     0x1802eccf6
1802ecce8  lea     r8, [rsp + 0x70]
1802ecced  mov     rdx, rcx
1802eccf0  call    0x180354940
1802eccf5  nop     
1802eccf6  lea     rcx, [rbp - 0x68]
1802eccfa  call    0x18000f890
1802eccff  mov     rcx, rdi
1802ecd02  call    0x180312140
1802ecd07  mov     rbx, qword ptr [rip + 0x9b3d42] ; rva 0xca0a50
1802ecd0e  mov     rax, qword ptr [rbx + 0x14f8]
1802ecd15  mov     byte ptr [rax + 0xce], 1
1802ecd1c  mov     rax, qword ptr [rbx + 0x14f8]
1802ecd23  mov     rsi, qword ptr [rax + 0x2c8]
1802ecd2a  movss   xmm7, dword ptr [rax + 0x118]
1802ecd32  movss   xmm8, dword ptr [rax + 0x11c]
1802ecd3b  movss   xmm9, dword ptr [rip + 0x5bfba0] ; rva 0x8ac8e4
1802ecd44  subss   xmm6, xmm9
1802ecd49  cmp     qword ptr [rax + 0x1c8], 0
1802ecd51  jne     0x1802ecd62
1802ecd53  cmp     qword ptr [rbx + 0x2360], 0
1802ecd5b  mov     ecx, 0x280
1802ecd60  je      0x1802ecd67
1802ecd62  mov     ecx, 0x250
1802ecd67  movss   xmm0, dword ptr [rax + rcx]
1802ecd6c  subss   xmm0, xmm7
1802ecd70  maxss   xmm6, xmm0
1802ecd74  mov     r14d, dword ptr [rip + 0x67414d] ; rva 0x960ec8
1802ecd7b  movaps  xmm0, xmm7
1802ecd7e  addss   xmm0, dword ptr [rip + 0x5bfa66] ; rva 0x8ac7ec
1802ecd86  movss   dword ptr [rsp + 0x50], xmm0
1802ecd8c  movss   xmm0, dword ptr [rip + 0x5bf8c4] ; rva 0x8ac658
1802ecd94  call    0x18053f0d0
1802ecd99  addss   xmm0, xmm8
1802ecd9e  movss   dword ptr [rsp + 0x54], xmm0
1802ecda4  mov     rcx, qword ptr [rip + 0xe1ac6d] ; rva 0x1107a18
1802ecdab  test    rcx, rcx
1802ecdae  jne     0x1802ecdc3
1802ecdb0  mov     rcx, qword ptr [rip + 0xe1ac51] ; rva 0x1107a08
1802ecdb7  test    rcx, rcx
1802ecdba  jne     0x1802ecdc3
1802ecdbc  mov     rcx, qword ptr [rbx + 0x11f0]
1802ecdc3  test    r14d, 0xff000000
1802ecdca  je      0x1802ece26
1802ecdcc  test    rdi, rdi
1802ecdcf  je      0x1802ece26
1802ecdd1  cmp     byte ptr [rdi], 0
1802ecdd4  je      0x1802ece26
1802ecdd6  test    rcx, rcx
1802ecdd9  jne     0x1802ecde3
1802ecddb  mov     rax, qword ptr [rsi + 0x38]
1802ecddf  mov     rcx, qword ptr [rax + 0x18]
1802ecde3  movups  xmm0, xmmword ptr [rsi + 0x60]
1802ecde7  movups  xmmword ptr [rsp + 0x58], xmm0
1802ecdec  mov     dword ptr [rsp + 0x48], r15d
1802ecdf1  movss   dword ptr [rsp + 0x40], xmm10
1802ecdf8  mov     qword ptr [rsp + 0x38], r15
1802ecdfd  mov     qword ptr [rsp + 0x30], rdi
1802ece02  lea     rax, [rsp + 0x58]
1802ece07  mov     qword ptr [rsp + 0x28], rax
1802ece0c  mov     dword ptr [rsp + 0x20], r14d
1802ece11  lea     r9, [rsp + 0x50]
1802ece16  movss   xmm2, dword ptr [rip + 0x5bfb22] ; rva 0x8ac940
1802ece1e  mov     rdx, rsi
1802ece21  call    0x18040a900
1802ece26  movss   dword ptr [rsp + 0x50], xmm6
1802ece2c  mov     dword ptr [rsp + 0x54], 0x41c88b44
1802ece34  lea     rcx, [rsp + 0x50]
1802ece39  call    0x1804174f0
1802ece3e  addss   xmm8, dword ptr [rip + 0x5bfbc1] ; rva 0x8aca08
1802ece47  mov     word ptr [rsp + 0x70], 0x100
1802ece4e  mov     byte ptr [rsp + 0x72], 1
1802ece53  movss   dword ptr [rsp + 0x74], xmm9
1802ece5a  mov     ecx, r15d
1802ece5d  mov     dword ptr [rsp + 0x78], ecx
1802ece61  mov     eax, r15d
1802ece64  mov     dword ptr [rsp + 0x7c], eax
1802ece68  xorps   xmm3, xmm3
1802ece6b  movaps  xmmword ptr [rbp - 0x80], xmm3
1802ece6f  movss   dword ptr [rbp - 0x70], xmm10
1802ece75  movss   xmm2, dword ptr [rip + 0x5bfbc7] ; rva 0x8aca44
1802ece7d  movss   dword ptr [rbp - 0x6c], xmm2
1802ece82  xorps   xmm0, xmm0
1802ece85  movups  xmmword ptr [rbp - 0x68], xmm0
1802ece89  mov     qword ptr [rbp - 0x58], r15
1802ece8d  mov     qword ptr [rbp - 0x50], 0xf
1802ece95  mov     byte ptr [rbp - 0x68], al
1802ece98  mov     word ptr [rip + 0x70a43f], 0x100
1802ecea1  mov     byte ptr [rip + 0x70a43a], 1
1802ecea8  movss   dword ptr [rip + 0x70a433], xmm9
1802eceb1  mov     dword ptr [rip + 0x70a431], ecx
1802eceb7  mov     dword ptr [rip + 0x70a42f], eax
1802ecebd  movss   dword ptr [rip + 0x70a42b], xmm3
1802ecec5  shufps  xmm0, xmm3, 0x55
1802ecec9  movss   dword ptr [rip + 0x70a423], xmm0
1802eced1  xorps   xmm1, xmm1
1802eced4  shufps  xmm1, xmm3, 0xaa
1802eced8  movss   dword ptr [rip + 0x70a418], xmm1
1802ecee0  movss   dword ptr [rip + 0x70a414], xmm3
1802ecee8  movss   dword ptr [rip + 0x70a40f], xmm10
1802ecef1  movss   dword ptr [rip + 0x70a40b], xmm2
1802ecef9  lea     rdx, [rbp - 0x68]
1802ecefd  lea     rcx, [rip + 0x70a404] ; rva 0x9f7308
1802ecf04  call    0x18002ba60
1802ecf09  lea     rcx, [rbp - 0x68]
1802ecf0d  call    0x18000f890
1802ecf12  mov     word ptr [rip + 0x70a3c5], 1
1802ecf1b  mov     byte ptr [rip + 0x70a3c0], 0
1802ecf22  mov     dword ptr [rip + 0x70a3b8], 0x41400000
1802ecf2c  mov     dword ptr [rip + 0x70a3ce], 0x41fda5e3
1802ecf36  movss   dword ptr [rip + 0x70a3b2], xmm7
1802ecf3e  movss   dword ptr [rip + 0x70a3ae], xmm6
1802ecf46  movss   dword ptr [rip + 0x70a3a9], xmm8
1802ecf4f  movss   dword ptr [rip + 0x70a3a4], xmm8
1802ecf58  mov     rcx, qword ptr [rip + 0x9b3af1] ; rva 0xca0a50
1802ecf5f  mov     rax, qword ptr [rcx + 0x14f8]
1802ecf66  mov     byte ptr [rax + 0xce], 1
1802ecf6d  mov     rax, qword ptr [rcx + 0x14f8]
1802ecf74  movss   xmm0, dword ptr [rax + 0x15c]
1802ecf7c  movss   dword ptr [rip + 0x70a37c], xmm0
1802ecf84  mov     byte ptr [rip + 0x9e3f32], 0
1802ecf8b  mov     r8d, 2
1802ecf91  lea     rcx, [rsi + 0x88]
1802ecf98  call    0x180401570
1802ecf9d  mov     r8d, 1
1802ecfa3  mov     rdx, rsi
1802ecfa6  lea     rcx, [rsi + 0x88]
1802ecfad  call    0x180401a80
1802ecfb2  mov     al, 1
1802ecfb4  mov     rcx, qword ptr [rbp]
1802ecfb8  xor     rcx, rsp
1802ecfbb  call    0x1804eca80
1802ecfc0  lea     r11, [rsp + 0x168]
1802ecfc8  movaps  xmm6, xmmword ptr [r11 - 0x18]
1802ecfcd  movaps  xmm7, xmmword ptr [r11 - 0x28]
1802ecfd2  movaps  xmm8, xmmword ptr [r11 - 0x38]
1802ecfd7  movaps  xmm9, xmmword ptr [r11 - 0x48]
1802ecfdc  movaps  xmm10, xmmword ptr [r11 - 0x58]
1802ecfe1  mov     rsp, r11
1802ecfe4  pop     r15
1802ecfe6  pop     r14
1802ecfe8  pop     rdi
1802ecfe9  pop     rsi
1802ecfea  pop     rbx
1802ecfeb  pop     rbp
1802ecfec  ret     
