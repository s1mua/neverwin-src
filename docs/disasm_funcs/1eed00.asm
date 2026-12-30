; rva start 0x1eed00 end 0x1ef057 size 855 fragments 3
; fragment 0x1eed00..0x1eedf3
1801eed00  push    rbp
1801eed02  push    rsi
1801eed03  push    r14
1801eed05  sub     rsp, 0x80
1801eed0c  mov     r8, qword ptr [rdx + 8]
1801eed10  mov     rbp, rcx
1801eed13  movdqa  xmm1, xmmword ptr [rip + 0x6bf175] ; rva 0x8ade90
1801eed1b  movss   xmm2, dword ptr [rip + 0x6bdb41] ; rva 0x8ac864
1801eed23  movaps  xmmword ptr [rsp + 0x70], xmm6
1801eed28  movaps  xmmword ptr [rsp + 0x60], xmm7
1801eed2d  movaps  xmmword ptr [rsp + 0x50], xmm8
1801eed33  movaps  xmmword ptr [rsp + 0x40], xmm9
1801eed39  xorps   xmm9, xmm9
1801eed3d  movaps  xmmword ptr [rsp + 0x20], xmm11
1801eed43  test    r8b, 0x18
1801eed47  je      0x1801eed6e
1801eed49  movss   xmm5, dword ptr [rdx + 0x10]
1801eed4e  movd    eax, xmm5
1801eed52  and     eax, 0x7f800000
1801eed57  cmp     eax, 0x7f800000
1801eed5c  setne   al
1801eed5f  cmp     al, 1
1801eed61  jne     0x1801eed6e
1801eed63  movaps  xmm0, xmm5
1801eed66  andps   xmm0, xmm1
1801eed69  comiss  xmm2, xmm0
1801eed6c  ja      0x1801eed71
1801eed6e  xorps   xmm5, xmm5
1801eed71  movss   dword ptr [rsp + 0xa0], xmm5
1801eed7a  test    r8, 0x600
1801eed81  je      0x1801eeda8
1801eed83  movss   xmm6, dword ptr [rdx + 0x14]
1801eed88  movd    eax, xmm6
1801eed8c  and     eax, 0x7f800000
1801eed91  cmp     eax, 0x7f800000
1801eed96  setne   al
1801eed99  cmp     al, 1
1801eed9b  jne     0x1801eeda8
1801eed9d  movaps  xmm0, xmm6
1801eeda0  andps   xmm0, xmm1
1801eeda3  comiss  xmm2, xmm0
1801eeda6  ja      0x1801eedab
1801eeda8  xorps   xmm6, xmm6
1801eedab  mov     rsi, qword ptr [rcx + 0x40]
1801eedaf  xor     r14d, r14d
1801eedb2  sub     rsi, qword ptr [rcx + 0x38]
1801eedb6  movabs  rax, 0x8e38e38e38e38e39
1801eedc0  movss   xmm4, dword ptr [rcx]
1801eedc4  mov     r10d, r14d
1801eedc7  movss   xmm3, dword ptr [rcx + 4]
1801eedcc  movaps  xmm8, xmm4
1801eedd0  movss   xmm11, dword ptr [rcx + 8]
1801eedd6  movaps  xmm7, xmm3
1801eedd9  sar     rsi, 3
1801eeddd  imul    rsi, rax
1801eede1  movss   dword ptr [rsp + 0xa4], xmm6
1801eedea  test    rsi, rsi
1801eeded  je      0x1801ef02f
; fragment 0x1eedf3..0x1ef02f
1801eedf3  mov     qword ptr [rsp + 0xa8], rbx
1801eedfb  mov     qword ptr [rsp + 0xb0], rdi
1801eee03  movaps  xmmword ptr [rsp + 0x30], xmm10
1801eee09  movss   xmm10, dword ptr [rip + 0x6bdeb6] ; rva 0x8accc8
1801eee12  mov     r8, qword ptr [rbp + 0x38]
1801eee16  lea     r9, [r10 + r10*8]
1801eee1a  movss   xmm1, dword ptr [r8 + r9*8]
1801eee20  lea     rdx, [r8 + r9*8]
1801eee24  addss   xmm1, xmm10
1801eee29  lea     r11, [r10 + 1]
1801eee2d  subss   xmm1, xmm10
1801eee32  cmp     r11, rsi
1801eee35  jae     0x1801eee6b
1801eee37  nop     word ptr [rax + rax]
1801eee40  lea     rax, [r10 + r10*8]
1801eee44  movss   xmm0, dword ptr [r8 + rax*8 + 0x48]
1801eee4b  addss   xmm0, xmm10
1801eee50  subss   xmm0, xmm10
1801eee55  ucomiss xmm0, xmm1
1801eee58  jp      0x1801eee6b
1801eee5a  jne     0x1801eee6b
1801eee5c  mov     rax, r10
1801eee5f  inc     r10
1801eee62  add     rax, 2
1801eee66  cmp     rax, rsi
1801eee69  jb      0x1801eee40
1801eee6b  ucomiss xmm11, xmm11
1801eee6f  jnp     0x1801eee76
1801eee71  mov     dil, 1
1801eee74  jmp     0x1801eee79
1801eee76  xor     dil, dil
1801eee79  ucomiss xmm8, xmm4
1801eee7d  jp      0x1801eee8c
1801eee7f  jne     0x1801eee8c
1801eee81  ucomiss xmm7, xmm3
1801eee84  jp      0x1801eee8c
1801eee86  jne     0x1801eee8c
1801eee88  xor     al, al
1801eee8a  jmp     0x1801eee8e
1801eee8c  mov     al, 1
1801eee8e  movzx   ecx, byte ptr [rdx + 0x30]
1801eee92  test    cl, cl
1801eee94  je      0x1801eeea0
1801eee96  addss   xmm4, dword ptr [rdx + 0x24]
1801eee9b  addss   xmm3, dword ptr [rdx + 0x28]
1801eeea0  ucomiss xmm5, xmm9
1801eeea4  jp      0x1801eeebb
1801eeea6  jne     0x1801eeebb
1801eeea8  ucomiss xmm6, xmm9
1801eeeac  jp      0x1801eeebb
1801eeeae  jne     0x1801eeebb
1801eeeb0  mov     bl, 1
1801eeeb2  mov     byte ptr [rdx + 0x30], r14b
1801eeeb6  jmp     0x1801eef45
1801eeebb  xor     bl, bl
1801eeebd  or      al, dil
1801eeec0  jne     0x1801eef14
1801eeec2  ucomiss xmm1, xmm9
1801eeec6  movaps  xmm8, xmm4
1801eeeca  movaps  xmm7, xmm3
1801eeecd  jp      0x1801eeed1
1801eeecf  je      0x1801eef45
1801eeed1  mov     rax, rcx
1801eeed4  or      rax, qword ptr [rdx + 8]
1801eeed8  jne     0x1801eef45
1801eeeda  cmp     byte ptr [rdx + 0x40], bl
1801eeedd  je      0x1801eef06
1801eeedf  movss   xmm0, dword ptr [rdx + 0x34]
1801eeee4  ucomiss xmm0, xmm9
1801eeee8  jp      0x1801eef45
1801eeeea  jne     0x1801eef45
1801eeeec  movss   xmm0, dword ptr [rdx + 0x38]
1801eeef1  ucomiss xmm0, xmm9
1801eeef5  jp      0x1801eef45
1801eeef7  jne     0x1801eef45
1801eeef9  movss   xmm0, dword ptr [rdx + 0x3c]
1801eeefe  ucomiss xmm0, xmm9
1801eef02  jp      0x1801eef45
1801eef04  jne     0x1801eef45
1801eef06  mov     qword ptr [rdx + 0x24], r14
1801eef0a  mov     dword ptr [rdx + 0x2c], r14d
1801eef0e  mov     byte ptr [rdx + 0x30], 1
1801eef12  jmp     0x1801eef45
1801eef14  mov     dword ptr [r8 + r9*8 + 0x2c], r14d
1801eef19  movaps  xmm0, xmm4
1801eef1c  subss   xmm0, xmm8
1801eef21  movaps  xmm1, xmm3
1801eef24  subss   xmm1, xmm7
1801eef28  movaps  xmm8, xmm4
1801eef2c  movaps  xmm7, xmm3
1801eef2f  movss   dword ptr [rdx + 0x24], xmm0
1801eef34  movss   dword ptr [r8 + r9*8 + 0x28], xmm1
1801eef3b  test    cl, cl
1801eef3d  jne     0x1801eef45
1801eef3f  mov     byte ptr [r8 + r9*8 + 0x30], 1
1801eef45  lea     rcx, [rsp + 0xa0]
1801eef4d  call    0x1801eec00
1801eef52  cmp     r11, r10
1801eef55  ja      0x1801eeffa
1801eef5b  nop     dword ptr [rax + rax]
1801eef60  ucomiss xmm8, xmm4
1801eef64  mov     rcx, qword ptr [rbp + 0x38]
1801eef68  lea     rax, [r11 + r11*8]
1801eef6c  lea     rdx, [rcx + rax*8]
1801eef70  jp      0x1801eef80
1801eef72  jne     0x1801eef80
1801eef74  ucomiss xmm7, xmm3
1801eef77  jp      0x1801eef80
1801eef79  jne     0x1801eef80
1801eef7b  xor     r8b, r8b
1801eef7e  jmp     0x1801eef83
1801eef80  mov     r8b, 1
1801eef83  movzx   r9d, byte ptr [rdx + 0x30]
1801eef88  test    r9b, r9b
1801eef8b  je      0x1801eef97
1801eef8d  addss   xmm4, dword ptr [rdx + 0x24]
1801eef92  addss   xmm3, dword ptr [rdx + 0x28]
1801eef97  test    bl, bl
1801eef99  je      0x1801eefa1
1801eef9b  mov     byte ptr [rdx + 0x30], r14b
1801eef9f  jmp     0x1801eefe1
1801eefa1  movaps  xmm1, xmm8
1801eefa5  movaps  xmm2, xmm7
1801eefa8  movaps  xmm8, xmm4
1801eefac  movaps  xmm7, xmm3
1801eefaf  test    r8b, r8b
1801eefb2  jne     0x1801eefb9
1801eefb4  test    dil, dil
1801eefb7  je      0x1801eefe1
1801eefb9  mov     dword ptr [rcx + rax*8 + 0x2c], r14d
1801eefbe  movaps  xmm0, xmm4
1801eefc1  subss   xmm0, xmm1
1801eefc5  movaps  xmm1, xmm3
1801eefc8  subss   xmm1, xmm2
1801eefcc  movss   dword ptr [rdx + 0x24], xmm0
1801eefd1  movss   dword ptr [rcx + rax*8 + 0x28], xmm1
1801eefd7  test    r9b, r9b
1801eefda  jne     0x1801eefe1
1801eefdc  mov     byte ptr [rcx + rax*8 + 0x30], 1
1801eefe1  lea     rcx, [rsp + 0xa0]
1801eefe9  call    0x1801eec00
1801eefee  inc     r11
1801eeff1  cmp     r11, r10
1801eeff4  jbe     0x1801eef60
1801eeffa  inc     r10
1801eeffd  cmp     r10, rsi
1801ef000  jae     0x1801ef019
1801ef002  movss   xmm6, dword ptr [rsp + 0xa4]
1801ef00b  movss   xmm5, dword ptr [rsp + 0xa0]
1801ef014  jmp     0x1801eee12
1801ef019  mov     rdi, qword ptr [rsp + 0xb0]
1801ef021  mov     rbx, qword ptr [rsp + 0xa8]
1801ef029  movaps  xmm10, xmmword ptr [rsp + 0x30]
; fragment 0x1ef02f..0x1ef057
1801ef02f  movaps  xmm6, xmmword ptr [rsp + 0x70]
1801ef034  movaps  xmm7, xmmword ptr [rsp + 0x60]
1801ef039  movaps  xmm8, xmmword ptr [rsp + 0x50]
1801ef03f  movaps  xmm9, xmmword ptr [rsp + 0x40]
1801ef045  movaps  xmm11, xmmword ptr [rsp + 0x20]
1801ef04b  add     rsp, 0x80
1801ef052  pop     r14
1801ef054  pop     rsi
1801ef055  pop     rbp
1801ef056  ret     
