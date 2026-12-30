; rva start 0x38aaac end 0x38acf3 size 583
18038aaac  lea     rcx, [rdi + 0x2d8]
18038aab3  call    0x18000f3a0
18038aab8  test    rax, rax
18038aabb  je      0x18038ac4b
18038aac1  lea     rcx, [rdi + 0x460]
18038aac8  call    0x180011220
18038aacd  cmp     al, 0xc
18038aacf  jne     0x18038ac4b
18038aad5  lea     rcx, [rdi + 0x318]
18038aadc  call    0x18000f3a0
18038aae1  test    rax, rax
18038aae4  je      0x18038ac41
18038aaea  lea     rcx, [rdi + 0x468]
18038aaf1  call    0x180011220
18038aaf6  cmp     al, 4
18038aaf8  jne     0x18038ac41
18038aafe  lea     r8, [rbp + 0x28]
18038ab02  mov     dword ptr [rbp + 0x28], 0x7fc00000
18038ab09  mov     rdx, rsi
18038ab0c  lea     rcx, [rip + 0x66ce25] ; rva 0x9f7938
18038ab13  call    0x18038b4d0
18038ab18  lea     rdx, [rsi + rsi*2]
18038ab1c  lea     rcx, [rip + 0xd7dd85] ; rva 0x11088a8
18038ab23  call    0x1800d50c0
18038ab28  mov     rdx, rsi
18038ab2b  lea     rcx, [rip + 0xd7dd3e] ; rva 0x1108870
18038ab32  call    0x1800d50c0
18038ab37  mov     r9, qword ptr [rip + 0xd7dd32] ; rva 0x1108870
18038ab3e  mov     edx, esi
18038ab40  mov     r8, qword ptr [rip + 0xd7dd61] ; rva 0x11088a8
18038ab47  mov     rcx, rdi
18038ab4a  call    0x18038a730
18038ab4f  test    al, al
18038ab51  je      0x18038ac4b
18038ab57  mov     edi, r14d
18038ab5a  test    esi, esi
18038ab5c  jle     0x18038aa89
18038ab62  mov     rax, qword ptr [rip + 0xd7dd07] ; rva 0x1108870
18038ab69  mov     ebx, edi
18038ab6b  movss   xmm6, dword ptr [rax + rbx*4]
18038ab70  movd    eax, xmm6
18038ab74  and     eax, 0x7f800000
18038ab79  cmp     eax, 0x7f800000
18038ab7e  setne   al
18038ab81  cmp     al, 1
18038ab83  jne     0x18038ac24
18038ab89  mov     rdx, qword ptr [rip + 0xd7dd18] ; rva 0x11088a8
18038ab90  lea     rcx, [rbx + rbx*2]
18038ab94  movss   xmm1, dword ptr [rdx + rcx*4]
18038ab99  movd    eax, xmm1
18038ab9d  and     eax, 0x7f800000
18038aba2  cmp     eax, 0x7f800000
18038aba7  setne   al
18038abaa  cmp     al, 1
18038abac  jne     0x18038ac24
18038abae  movss   xmm2, dword ptr [rdx + rcx*4 + 4]
18038abb4  movd    eax, xmm2
18038abb8  and     eax, 0x7f800000
18038abbd  cmp     eax, 0x7f800000
18038abc2  setne   al
18038abc5  cmp     al, 1
18038abc7  jne     0x18038ac24
18038abc9  movss   xmm3, dword ptr [rdx + rcx*4 + 8]
18038abcf  movd    eax, xmm3
18038abd3  and     eax, 0x7f800000
18038abd8  cmp     eax, 0x7f800000
18038abdd  setne   al
18038abe0  cmp     al, 1
18038abe2  jne     0x18038ac24
18038abe4  mov     rax, qword ptr [rip + 0x66cd4d] ; rva 0x9f7938
18038abeb  movss   xmm0, dword ptr [rax + rbx*4]
18038abf0  ucomiss xmm0, xmm6
18038abf3  jp      0x18038abf7
18038abf5  je      0x18038ac1d
18038abf7  lea     rdx, [rbp - 0x60]
18038abfb  movss   dword ptr [rbp - 0x60], xmm1
18038ac00  lea     rcx, [rip + 0xd7dc81] ; rva 0x1108888
18038ac07  movss   dword ptr [rbp - 0x5c], xmm2
18038ac0c  movss   dword ptr [rbp - 0x58], xmm3
18038ac11  call    0x180081aa0
18038ac16  mov     rax, qword ptr [rip + 0x66cd1b] ; rva 0x9f7938
18038ac1d  movss   dword ptr [rax + rbx*4], xmm6
18038ac22  jmp     0x18038ac32
18038ac24  mov     rax, qword ptr [rip + 0x66cd0d] ; rva 0x9f7938
18038ac2b  mov     dword ptr [rax + rbx*4], 0x7fc00000
18038ac32  inc     edi
18038ac34  cmp     edi, esi
18038ac36  jl      0x18038ab62
18038ac3c  jmp     0x18038aa89
18038ac41  mov     eax, 5
18038ac46  jmp     0x18038aa8b
18038ac4b  mov     eax, 4
18038ac50  jmp     0x18038aa8b
18038ac55  mov     eax, 3
18038ac5a  jmp     0x18038aa8b
18038ac5f  mov     rax, qword ptr [rip + 0x66ccd2] ; rva 0x9f7938
18038ac66  cmp     rax, qword ptr [rip + 0x66ccd3] ; rva 0x9f7940
18038ac6d  mov     qword ptr [rip + 0x66ccac], r14
18038ac74  je      0x18038ac7d
18038ac76  mov     qword ptr [rip + 0x66ccc3], rax
18038ac7d  addss   xmm6, dword ptr [rip + 0x5214bb] ; rva 0x8ac140
18038ac85  movss   dword ptr [rip + 0x66cc9f], xmm6
18038ac8d  jmp     0x18038aa89
18038ac92  xorps   xmm0, xmm0
18038ac95  mov     dword ptr [rbp - 0x50], 0xffffffff
18038ac9c  lea     rdx, [rbp - 0x30]
18038aca0  mov     qword ptr [rbp - 0x48], r14
18038aca4  lea     rcx, [rip + 0x66cc8d] ; rva 0x9f7938
18038acab  mov     qword ptr [rbp - 0x40], r14
18038acaf  movdqu  xmmword ptr [rbp - 0x30], xmm0
18038acb4  mov     dword ptr [rbp - 0x38], r14d
18038acb8  mov     qword ptr [rbp - 0x20], r14
18038acbc  mov     dword ptr [rip + 0x66cc52], 0xffffffff
18038acc6  mov     qword ptr [rip + 0x66cc53], r14
18038accd  mov     qword ptr [rip + 0x66cc54], r14
18038acd4  mov     dword ptr [rip + 0x66cc55], r14d
18038acdb  call    0x1800ccf00
18038ace0  lea     rcx, [rbp - 0x30]
18038ace4  call    0x180068f30
18038ace9  mov     eax, 1
18038acee  jmp     0x18038aa8b
