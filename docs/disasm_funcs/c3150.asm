; rva start 0xc3150 end 0xc353a size 1002 fragments 1
1800c3150  mov     rax, rsp
1800c3153  mov     qword ptr [rax + 0x10], rbx
1800c3157  mov     qword ptr [rax + 0x18], rsi
1800c315b  push    rbp
1800c315c  push    rdi
1800c315d  push    r14
1800c315f  lea     rbp, [rax - 0x28]
1800c3163  sub     rsp, 0x110
1800c316a  movaps  xmmword ptr [rax - 0x28], xmm6
1800c316e  mov     rax, qword ptr [rip + 0x85638b] ; rva 0x919500
1800c3175  xor     rax, rsp
1800c3178  mov     qword ptr [rbp - 0x10], rax
1800c317c  mov     rdi, rcx
1800c317f  mov     qword ptr [rsp + 0x20], rcx
1800c3184  xor     r14d, r14d
1800c3187  mov     byte ptr [rsp + 0x40], r14b
1800c318c  xorps   xmm0, xmm0
1800c318f  movups  xmmword ptr [rsp + 0x48], xmm0
1800c3194  mov     qword ptr [rsp + 0x58], r14
1800c3199  mov     qword ptr [rsp + 0x60], 0xf
1800c31a2  mov     byte ptr [rsp + 0x48], r14b
1800c31a7  movups  xmmword ptr [rsp + 0x68], xmm0
1800c31ac  mov     qword ptr [rsp + 0x78], r14
1800c31b1  mov     qword ptr [rbp - 0x80], 0xf
1800c31b9  mov     byte ptr [rsp + 0x68], r14b
1800c31be  mov     byte ptr [rbp - 0x78], r14b
1800c31c2  xorps   xmm6, xmm6
1800c31c5  mov     dword ptr [rbp - 0x74], r14d
1800c31c9  mov     word ptr [rbp - 0x20], r14w
1800c31ce  mov     dword ptr [rbp - 0x1c], r14d
1800c31d2  mov     qword ptr [rbp - 0x18], r14
1800c31d6  movdqa  xmm2, xmmword ptr [rip + 0x899d02] ; rva 0x95cee0
1800c31de  movaps  xmmword ptr [rbp - 0x30], xmm2
1800c31e2  movdqa  xmmword ptr [rbp - 0x40], xmm2
1800c31e7  movdqa  xmmword ptr [rbp - 0x50], xmm2
1800c31ec  movdqa  xmmword ptr [rbp - 0x60], xmm2
1800c31f1  movdqa  xmmword ptr [rbp - 0x70], xmm2
1800c31f6  mov     rax, qword ptr [rip + 0xbc41bb] ; rva 0xc873b8
1800c31fd  mov     esi, dword ptr [rax + 0xc]
1800c3200  cmp     byte ptr [rip + 0xc0e0fd], r14b
1800c3207  je      0x1800c3212
1800c3209  mov     rbx, qword ptr [rip + 0x10457e8] ; rva 0x11089f8
1800c3210  jmp     0x1800c3247
1800c3212  lea     rcx, [rsp + 0x20]
1800c3217  call    0x1803a0b60
1800c321c  mov     rax, qword ptr [rsp + 0x20]
1800c3221  mov     qword ptr [rip + 0x10457d8], rax
1800c3228  lea     rcx, [rsp + 0x20]
1800c322d  call    0x1803a0c50
1800c3232  mov     rbx, rax
1800c3235  mov     qword ptr [rip + 0x10457bc], rax
1800c323c  mov     byte ptr [rip + 0xc0e0c1], 1
1800c3243  movaps  xmm2, xmmword ptr [rbp - 0x30]
1800c3247  test    rbx, rbx
1800c324a  je      0x1800c3288
1800c324c  mov     eax, dword ptr [rip + 0xbdd79e] ; rva 0xca09f0
1800c3252  test    eax, eax
1800c3254  je      0x1800c3288
1800c3256  lea     rcx, [rbx + rax]
1800c325a  call    0x180011200
1800c325f  dec     eax
1800c3261  cmp     eax, 0x3e7
1800c3266  ja      0x1800c3284
1800c3268  mov     eax, dword ptr [rip + 0xc0d1a6] ; rva 0xcd0414
1800c326e  test    eax, eax
1800c3270  je      0x1800c3284
1800c3272  lea     rcx, [rbx + rax]
1800c3276  call    0x18000f3a0
1800c327b  mov     rbx, rax
1800c327e  movaps  xmm2, xmmword ptr [rbp - 0x30]
1800c3282  jmp     0x1800c328b
1800c3284  movaps  xmm2, xmmword ptr [rbp - 0x30]
1800c3288  mov     rbx, r14
1800c328b  test    esi, esi
1800c328d  je      0x1800c3420
1800c3293  lea     rax, [rbx - 0x10000]
1800c329a  movabs  rcx, 0x7ffffffefffe
1800c32a4  cmp     rax, rcx
1800c32a7  ja      0x1800c3420
1800c32ad  mov     byte ptr [rsp + 0x40], 1
1800c32b2  mov     r8d, 4
1800c32b8  lea     rdx, [rip + 0x627bbd] ; rva 0x6eae7c
1800c32bf  lea     rcx, [rsp + 0x48]
1800c32c4  call    0x180029840
1800c32c9  cmp     esi, 1
1800c32cc  jne     0x1800c32f0
1800c32ce  movdqa  xmm2, xmmword ptr [rip + 0x899c1a] ; rva 0x95cef0
1800c32d6  movaps  xmmword ptr [rbp - 0x30], xmm2
1800c32da  movdqa  xmmword ptr [rbp - 0x40], xmm2
1800c32df  movdqa  xmmword ptr [rbp - 0x50], xmm2
1800c32e4  movdqa  xmmword ptr [rbp - 0x60], xmm2
1800c32e9  movdqa  xmmword ptr [rbp - 0x70], xmm2
1800c32ee  jmp     0x1800c3303
1800c32f0  cmp     esi, 3
1800c32f3  jne     0x1800c32ff
1800c32f5  movdqa  xmm2, xmmword ptr [rip + 0x899c03] ; rva 0x95cf00
1800c32fd  jmp     0x1800c32d6
1800c32ff  movaps  xmm2, xmmword ptr [rbp - 0x30]
1800c3303  mov     eax, dword ptr [rip + 0xc0d10f] ; rva 0xcd0418
1800c3309  test    eax, eax
1800c330b  je      0x1800c331c
1800c330d  lea     rcx, [rbx + rax]
1800c3311  call    0x18000f3d0
1800c3316  movaps  xmm2, xmmword ptr [rbp - 0x30]
1800c331a  jmp     0x1800c3324
1800c331c  movss   xmm0, dword ptr [rip + 0x7e9514] ; rva 0x8ac838
1800c3324  movss   xmm1, dword ptr [rip + 0x7e94c0] ; rva 0x8ac7ec
1800c332c  cmp     esi, 3
1800c332f  je      0x1800c333a
1800c3331  comiss  xmm1, xmm0
1800c3334  jbe     0x1800c333a
1800c3336  mov     dl, 1
1800c3338  jmp     0x1800c333c
1800c333a  xor     dl, dl
1800c333c  mov     byte ptr [rbp - 0x78], dl
1800c333f  mov     dword ptr [rsp + 0x20], 0x3f800000
1800c3347  mov     dword ptr [rsp + 0x28], 0
1800c334f  divss   xmm0, xmm1
1800c3353  movss   dword ptr [rsp + 0x2c], xmm0
1800c3359  lea     rcx, [rsp + 0x28]
1800c335e  lea     rax, [rsp + 0x2c]
1800c3363  comiss  xmm6, xmm0
1800c3366  cmovbe  rcx, rax
1800c336a  lea     rax, [rsp + 0x20]
1800c336f  comiss  xmm0, dword ptr [rip + 0x7e8fd6] ; rva 0x8ac34c
1800c3376  cmovbe  rax, rcx
1800c337a  movss   xmm0, dword ptr [rax]
1800c337e  movss   dword ptr [rbp - 0x74], xmm0
1800c3383  movzx   eax, byte ptr [rsp + 0x40]
1800c3388  mov     byte ptr [rdi], al
1800c338a  mov     rax, qword ptr [rsp + 0x48]
1800c338f  mov     qword ptr [rdi + 8], rax
1800c3393  mov     rax, qword ptr [rsp + 0x50]
1800c3398  mov     qword ptr [rdi + 0x10], rax
1800c339c  mov     rax, qword ptr [rsp + 0x58]
1800c33a1  mov     qword ptr [rdi + 0x18], rax
1800c33a5  mov     rax, qword ptr [rsp + 0x60]
1800c33aa  mov     qword ptr [rdi + 0x20], rax
1800c33ae  mov     rax, qword ptr [rsp + 0x68]
1800c33b3  mov     qword ptr [rdi + 0x28], rax
1800c33b7  mov     rax, qword ptr [rsp + 0x70]
1800c33bc  mov     qword ptr [rdi + 0x30], rax
1800c33c0  mov     rax, qword ptr [rsp + 0x78]
1800c33c5  mov     qword ptr [rdi + 0x38], rax
1800c33c9  mov     rax, qword ptr [rbp - 0x80]
1800c33cd  mov     qword ptr [rdi + 0x40], rax
1800c33d1  mov     byte ptr [rdi + 0x48], dl
1800c33d4  movss   dword ptr [rdi + 0x4c], xmm0
1800c33d9  movaps  xmm0, xmmword ptr [rbp - 0x70]
1800c33dd  movups  xmmword ptr [rdi + 0x50], xmm0
1800c33e1  movaps  xmm1, xmmword ptr [rbp - 0x60]
1800c33e5  movups  xmmword ptr [rdi + 0x60], xmm1
1800c33e9  movaps  xmm0, xmmword ptr [rbp - 0x50]
1800c33ed  movups  xmmword ptr [rdi + 0x70], xmm0
1800c33f1  movaps  xmm1, xmmword ptr [rbp - 0x40]
1800c33f5  movups  xmmword ptr [rdi + 0x80], xmm1
1800c33fc  movzx   ecx, byte ptr [rbp - 0x20]
1800c3400  mov     byte ptr [rdi + 0xa0], cl
1800c3406  movzx   ecx, byte ptr [rbp - 0x1f]
1800c340a  mov     byte ptr [rdi + 0xa1], cl
1800c3410  mov     rcx, qword ptr [rbp - 0x18]
1800c3414  mov     qword ptr [rdi + 0xa8], rcx
1800c341b  jmp     0x1800c34c1
1800c3420  movzx   eax, byte ptr [rsp + 0x40]
1800c3425  mov     byte ptr [rdi], al
1800c3427  mov     rax, qword ptr [rsp + 0x48]
1800c342c  mov     qword ptr [rdi + 8], rax
1800c3430  mov     rax, qword ptr [rsp + 0x50]
1800c3435  mov     qword ptr [rdi + 0x10], rax
1800c3439  mov     rax, qword ptr [rsp + 0x58]
1800c343e  mov     qword ptr [rdi + 0x18], rax
1800c3442  mov     rax, qword ptr [rsp + 0x60]
1800c3447  mov     qword ptr [rdi + 0x20], rax
1800c344b  mov     rax, qword ptr [rsp + 0x68]
1800c3450  mov     qword ptr [rdi + 0x28], rax
1800c3454  mov     rax, qword ptr [rsp + 0x70]
1800c3459  mov     qword ptr [rdi + 0x30], rax
1800c345d  mov     rax, qword ptr [rsp + 0x78]
1800c3462  mov     qword ptr [rdi + 0x38], rax
1800c3466  mov     rax, qword ptr [rbp - 0x80]
1800c346a  mov     qword ptr [rdi + 0x40], rax
1800c346e  movzx   eax, byte ptr [rbp - 0x78]
1800c3472  mov     byte ptr [rdi + 0x48], al
1800c3475  movss   xmm0, dword ptr [rbp - 0x74]
1800c347a  movss   dword ptr [rdi + 0x4c], xmm0
1800c347f  movaps  xmm1, xmmword ptr [rbp - 0x70]
1800c3483  movups  xmmword ptr [rdi + 0x50], xmm1
1800c3487  movaps  xmm0, xmmword ptr [rbp - 0x60]
1800c348b  movups  xmmword ptr [rdi + 0x60], xmm0
1800c348f  movaps  xmm1, xmmword ptr [rbp - 0x50]
1800c3493  movups  xmmword ptr [rdi + 0x70], xmm1
1800c3497  movaps  xmm0, xmmword ptr [rbp - 0x40]
1800c349b  movups  xmmword ptr [rdi + 0x80], xmm0
1800c34a2  movzx   eax, byte ptr [rbp - 0x20]
1800c34a6  mov     byte ptr [rdi + 0xa0], al
1800c34ac  movzx   eax, byte ptr [rbp - 0x1f]
1800c34b0  mov     byte ptr [rdi + 0xa1], al
1800c34b6  mov     rax, qword ptr [rbp - 0x18]
1800c34ba  mov     qword ptr [rdi + 0xa8], rax
1800c34c1  mov     byte ptr [rsp + 0x48], 0
1800c34c6  mov     qword ptr [rsp + 0x60], 0xf
1800c34cf  mov     qword ptr [rsp + 0x58], r14
1800c34d4  movss   xmm0, dword ptr [rbp - 0x1c]
1800c34d9  movss   dword ptr [rdi + 0xa4], xmm0
1800c34e1  movups  xmmword ptr [rdi + 0x90], xmm2
1800c34e8  mov     byte ptr [rsp + 0x68], 0
1800c34ed  mov     qword ptr [rbp - 0x80], 0xf
1800c34f5  mov     qword ptr [rsp + 0x78], r14
1800c34fa  lea     rcx, [rsp + 0x68]
1800c34ff  call    0x18000f890
1800c3504  lea     rcx, [rsp + 0x48]
1800c3509  call    0x18000f890
1800c350e  mov     rax, rdi
1800c3511  mov     rcx, qword ptr [rbp - 0x10]
1800c3515  xor     rcx, rsp
1800c3518  call    0x1804eca80
1800c351d  lea     r11, [rsp + 0x110]
1800c3525  mov     rbx, qword ptr [r11 + 0x28]
1800c3529  mov     rsi, qword ptr [r11 + 0x30]
1800c352d  movaps  xmm6, xmmword ptr [r11 - 0x10]
1800c3532  mov     rsp, r11
1800c3535  pop     r14
1800c3537  pop     rdi
1800c3538  pop     rbp
1800c3539  ret     
