; rva start 0x45cc00 end 0x45d01f size 1055 fragments 1
18045cc00  mov     rax, rsp
18045cc03  mov     qword ptr [rax + 0x20], rbx
18045cc07  push    rbp
18045cc08  push    rsi
18045cc09  push    rdi
18045cc0a  push    r12
18045cc0c  push    r13
18045cc0e  push    r14
18045cc10  push    r15
18045cc12  sub     rsp, 0x170
18045cc19  movaps  xmmword ptr [rax - 0x48], xmm6
18045cc1d  movaps  xmmword ptr [rax - 0x58], xmm7
18045cc21  movaps  xmmword ptr [rax - 0x68], xmm8
18045cc26  movaps  xmmword ptr [rax - 0x78], xmm9
18045cc2b  movaps  xmmword ptr [rax - 0x88], xmm10
18045cc33  movaps  xmmword ptr [rax - 0x98], xmm11
18045cc3b  movaps  xmmword ptr [rax - 0xa8], xmm12
18045cc43  movaps  xmmword ptr [rax - 0xb8], xmm13
18045cc4b  movaps  xmmword ptr [rax - 0xc8], xmm14
18045cc53  movaps  xmmword ptr [rax - 0xd8], xmm15
18045cc5b  mov     rax, qword ptr [rip + 0x4bc89e] ; rva 0x919500
18045cc62  xor     rax, rsp
18045cc65  mov     qword ptr [rsp + 0xc0], rax
18045cc6d  mov     r12d, r9d
18045cc70  mov     r14, r8
18045cc73  mov     rsi, rdx
18045cc76  mov     rbx, rcx
18045cc79  mov     r15, qword ptr [rsp + 0x1d0]
18045cc81  call    0x180449330
18045cc86  cmp     dword ptr [r14 + 0xf10], 0
18045cc8e  je      0x18045cfbc
18045cc94  mov     ebp, dword ptr [rbx + 0x15c]
18045cc9a  cmp     ebp, r12d
18045cc9d  jge     0x18045cfbc
18045cca3  movss   xmm12, dword ptr [rip + 0x44fe04] ; rva 0x8acab0
18045ccac  movss   xmm13, dword ptr [rip + 0x44f357] ; rva 0x8ac00c
18045ccb5  movss   xmm11, dword ptr [rip + 0x44fdda] ; rva 0x8aca98
18045ccbe  movss   xmm14, dword ptr [rip + 0x44f4a5] ; rva 0x8ac16c
18045ccc7  movss   xmm15, dword ptr [rip + 0x44fe58] ; rva 0x8acb28
18045ccd0  movss   xmm2, dword ptr [rbx + 0xc]
18045ccd5  movss   xmm3, dword ptr [rbx + 0x10]
18045ccda  movaps  xmm1, xmm3
18045ccdd  mulss   xmm1, xmm3
18045cce1  movaps  xmm0, xmm2
18045cce4  mulss   xmm0, xmm2
18045cce8  addss   xmm1, xmm0
18045ccec  comiss  xmm1, xmm12
18045ccf0  ja      0x18045cda2
18045ccf6  mov     edx, dword ptr [rbx + 0x68]
18045ccf9  test    dl, 1
18045ccfc  je      0x18045cda2
18045cd02  inc     dword ptr [rbx + 0x120]
18045cd08  mov     ecx, dword ptr [rbx + 0x120]
18045cd0e  mov     dword ptr [rbx + 0x15c], ecx
18045cd14  movd    xmm0, ecx
18045cd18  cvtdq2ps xmm0, xmm0
18045cd1b  mulss   xmm0, xmm13
18045cd20  movss   dword ptr [rbx + 0x164], xmm0
18045cd28  movss   dword ptr [rbx + 0x758], xmm2
18045cd30  movss   dword ptr [rbx + 0x75c], xmm3
18045cd38  mov     eax, dword ptr [rbx + 0x14]
18045cd3b  mov     dword ptr [rbx + 0x760], eax
18045cd41  mov     dword ptr [rbx + 0x764], edx
18045cd47  movzx   eax, byte ptr [rbx + 0x70]
18045cd4b  mov     byte ptr [rbx + 0x768], al
18045cd51  movzx   eax, byte ptr [rbx + 0x72]
18045cd55  mov     byte ptr [rbx + 0x769], al
18045cd5b  movzx   eax, byte ptr [rbx + 0xaa]
18045cd62  mov     byte ptr [rbx + 0x76a], al
18045cd68  mov     dword ptr [rbx + 0x76c], ecx
18045cd6e  movss   dword ptr [rbx + 0x770], xmm0
18045cd76  mov     eax, dword ptr [rbx + 0x168]
18045cd7c  mov     dword ptr [rbx + 0x774], eax
18045cd82  mov     eax, dword ptr [rbx + 0x2d4]
18045cd88  mov     dword ptr [rbx + 0x778], eax
18045cd8e  lea     rcx, [rbx + 0x758]
18045cd95  call    0x18047d770
18045cd9a  xor     dil, dil
18045cd9d  jmp     0x18045cf21
18045cda2  mov     rdx, rsi
18045cda5  lea     rcx, [rsp + 0x40]
18045cdaa  call    0x180435ca0
18045cdaf  nop     
18045cdb0  cmp     byte ptr [rsi + 0x90], 0
18045cdb7  je      0x18045ce84
18045cdbd  movss   xmm7, dword ptr [rbx + 0x134]
18045cdc5  movaps  xmm10, xmm7
18045cdc9  maxss   xmm10, dword ptr [rip + 0x44fdbe] ; rva 0x8acb90
18045cdd2  mulss   xmm10, dword ptr [rbx + 0x324]
18045cddb  mulss   xmm10, dword ptr [rbx + 0x1f0]
18045cde4  movss   xmm8, dword ptr [rbx + 0xc]
18045cdea  movss   xmm6, dword ptr [rbx + 0x10]
18045cdef  movaps  xmm1, xmm8
18045cdf3  movaps  xmm0, xmm6
18045cdf6  call    0x180516b00
18045cdfb  movaps  xmm9, xmm0
18045cdff  minss   xmm10, xmm7
18045ce04  mulss   xmm6, xmm6
18045ce08  mulss   xmm8, xmm8
18045ce0d  addss   xmm8, xmm6
18045ce12  xorps   xmm0, xmm0
18045ce15  ucomiss xmm0, xmm8
18045ce19  ja      0x18045ce25
18045ce1b  xorps   xmm0, xmm0
18045ce1e  sqrtss  xmm0, xmm8
18045ce23  jmp     0x18045ce2e
18045ce25  movaps  xmm0, xmm8
18045ce29  call    0x18051af10
18045ce2e  comiss  xmm0, xmm10
18045ce32  jbe     0x18045ce6e
18045ce34  mov     dword ptr [rsp + 0xb0], 0
18045ce3f  mulss   xmm9, xmm11
18045ce44  movss   dword ptr [rsp + 0xb4], xmm9
18045ce4e  mov     dword ptr [rsp + 0xb8], 0
18045ce59  mov     dword ptr [rsp + 0x6c], 0xbf800000
18045ce61  mov     dword ptr [rsp + 0x70], 0
18045ce69  mov     dil, 1
18045ce6c  jmp     0x18045ceaa
18045ce6e  mov     qword ptr [rsp + 0x70], 0
18045ce77  mov     dword ptr [rsp + 0x6c], 0
18045ce7f  xor     dil, dil
18045ce82  jmp     0x18045ceaa
18045ce84  mov     dil, 1
18045ce87  mov     eax, dword ptr [rsi + 0x8c]
18045ce8d  add     eax, dword ptr [rsi + 0x80]
18045ce93  cmp     ebp, eax
18045ce95  jl      0x18045ceaa
18045ce97  xor     r9d, r9d
18045ce9a  xor     r8d, r8d
18045ce9d  lea     rdx, [rsp + 0x40]
18045cea2  mov     rcx, rbx
18045cea5  call    0x18045bbe0
18045ceaa  movss   xmm6, dword ptr [rbx + 0x134]
18045ceb2  lea     rdx, [rsp + 0x40]
18045ceb7  mov     rcx, rbx
18045ceba  call    0x18045ad20
18045cebf  mulss   xmm6, xmm14
18045cec4  movss   xmm0, dword ptr [rbx + 0xc]
18045cec9  movss   xmm1, dword ptr [rbx + 0x10]
18045cece  mulss   xmm6, xmm6
18045ced2  addss   xmm6, xmm15
18045ced7  mulss   xmm1, xmm1
18045cedb  mulss   xmm0, xmm0
18045cedf  addss   xmm1, xmm0
18045cee3  movzx   edi, dil
18045cee7  xor     eax, eax
18045cee9  comiss  xmm6, xmm1
18045ceec  cmova   edi, eax
18045ceef  cmp     byte ptr [rsi + 0x91], al
18045cef5  je      0x18045cf07
18045cef7  test    byte ptr [rbx + 0x68], 1
18045cefb  mov     ecx, eax
18045cefd  movzx   eax, dil
18045cf01  cmove   ecx, eax
18045cf04  movzx   edi, cl
18045cf07  lea     rcx, [rsp + 0x98]
18045cf0f  call    0x180011610
18045cf14  lea     rcx, [rsp + 0x80]
18045cf1c  call    0x180200b70
18045cf21  test    r15, r15
18045cf24  je      0x18045cf45
18045cf26  mov     eax, dword ptr [rsi + 0x88]
18045cf2c  cmp     dword ptr [rbx + 0x15c], eax
18045cf32  jne     0x18045cf45
18045cf34  mov     r8d, 0x11
18045cf3a  mov     rdx, rbx
18045cf3d  mov     rcx, r15
18045cf40  call    0x180466580
18045cf45  mov     eax, dword ptr [rsi + 0x84]
18045cf4b  cmp     dword ptr [rbx + 0x15c], eax
18045cf51  jne     0x18045cf64
18045cf53  movsd   xmm0, qword ptr [rbx]
18045cf57  movsd   qword ptr [r14 + 0x24], xmm0
18045cf5d  mov     eax, dword ptr [rbx + 8]
18045cf60  mov     dword ptr [r14 + 0x2c], eax
18045cf64  movsd   xmm0, qword ptr [rbx]
18045cf68  movsd   qword ptr [rsp + 0x20], xmm0
18045cf6e  mov     eax, dword ptr [rbx + 8]
18045cf71  mov     dword ptr [rsp + 0x28], eax
18045cf75  movss   xmm0, dword ptr [rbx + 0x144]
18045cf7d  movss   dword ptr [rsp + 0x2c], xmm0
18045cf83  mov     eax, dword ptr [rbx + 0x15c]
18045cf89  mov     dword ptr [rsp + 0x30], eax
18045cf8d  movss   xmm0, dword ptr [rbx + 0x168]
18045cf95  movss   dword ptr [rsp + 0x34], xmm0
18045cf9b  lea     rdx, [rsp + 0x20]
18045cfa0  mov     rcx, r14
18045cfa3  call    0x18046abb0
18045cfa8  test    rax, rax
18045cfab  je      0x18045cfb1
18045cfad  mov     byte ptr [rax + 0xd], dil
18045cfb1  inc     ebp
18045cfb3  cmp     ebp, r12d
18045cfb6  jne     0x18045ccd0
18045cfbc  mov     rcx, qword ptr [rsp + 0xc0]
18045cfc4  xor     rcx, rsp
18045cfc7  call    0x1804eca80
18045cfcc  lea     r11, [rsp + 0x170]
18045cfd4  mov     rbx, qword ptr [r11 + 0x58]
18045cfd8  movaps  xmm6, xmmword ptr [r11 - 0x10]
18045cfdd  movaps  xmm7, xmmword ptr [r11 - 0x20]
18045cfe2  movaps  xmm8, xmmword ptr [r11 - 0x30]
18045cfe7  movaps  xmm9, xmmword ptr [r11 - 0x40]
18045cfec  movaps  xmm10, xmmword ptr [r11 - 0x50]
18045cff1  movaps  xmm11, xmmword ptr [r11 - 0x60]
18045cff6  movaps  xmm12, xmmword ptr [r11 - 0x70]
18045cffb  movaps  xmm13, xmmword ptr [r11 - 0x80]
18045d000  movaps  xmm14, xmmword ptr [r11 - 0x90]
18045d008  movaps  xmm15, xmmword ptr [r11 - 0xa0]
18045d010  mov     rsp, r11
18045d013  pop     r15
18045d015  pop     r14
18045d017  pop     r13
18045d019  pop     r12
18045d01b  pop     rdi
18045d01c  pop     rsi
18045d01d  pop     rbp
18045d01e  ret     
