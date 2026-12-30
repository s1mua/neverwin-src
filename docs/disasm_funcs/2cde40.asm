; rva start 0x2cde40 end 0x2cdfc8 size 392 fragments 1
1802cde40  mov     qword ptr [rsp + 8], rbx
1802cde45  push    rdi
1802cde46  sub     rsp, 0x70
1802cde4a  cmp     byte ptr [rip + 0xa03187], 0
1802cde51  mov     rdi, rdx
1802cde54  movaps  xmmword ptr [rsp + 0x60], xmm6
1802cde59  mov     rbx, rcx
1802cde5c  movss   xmm6, dword ptr [rip + 0x5de4e8] ; rva 0x8ac34c
1802cde64  movaps  xmmword ptr [rsp + 0x50], xmm8
1802cde6a  movaps  xmmword ptr [rsp + 0x40], xmm9
1802cde70  movaps  xmmword ptr [rsp + 0x30], xmm10
1802cde76  movaps  xmmword ptr [rsp + 0x20], xmm11
1802cde7c  je      0x1802cde88
1802cde7e  movss   xmm0, dword ptr [rip + 0x7295ba] ; rva 0x9f7440
1802cde86  jmp     0x1802cde8b
1802cde88  movaps  xmm0, xmm6
1802cde8b  movss   xmm10, dword ptr [rip + 0x5de16c] ; rva 0x8ac000
1802cde94  maxss   xmm10, xmm0
1802cde99  movaps  xmm0, xmm10
1802cde9d  mulss   xmm0, dword ptr [rip + 0x5dea73] ; rva 0x8ac918
1802cdea5  call    0x180519080
1802cdeaa  movaps  xmm11, xmm0
1802cdeae  movaps  xmm0, xmm10
1802cdeb2  mulss   xmm0, dword ptr [rip + 0x5deac2] ; rva 0x8ac97c
1802cdeba  call    0x180519080
1802cdebf  movaps  xmm1, xmm0
1802cdec2  movaps  xmm9, xmm0
1802cdec6  subss   xmm1, xmm11
1802cdecb  cvttss2si eax, xmm1
1802cdecf  test    al, 1
1802cded1  je      0x1802cded8
1802cded3  addss   xmm9, xmm6
1802cded8  movaps  xmm6, xmm11
1802cdedc  movaps  xmm0, xmm10
1802cdee0  mulss   xmm6, dword ptr [rip + 0x5de30c] ; rva 0x8ac1f4
1802cdee8  mulss   xmm0, dword ptr [rdi]
1802cdeec  subss   xmm0, xmm6
1802cdef0  call    0x180519080
1802cdef5  movaps  xmm8, xmm0
1802cdef9  movaps  xmm0, xmm10
1802cdefd  mulss   xmm0, dword ptr [rdi + 4]
1802cdf02  subss   xmm0, xmm6
1802cdf06  call    0x180519080
1802cdf0b  movaps  xmm6, xmmword ptr [rsp + 0x60]
1802cdf10  lea     r11, [rsp + 0x70]
1802cdf15  movaps  xmm4, xmm0
1802cdf18  subss   xmm9, xmm11
1802cdf1d  movaps  xmm1, xmm8
1802cdf21  movaps  xmm3, xmm8
1802cdf25  divss   xmm1, xmm10
1802cdf2a  mov     rax, rbx
1802cdf2d  mulss   xmm9, dword ptr [rip + 0x5de2be] ; rva 0x8ac1f4
1802cdf36  movaps  xmm2, xmm0
1802cdf39  addss   xmm3, xmm11
1802cdf3e  movss   dword ptr [rbx], xmm1
1802cdf42  movaps  xmm1, xmm4
1802cdf45  addss   xmm1, xmm11
1802cdf4a  movaps  xmm11, xmmword ptr [r11 - 0x50]
1802cdf4f  subss   xmm8, xmm9
1802cdf54  subss   xmm4, xmm9
1802cdf59  movaps  xmm0, xmm3
1802cdf5c  addss   xmm3, xmm9
1802cdf61  divss   xmm0, xmm10
1802cdf66  divss   xmm8, xmm10
1802cdf6b  movss   dword ptr [rbx + 8], xmm0
1802cdf70  movaps  xmm0, xmm1
1802cdf73  addss   xmm1, xmm9
1802cdf78  movss   dword ptr [rbx + 0x10], xmm8
1802cdf7e  movaps  xmm8, xmmword ptr [r11 - 0x20]
1802cdf83  movaps  xmm9, xmmword ptr [r11 - 0x30]
1802cdf88  divss   xmm2, xmm10
1802cdf8d  divss   xmm1, xmm10
1802cdf92  divss   xmm0, xmm10
1802cdf97  divss   xmm4, xmm10
1802cdf9c  divss   xmm3, xmm10
1802cdfa1  movaps  xmm10, xmmword ptr [r11 - 0x40]
1802cdfa6  movss   dword ptr [rbx + 0x1c], xmm1
1802cdfab  movss   dword ptr [rbx + 4], xmm2
1802cdfb0  movss   dword ptr [rbx + 0xc], xmm0
1802cdfb5  movss   dword ptr [rbx + 0x14], xmm4
1802cdfba  movss   dword ptr [rbx + 0x18], xmm3
1802cdfbf  mov     rbx, qword ptr [r11 + 0x10]
1802cdfc3  mov     rsp, r11
1802cdfc6  pop     rdi
1802cdfc7  ret     
