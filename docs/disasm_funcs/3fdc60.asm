; rva start 0x3fdc60 end 0x3fddec size 396 fragments 5
; fragment 0x3fdc60..0x3fdca9
1803fdc60  mov     qword ptr [rsp + 0x18], rbx
1803fdc65  mov     qword ptr [rsp + 0x20], rsi
1803fdc6a  push    r14
1803fdc6c  sub     rsp, 0x80
1803fdc73  movss   xmm0, dword ptr [rip + 0x4ae579] ; rva 0x8ac1f4
1803fdc7b  mov     r14, rdx
1803fdc7e  movaps  xmmword ptr [rsp + 0x50], xmm8
1803fdc84  mov     rsi, rcx
1803fdc87  movaps  xmm8, xmm2
1803fdc8b  movaps  xmmword ptr [rsp + 0x30], xmm10
1803fdc91  comiss  xmm0, xmm8
1803fdc95  movaps  xmm10, xmm3
1803fdc99  jbe     0x1803fdca9
1803fdc9b  add     rcx, 0x50
1803fdc9f  call    0x18000b9c0
1803fdca4  jmp     0x1803fddcc
; fragment 0x3fdca9..0x3fdce9
1803fdca9  mov     qword ptr [rsp + 0x90], rbp
1803fdcb1  mov     ebp, dword ptr [rsp + 0xb8]
1803fdcb8  mov     qword ptr [rsp + 0x98], rdi
1803fdcc0  movaps  xmmword ptr [rsp + 0x40], xmm9
1803fdcc6  movss   xmm9, dword ptr [rsp + 0xb0]
1803fdcd0  lea     edx, [rbp + 1]
1803fdcd3  add     edx, dword ptr [rcx + 0x50]
1803fdcd6  add     rcx, 0x50
1803fdcda  call    0x18000ba20
1803fdcdf  xor     edi, edi
1803fdce1  test    ebp, ebp
1803fdce3  js      0x1803fddb6
; fragment 0x3fdce9..0x3fddb6
1803fdce9  movaps  xmmword ptr [rsp + 0x70], xmm6
1803fdcee  subss   xmm9, xmm10
1803fdcf3  movaps  xmmword ptr [rsp + 0x60], xmm7
1803fdcf8  movaps  xmmword ptr [rsp + 0x20], xmm11
1803fdcfe  movd    xmm11, ebp
1803fdd03  cvtdq2ps xmm11, xmm11
1803fdd07  nop     word ptr [rax + rax]
1803fdd10  xorps   xmm6, xmm6
1803fdd13  cvtsi2ss xmm6, edi
1803fdd17  divss   xmm6, xmm11
1803fdd1c  mulss   xmm6, xmm9
1803fdd21  addss   xmm6, xmm10
1803fdd26  movaps  xmm0, xmm6
1803fdd29  call    0x180517200
1803fdd2e  movaps  xmm7, xmm0
1803fdd31  movaps  xmm0, xmm6
1803fdd34  mulss   xmm7, xmm8
1803fdd39  addss   xmm7, dword ptr [r14]
1803fdd3e  call    0x180517790
1803fdd43  mov     r8d, dword ptr [rsi + 0x54]
1803fdd47  movaps  xmm6, xmm0
1803fdd4a  mov     ecx, dword ptr [rsi + 0x50]
1803fdd4d  mulss   xmm6, xmm8
1803fdd52  addss   xmm6, dword ptr [r14 + 4]
1803fdd58  cmp     ecx, r8d
1803fdd5b  jne     0x1803fdd86
1803fdd5d  inc     ecx
1803fdd5f  test    r8d, r8d
1803fdd62  je      0x1803fdd71
1803fdd64  mov     eax, r8d
1803fdd67  cdq     
1803fdd68  sub     eax, edx
1803fdd6a  sar     eax, 1
1803fdd6c  add     eax, r8d
1803fdd6f  jmp     0x1803fdd76
1803fdd71  mov     eax, 8
1803fdd76  cmp     eax, ecx
1803fdd78  cmovg   ecx, eax
1803fdd7b  mov     edx, ecx
1803fdd7d  lea     rcx, [rsi + 0x50]
1803fdd81  call    0x18000ba20
1803fdd86  movsxd  rcx, dword ptr [rsi + 0x50]
1803fdd8a  inc     edi
1803fdd8c  mov     rax, qword ptr [rsi + 0x58]
1803fdd90  movss   dword ptr [rax + rcx*8], xmm7
1803fdd95  movss   dword ptr [rax + rcx*8 + 4], xmm6
1803fdd9b  inc     dword ptr [rsi + 0x50]
1803fdd9e  cmp     edi, ebp
1803fdda0  jle     0x1803fdd10
1803fdda6  movaps  xmm11, xmmword ptr [rsp + 0x20]
1803fddac  movaps  xmm7, xmmword ptr [rsp + 0x60]
1803fddb1  movaps  xmm6, xmmword ptr [rsp + 0x70]
; fragment 0x3fddb6..0x3fddcc
1803fddb6  mov     rdi, qword ptr [rsp + 0x98]
1803fddbe  mov     rbp, qword ptr [rsp + 0x90]
1803fddc6  movaps  xmm9, xmmword ptr [rsp + 0x40]
; fragment 0x3fddcc..0x3fddec
1803fddcc  lea     r11, [rsp + 0x80]
1803fddd4  mov     rbx, qword ptr [r11 + 0x20]
1803fddd8  mov     rsi, qword ptr [r11 + 0x28]
1803fdddc  movaps  xmm8, xmmword ptr [r11 - 0x30]
1803fdde1  movaps  xmm10, xmmword ptr [r11 - 0x50]
1803fdde6  mov     rsp, r11
1803fdde9  pop     r14
1803fddeb  ret     
