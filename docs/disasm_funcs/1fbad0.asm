; rva start 0x1fbad0 end 0x1fbf15 size 1093 fragments 1
1801fbad0  mov     qword ptr [rsp + 0x18], rbx
1801fbad5  mov     qword ptr [rsp + 0x20], rbp
1801fbada  push    rsi
1801fbadb  push    rdi
1801fbadc  push    r14
1801fbade  mov     eax, 0x1020
1801fbae3  call    0x1804edb60
1801fbae8  sub     rsp, rax
1801fbaeb  movaps  xmmword ptr [rsp + 0x1010], xmm6
1801fbaf3  mov     rax, qword ptr [rip + 0x71da06] ; rva 0x919500
1801fbafa  xor     rax, rsp
1801fbafd  mov     qword ptr [rsp + 0x1008], rax
1801fbb05  mov     rdi, rdx
1801fbb08  mov     rbx, rcx
1801fbb0b  cmp     byte ptr [rdx + 0x1c], 7
1801fbb0f  je      0x1801fbee8
1801fbb15  movzx   eax, byte ptr [rip + 0x7f7a6e] ; rva 0x9f358a
1801fbb1c  mov     byte ptr [rip + 0xac8a94], al
1801fbb22  mov     byte ptr [rip + 0xac8602], 0
1801fbb29  mov     byte ptr [rip + 0xac8abc], 0
1801fbb30  mov     byte ptr [rip + 0xac85f7], 0
1801fbb37  mov     byte ptr [rip + 0xac8a76], 0
1801fbb3e  mov     byte ptr [rip + 0xac8a72], 0
1801fbb45  mov     rcx, rdx
1801fbb48  call    0x1801f3ec0
1801fbb4d  mov     byte ptr [rip + 0xac85d9], al
1801fbb53  mov     rdx, rdi
1801fbb56  mov     rcx, rbx
1801fbb59  call    0x1801f4030
1801fbb5e  movzx   r10d, byte ptr [rdi + 0x1c]
1801fbb63  cmp     r10b, 9
1801fbb67  jne     0x1801fbbdd
1801fbb69  cmp     byte ptr [rip + 0x725260], 0
1801fbb70  je      0x1801fbb86
1801fbb72  call    0x18026b8a0
1801fbb77  test    al, al
1801fbb79  jne     0x1801fbb86
1801fbb7b  mov     rdx, rdi
1801fbb7e  mov     rcx, rbx
1801fbb81  call    0x1801f4190
1801fbb86  test    byte ptr [rip + 0xaef6db], 2
1801fbb8d  jne     0x1801fbb99
1801fbb8f  test    byte ptr [rbx + 0x28], 2
1801fbb93  je      0x1801fbee8
1801fbb99  mov     rax, qword ptr [rbx + 0x38]
1801fbb9d  mov     rcx, qword ptr [rbx + 0x40]
1801fbba1  cmp     rax, rcx
1801fbba4  je      0x1801fbbc4
1801fbba6  nop     word ptr [rax + rax]
1801fbbb0  cmp     qword ptr [rax + 8], 2
1801fbbb5  je      0x1801fbee8
1801fbbbb  add     rax, 0x48
1801fbbbf  cmp     rax, rcx
1801fbbc2  jne     0x1801fbbb0
1801fbbc4  mov     r9b, 1
1801fbbc7  mov     r8d, 2
1801fbbcd  xorps   xmm1, xmm1
1801fbbd0  mov     rcx, rbx
1801fbbd3  call    0x1801f35a0
1801fbbd8  jmp     0x1801fbee8
1801fbbdd  cmp     r10b, 2
1801fbbe1  jne     0x1801fbee8
1801fbbe7  mov     rax, qword ptr [rip + 0xaef502] ; rva 0xceb0f0
1801fbbee  mov     qword ptr [rip + 0x7f3e0b], rax
1801fbbf5  mov     rdx, rdi
1801fbbf8  mov     rcx, rbx
1801fbbfb  call    0x1801f4750
1801fbc00  mov     rcx, qword ptr [rbx + 0x28]
1801fbc04  mov     qword ptr [rip + 0xaef64d], rcx
1801fbc0b  mov     rax, qword ptr [rip + 0xaef4de] ; rva 0xceb0f0
1801fbc12  cmp     qword ptr [rip + 0x7f2ee7], rax
1801fbc19  jne     0x1801fbc2f
1801fbc1b  mov     rax, qword ptr [rip + 0xaef756] ; rva 0xceb378
1801fbc22  and     eax, 2
1801fbc25  or      rax, rcx
1801fbc28  mov     qword ptr [rip + 0xaef629], rax
1801fbc2f  mov     rax, qword ptr [rip + 0xaef632] ; rva 0xceb268
1801fbc36  mov     qword ptr [rip + 0xaef4ab], rax
1801fbc3d  mov     qword ptr [rip + 0xaef62c], rax
1801fbc44  mov     rdx, rdi
1801fbc47  mov     rcx, rbx
1801fbc4a  call    0x1801f5790
1801fbc4f  mov     rax, qword ptr [rip + 0xaef612] ; rva 0xceb268
1801fbc56  mov     qword ptr [rip + 0xaef613], rax
1801fbc5d  mov     rdx, rdi
1801fbc60  mov     rcx, rbx
1801fbc63  call    0x1801f5f90
1801fbc68  mov     rax, qword ptr [rip + 0xaef5f9] ; rva 0xceb268
1801fbc6f  mov     qword ptr [rip + 0xaef5fa], rax
1801fbc76  mov     rdx, rdi
1801fbc79  mov     rcx, rbx
1801fbc7c  call    0x1801f67e0
1801fbc81  mov     rdx, rdi
1801fbc84  mov     rcx, rbx
1801fbc87  call    0x1801f7b60
1801fbc8c  mov     rcx, qword ptr [rip + 0xaef5d5] ; rva 0xceb268
1801fbc93  mov     qword ptr [rip + 0xaef5d6], rcx
1801fbc9a  movabs  r14, 0x8e38e38e38e38e39
1801fbca4  cmp     byte ptr [rip + 0x72511d], 0
1801fbcab  je      0x1801fbdcb
1801fbcb1  cmp     byte ptr [rip + 0xac8474], 0
1801fbcb8  je      0x1801fbdcb
1801fbcbe  mov     rax, rcx
1801fbcc1  or      rax, qword ptr [rbx + 0x28]
1801fbcc5  test    al, 2
1801fbcc7  jne     0x1801fbdcb
1801fbccd  mov     edx, 0x10
1801fbcd2  mov     rcx, rbx
1801fbcd5  call    0x1801f3bb0
1801fbcda  test    al, al
1801fbcdc  je      0x1801fbdc4
1801fbce2  test    byte ptr [rip + 0x7f454f], 1
1801fbce9  jne     0x1801fbdc4
1801fbcef  movdqu  xmm0, xmmword ptr [rbx + 0x28]
1801fbcf4  orps    xmm0, xmmword ptr [rip + 0x6b16b5] ; rva 0x8ad3b0
1801fbcfb  movdqu  xmmword ptr [rbx + 0x28], xmm0
1801fbd00  mov     r9b, 1
1801fbd03  mov     r8d, 2
1801fbd09  xorps   xmm1, xmm1
1801fbd0c  mov     rcx, rbx
1801fbd0f  call    0x1801f35a0
1801fbd14  mov     esi, 0x1f
1801fbd19  mov     rax, qword ptr [rbx + 0x40]
1801fbd1d  sub     rax, qword ptr [rbx + 0x38]
1801fbd21  sar     rax, 3
1801fbd25  imul    rax, r14
1801fbd29  dec     rax
1801fbd2c  lea     rbp, [rax + rax*8]
1801fbd30  movss   xmm6, dword ptr [rip + 0x6b0308] ; rva 0x8ac040
1801fbd38  nop     dword ptr [rax + rax]
1801fbd40  movd    xmm0, esi
1801fbd44  cvtdq2ps xmm0, xmm0
1801fbd47  mulss   xmm0, xmm6
1801fbd4b  mov     rax, qword ptr [rbx + 0x38]
1801fbd4f  movss   dword ptr [rax + rbp*8], xmm0
1801fbd54  mov     edx, 0x10
1801fbd59  mov     rcx, rbx
1801fbd5c  call    0x1801f3bb0
1801fbd61  test    al, al
1801fbd63  je      0x1801fbd75
1801fbd65  cmp     byte ptr [rip + 0x7f46f0], 0
1801fbd6c  jne     0x1801fbdc4
1801fbd6e  dec     esi
1801fbd70  cmp     esi, 1
1801fbd73  jge     0x1801fbd40
1801fbd75  mov     rax, qword ptr [rbx + 0x38]
1801fbd79  lea     rcx, [rax + rbp*8]
1801fbd7d  lea     rdx, [rcx + 0x48]
1801fbd81  mov     r8, qword ptr [rbx + 0x40]
1801fbd85  sub     r8, rdx
1801fbd88  call    0x180540530
1801fbd8d  add     qword ptr [rbx + 0x40], -0x48
1801fbd92  mov     rax, qword ptr [rbx + 0x38]
1801fbd96  mov     rcx, qword ptr [rbx + 0x40]
1801fbd9a  cmp     rax, rcx
1801fbd9d  je      0x1801fbdb0
1801fbd9f  nop     
1801fbda0  cmp     qword ptr [rax + 8], 2
1801fbda5  je      0x1801fbdc4
1801fbda7  add     rax, 0x48
1801fbdab  cmp     rax, rcx
1801fbdae  jne     0x1801fbda0
1801fbdb0  mov     r9b, 1
1801fbdb3  mov     r8d, 2
1801fbdb9  xorps   xmm1, xmm1
1801fbdbc  mov     rcx, rbx
1801fbdbf  call    0x1801f35a0
1801fbdc4  mov     rcx, qword ptr [rip + 0xaef49d] ; rva 0xceb268
1801fbdcb  mov     qword ptr [rip + 0xaef49e], rcx
1801fbdd2  xor     r8d, r8d
1801fbdd5  mov     rdx, rdi
1801fbdd8  mov     rcx, rbx
1801fbddb  call    0x1801f8670
1801fbde0  mov     rdx, rdi
1801fbde3  mov     rcx, rbx
1801fbde6  call    0x1801fa0d0
1801fbdeb  mov     rcx, rbx
1801fbdee  call    0x1801fb3b0
1801fbdf3  test    byte ptr [rip + 0xaef46e], 2
1801fbdfa  je      0x1801fbe36
1801fbdfc  cmp     byte ptr [rip + 0xac8329], 0
1801fbe03  je      0x1801fbe36
1801fbe05  mov     rax, qword ptr [rbx + 0x38]
1801fbe09  mov     rcx, qword ptr [rbx + 0x40]
1801fbe0d  cmp     rax, rcx
1801fbe10  je      0x1801fbe22
1801fbe12  cmp     qword ptr [rax + 8], 2
1801fbe17  je      0x1801fbe36
1801fbe19  add     rax, 0x48
1801fbe1d  cmp     rax, rcx
1801fbe20  jne     0x1801fbe12
1801fbe22  mov     r9b, 1
1801fbe25  mov     r8d, 2
1801fbe2b  xorps   xmm1, xmm1
1801fbe2e  mov     rcx, rbx
1801fbe31  call    0x1801f35a0
1801fbe36  mov     rsi, qword ptr [rbx + 0x40]
1801fbe3a  mov     rbp, qword ptr [rbx + 0x38]
1801fbe3e  mov     r8, rsi
1801fbe41  sub     r8, rbp
1801fbe44  mov     rbx, r8
1801fbe47  sar     rbx, 3
1801fbe4b  imul    rbx, r14
1801fbe4f  cmp     rbx, 0x20
1801fbe53  jg      0x1801fbe62
1801fbe55  mov     rdx, rsi
1801fbe58  mov     rcx, rbp
1801fbe5b  call    0x1801f09d0
1801fbe60  jmp     0x1801fbeca
1801fbe62  movabs  rax, 0xe38e38e38e38e39
1801fbe6c  imul    r8
1801fbe6f  mov     rcx, rdx
1801fbe72  sar     rcx, 3
1801fbe76  mov     rax, rcx
1801fbe79  shr     rax, 0x3f
1801fbe7d  add     rcx, rax
1801fbe80  mov     rdx, rbx
1801fbe83  sub     rdx, rcx
1801fbe86  lea     rcx, [rsp + 0x38]
1801fbe8b  call    0x1801f0b30
1801fbe90  nop     
1801fbe91  movzx   eax, byte ptr [rsp + 0x30]
1801fbe96  mov     byte ptr [rsp + 0x28], al
1801fbe9a  mov     rax, qword ptr [rsp + 0x40]
1801fbe9f  mov     qword ptr [rsp + 0x20], rax
1801fbea4  mov     r9, qword ptr [rsp + 0x38]
1801fbea9  mov     r8, rbx
1801fbeac  mov     rdx, rsi
1801fbeaf  mov     rcx, rbp
1801fbeb2  call    0x1801f0be0
1801fbeb7  nop     
1801fbeb8  cmp     qword ptr [rsp + 0x40], 0x38
1801fbebe  jbe     0x1801fbeca
1801fbec0  mov     rcx, qword ptr [rsp + 0x38]
1801fbec5  call    0x1803d64e0
1801fbeca  mov     eax, dword ptr [rdi + 0x18]
1801fbecd  mov     dword ptr [rip + 0xaef381], eax
1801fbed3  movsd   xmm0, qword ptr [rdi]
1801fbed7  movsd   qword ptr [rip + 0xaef481], xmm0
1801fbedf  mov     eax, dword ptr [rdi + 8]
1801fbee2  mov     dword ptr [rip + 0xaef480], eax
1801fbee8  mov     rcx, qword ptr [rsp + 0x1008]
1801fbef0  xor     rcx, rsp
1801fbef3  call    0x1804eca80
1801fbef8  lea     r11, [rsp + 0x1020]
1801fbf00  mov     rbx, qword ptr [r11 + 0x30]
1801fbf04  mov     rbp, qword ptr [r11 + 0x38]
1801fbf08  movaps  xmm6, xmmword ptr [r11 - 0x10]
1801fbf0d  mov     rsp, r11
1801fbf10  pop     r14
1801fbf12  pop     rdi
1801fbf13  pop     rsi
1801fbf14  ret     
