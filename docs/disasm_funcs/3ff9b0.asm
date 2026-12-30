; rva start 0x3ff9b0 end 0x4000d3 size 1827 fragments 1
1803ff9b0  push    rbp
1803ff9b2  push    rsi
1803ff9b3  push    rdi
1803ff9b4  push    r12
1803ff9b6  push    r13
1803ff9b8  push    r14
1803ff9ba  push    r15
1803ff9bc  sub     rsp, 0xd0
1803ff9c3  lea     rbp, [rsp + 0x30]
1803ff9c8  mov     qword ptr [rbp + 0xf8], rbx
1803ff9cf  movaps  xmmword ptr [rbp + 0x90], xmm6
1803ff9d6  movaps  xmmword ptr [rbp + 0x80], xmm7
1803ff9dd  movaps  xmmword ptr [rbp + 0x70], xmm8
1803ff9e2  movaps  xmmword ptr [rbp + 0x60], xmm9
1803ff9e7  movaps  xmmword ptr [rbp + 0x50], xmm10
1803ff9ec  movaps  xmmword ptr [rbp + 0x40], xmm11
1803ff9f1  mov     rax, qword ptr [rip + 0x519b08] ; rva 0x919500
1803ff9f8  xor     rax, rbp
1803ff9fb  mov     qword ptr [rbp + 0x30], rax
1803ff9ff  mov     rdi, qword ptr [rbp + 0x108]
1803ffa06  mov     rsi, rdx
1803ffa09  mov     edx, dword ptr [rbp + 0x110]
1803ffa0f  mov     r15, r9
1803ffa12  mov     r14, r8
1803ffa15  mov     qword ptr [rbp + 0x28], rcx
1803ffa19  mov     r12, rcx
1803ffa1c  movss   xmm0, dword ptr [rsi]
1803ffa20  comiss  xmm0, dword ptr [r8]
1803ffa24  jae     0x18040008b
1803ffa2a  movss   xmm0, dword ptr [rsi + 4]
1803ffa2f  comiss  xmm0, dword ptr [r8 + 4]
1803ffa34  jae     0x18040008b
1803ffa3a  lea     r9d, [rdx + 4]
1803ffa3e  movsxd  rax, r9d
1803ffa41  shl     rax, 3
1803ffa45  lea     rcx, [rax + 0xf]
1803ffa49  cmp     rcx, rax
1803ffa4c  ja      0x1803ffa58
1803ffa4e  movabs  rcx, 0xffffffffffffff0
1803ffa58  and     rcx, 0xfffffffffffffff0
1803ffa5c  mov     rax, rcx
1803ffa5f  call    0x1804edb60
1803ffa64  movsd   xmm0, qword ptr [r8]
1803ffa69  sub     rsp, rcx
1803ffa6c  movsd   xmm1, qword ptr [rsi]
1803ffa70  mov     rcx, rdi
1803ffa73  movsd   qword ptr [rsp + 0x28], xmm0
1803ffa79  lea     rbx, [rsp + 0x30]
1803ffa7e  mov     r8, rbx
1803ffa81  movsd   qword ptr [rsp + 0x20], xmm1
1803ffa87  call    0x1803ff290
1803ffa8c  movsxd  r13, eax
1803ffa8f  mov     rcx, r12
1803ffa92  test    eax, eax
1803ffa94  jne     0x1803ffad2
1803ffa96  mov     edx, 6
1803ffa9b  mov     r8d, 4
1803ffaa1  call    0x1803fc3a0
1803ffaa6  mov     eax, dword ptr [rbp + 0x118]
1803ffaac  mov     r9, r15
1803ffaaf  mov     dword ptr [rsp + 0x28], eax
1803ffab3  mov     r8, r14
1803ffab6  mov     rax, qword ptr [rbp + 0x100]
1803ffabd  mov     rdx, rsi
1803ffac0  mov     rcx, r12
1803ffac3  mov     qword ptr [rsp + 0x20], rax
1803ffac8  call    0x1803fc4a0
1803ffacd  jmp     0x18040008b
1803ffad2  lea     edx, [r13 + 4]
1803ffad6  lea     edx, [rdx + rdx*2]
1803ffad9  lea     r8d, [r13 + 4]
1803ffadd  mov     dword ptr [rbp + 0x20], edx
1803ffae0  call    0x1803fc3a0
1803ffae5  mov     rax, qword ptr [rbp + 0x100]
1803ffaec  xor     r9d, r9d
1803ffaef  movss   xmm1, dword ptr [rsi]
1803ffaf3  movss   xmm5, dword ptr [r15]
1803ffaf8  movss   xmm0, dword ptr [r14]
1803ffafd  movss   xmm2, dword ptr [rsi + 4]
1803ffb02  subss   xmm0, xmm1
1803ffb06  movss   xmm6, dword ptr [r15 + 4]
1803ffb0c  movss   xmm3, dword ptr [rax]
1803ffb10  movss   xmm4, dword ptr [rax + 4]
1803ffb15  subss   xmm3, xmm5
1803ffb19  mov     rdx, qword ptr [r12 + 0x48]
1803ffb1e  subss   xmm4, xmm6
1803ffb22  mov     r8, qword ptr [r12 + 0x40]
1803ffb27  movzx   edi, word ptr [r12 + 0x34]
1803ffb2d  mov     r11d, dword ptr [rbp + 0x118]
1803ffb34  divss   xmm3, xmm0
1803ffb38  movss   xmm0, dword ptr [r14 + 4]
1803ffb3e  subss   xmm0, xmm2
1803ffb42  divss   xmm5, xmm3
1803ffb46  divss   xmm4, xmm0
1803ffb4a  subss   xmm5, xmm1
1803ffb4e  divss   xmm6, xmm4
1803ffb52  subss   xmm6, xmm2
1803ffb56  cmp     r13d, 4
1803ffb5a  jl      0x1803ffc69
1803ffb60  lea     r10d, [r13 - 3]
1803ffb64  nop     dword ptr [rax]
1803ffb68  nop     dword ptr [rax + rax]
1803ffb70  movsxd  rax, r9d
1803ffb73  movaps  xmm1, xmm6
1803ffb76  add     r9d, 4
1803ffb7a  movsd   xmm0, qword ptr [rbx + rax*8]
1803ffb7f  lea     rcx, [rax + rax*4]
1803ffb83  movsd   qword ptr [r8 + rcx*4], xmm0
1803ffb89  movaps  xmm0, xmm5
1803ffb8c  addss   xmm0, dword ptr [rbx + rax*8]
1803ffb91  addss   xmm1, dword ptr [rbx + rax*8 + 4]
1803ffb97  mov     dword ptr [r8 + rcx*4 + 0x10], r11d
1803ffb9c  mulss   xmm0, xmm3
1803ffba0  mulss   xmm1, xmm4
1803ffba4  movss   dword ptr [r8 + rcx*4 + 8], xmm0
1803ffbab  movss   dword ptr [r8 + rcx*4 + 0xc], xmm1
1803ffbb2  movaps  xmm1, xmm6
1803ffbb5  movsd   xmm0, qword ptr [rbx + rax*8 + 8]
1803ffbbb  movsd   qword ptr [r8 + rcx*4 + 0x14], xmm0
1803ffbc2  movaps  xmm0, xmm5
1803ffbc5  addss   xmm0, dword ptr [rbx + rax*8 + 8]
1803ffbcb  addss   xmm1, dword ptr [rbx + rax*8 + 0xc]
1803ffbd1  mov     dword ptr [r8 + rcx*4 + 0x24], r11d
1803ffbd6  mulss   xmm0, xmm3
1803ffbda  mulss   xmm1, xmm4
1803ffbde  movss   dword ptr [r8 + rcx*4 + 0x1c], xmm0
1803ffbe5  movss   dword ptr [r8 + rcx*4 + 0x20], xmm1
1803ffbec  movaps  xmm1, xmm6
1803ffbef  movsd   xmm0, qword ptr [rbx + rax*8 + 0x10]
1803ffbf5  movsd   qword ptr [r8 + rcx*4 + 0x28], xmm0
1803ffbfc  movaps  xmm0, xmm5
1803ffbff  addss   xmm0, dword ptr [rbx + rax*8 + 0x10]
1803ffc05  addss   xmm1, dword ptr [rbx + rax*8 + 0x14]
1803ffc0b  mov     dword ptr [r8 + rcx*4 + 0x38], r11d
1803ffc10  mulss   xmm0, xmm3
1803ffc14  mulss   xmm1, xmm4
1803ffc18  movss   dword ptr [r8 + rcx*4 + 0x30], xmm0
1803ffc1f  movss   dword ptr [r8 + rcx*4 + 0x34], xmm1
1803ffc26  movaps  xmm1, xmm6
1803ffc29  movsd   xmm0, qword ptr [rbx + rax*8 + 0x18]
1803ffc2f  movsd   qword ptr [r8 + rcx*4 + 0x3c], xmm0
1803ffc36  movaps  xmm0, xmm5
1803ffc39  addss   xmm0, dword ptr [rbx + rax*8 + 0x18]
1803ffc3f  addss   xmm1, dword ptr [rbx + rax*8 + 0x1c]
1803ffc45  mov     dword ptr [r8 + rcx*4 + 0x4c], r11d
1803ffc4a  mulss   xmm0, xmm3
1803ffc4e  mulss   xmm1, xmm4
1803ffc52  movss   dword ptr [r8 + rcx*4 + 0x44], xmm0
1803ffc59  movss   dword ptr [r8 + rcx*4 + 0x48], xmm1
1803ffc60  cmp     r9d, r10d
1803ffc63  jl      0x1803ffb70
1803ffc69  cmp     r9d, r13d
1803ffc6c  jge     0x1803ffcb4
1803ffc6e  movsxd  rax, r9d
1803ffc71  movaps  xmm1, xmm6
1803ffc74  inc     r9d
1803ffc77  movsd   xmm0, qword ptr [rbx + rax*8]
1803ffc7c  lea     rcx, [rax + rax*4]
1803ffc80  movsd   qword ptr [r8 + rcx*4], xmm0
1803ffc86  movaps  xmm0, xmm5
1803ffc89  addss   xmm0, dword ptr [rbx + rax*8]
1803ffc8e  addss   xmm1, dword ptr [rbx + rax*8 + 4]
1803ffc94  mov     dword ptr [r8 + rcx*4 + 0x10], r11d
1803ffc99  mulss   xmm0, xmm3
1803ffc9d  mulss   xmm1, xmm4
1803ffca1  movss   dword ptr [r8 + rcx*4 + 8], xmm0
1803ffca8  movss   dword ptr [r8 + rcx*4 + 0xc], xmm1
1803ffcaf  cmp     r9d, r13d
1803ffcb2  jl      0x1803ffc6e
1803ffcb4  movss   xmm0, dword ptr [r14]
1803ffcb9  lea     rcx, [r13*4]
1803ffcc1  movss   xmm1, dword ptr [r14 + 4]
1803ffcc7  lea     r10d, [rdi + r13]
1803ffccb  movss   xmm2, dword ptr [rsi]
1803ffccf  add     rcx, r13
1803ffcd2  movss   xmm3, dword ptr [rsi + 4]
1803ffcd7  xorps   xmm8, xmm8
1803ffcdb  mov     r9, qword ptr [rbp + 0x100]
1803ffce2  movss   dword ptr [rbp + 8], xmm0
1803ffce7  movss   dword ptr [rbp + 0x10], xmm0
1803ffcec  movss   dword ptr [rbp + 0xc], xmm3
1803ffcf1  movss   dword ptr [rbp + 0x14], xmm1
1803ffcf6  movss   dword ptr [rbp + 0x1c], xmm1
1803ffcfb  movss   dword ptr [rbp + 4], xmm3
1803ffd00  movss   dword ptr [rbp + 0x18], xmm2
1803ffd05  movss   dword ptr [rbp], xmm2
1803ffd0a  movss   dword ptr [r8 + rcx*4 + 4], xmm3
1803ffd11  movss   dword ptr [r8 + rcx*4], xmm2
1803ffd17  mov     eax, dword ptr [r15]
1803ffd1a  movss   xmm0, dword ptr [r15 + 4]
1803ffd20  mov     dword ptr [r8 + rcx*4 + 8], eax
1803ffd25  mov     dword ptr [r8 + rcx*4 + 0x10], r11d
1803ffd2a  movss   dword ptr [r8 + rcx*4 + 0xc], xmm0
1803ffd31  movss   xmm0, dword ptr [rbp + 8]
1803ffd36  movss   dword ptr [r8 + rcx*4 + 0x14], xmm0
1803ffd3d  movss   xmm1, dword ptr [rbp + 0xc]
1803ffd42  movss   dword ptr [r8 + rcx*4 + 0x18], xmm1
1803ffd49  movss   xmm0, dword ptr [r15 + 4]
1803ffd4f  mov     eax, dword ptr [r9]
1803ffd52  mov     dword ptr [r8 + rcx*4 + 0x1c], eax
1803ffd57  mov     dword ptr [r8 + rcx*4 + 0x24], r11d
1803ffd5c  movss   dword ptr [r8 + rcx*4 + 0x20], xmm0
1803ffd63  movss   xmm0, dword ptr [rbp + 0x10]
1803ffd68  movss   dword ptr [r8 + rcx*4 + 0x28], xmm0
1803ffd6f  movss   xmm1, dword ptr [rbp + 0x14]
1803ffd74  movss   dword ptr [r8 + rcx*4 + 0x2c], xmm1
1803ffd7b  mov     eax, dword ptr [r9]
1803ffd7e  movss   xmm0, dword ptr [r9 + 4]
1803ffd84  mov     dword ptr [r8 + rcx*4 + 0x30], eax
1803ffd89  mov     dword ptr [r8 + rcx*4 + 0x38], r11d
1803ffd8e  movss   dword ptr [r8 + rcx*4 + 0x34], xmm0
1803ffd95  movss   xmm0, dword ptr [rbp + 0x18]
1803ffd9a  movss   dword ptr [r8 + rcx*4 + 0x3c], xmm0
1803ffda1  movss   xmm1, dword ptr [rbp + 0x1c]
1803ffda6  movss   dword ptr [r8 + rcx*4 + 0x40], xmm1
1803ffdad  mov     eax, dword ptr [r15]
1803ffdb0  mov     r15d, 1
1803ffdb6  movss   xmm0, dword ptr [r9 + 4]
1803ffdbc  mov     dword ptr [r8 + rcx*4 + 0x44], eax
1803ffdc1  lea     eax, [r13 + 4]
1803ffdc5  mov     dword ptr [r8 + rcx*4 + 0x4c], r11d
1803ffdca  lea     r11d, [r13 - 1]
1803ffdce  movss   dword ptr [r8 + rcx*4 + 0x48], xmm0
1803ffdd5  add     dword ptr [r12 + 0x34], eax
1803ffdda  lea     eax, [r13 + 4]
1803ffdde  cdqe    
1803ffde0  lea     rcx, [rax + rax*4]
1803ffde4  movsxd  rax, r11d
1803ffde7  shl     rcx, 2
1803ffdeb  add     qword ptr [r12 + 0x40], rcx
1803ffdf0  mov     ecx, 0xffffffff
1803ffdf5  movss   xmm0, dword ptr [rbx + 4]
1803ffdfa  mov     r8d, ecx
1803ffdfd  movss   xmm1, dword ptr [rbx + 0xc]
1803ffe02  movaps  xmm2, xmm0
1803ffe05  movss   xmm3, dword ptr [rbx + 0x14]
1803ffe0a  subss   xmm2, xmm1
1803ffe0e  movss   xmm6, dword ptr [rbx + rax*8]
1803ffe13  subss   xmm1, xmm3
1803ffe17  movss   xmm4, dword ptr [rbx + rax*8 + 4]
1803ffe1d  subss   xmm3, xmm0
1803ffe21  mulss   xmm2, dword ptr [rbx + 0x10]
1803ffe26  mulss   xmm3, dword ptr [rbx + 8]
1803ffe2b  mulss   xmm1, dword ptr [rbx]
1803ffe2f  addss   xmm3, xmm1
1803ffe33  addss   xmm3, xmm2
1803ffe37  comiss  xmm8, xmm3
1803ffe3b  cmova   r15d, ecx
1803ffe3f  xor     r14d, r14d
1803ffe42  test    r13d, r13d
1803ffe45  jle     0x180400060
1803ffe4b  movdqa  xmm5, xmmword ptr [rip + 0x4ae03d] ; rva 0x8ade90
1803ffe53  mov     r12d, 3
1803ffe59  movss   xmm11, dword ptr [rip + 0x4ae05e] ; rva 0x8adec0
1803ffe62  movss   xmm9, dword ptr [rip + 0x4ac2ad] ; rva 0x8ac118
1803ffe6b  nop     dword ptr [rax + rax]
1803ffe70  movss   xmm10, dword ptr [rbx + r14*8]
1803ffe76  xor     r9d, r9d
1803ffe79  movss   xmm7, dword ptr [rbx + r14*8 + 4]
1803ffe80  movaps  xmm2, xmm10
1803ffe84  subss   xmm2, xmm6
1803ffe88  movaps  xmm3, xmm7
1803ffe8b  subss   xmm3, xmm4
1803ffe8f  xorps   xmm2, xmm11
1803ffe93  movaps  xmm0, xmm2
1803ffe96  movaps  xmm1, xmm3
1803ffe99  andps   xmm0, xmm5
1803ffe9c  andps   xmm1, xmm5
1803ffe9f  comiss  xmm1, xmm0
1803ffea2  jbe     0x1803ffec1
1803ffea4  comiss  xmm3, xmm8
1803ffea8  jb      0x1803ffeb7
1803ffeaa  comiss  xmm2, xmm8
1803ffeae  seta    r9b
1803ffeb2  inc     r9d
1803ffeb5  jmp     0x1803ffedd
1803ffeb7  comiss  xmm2, xmm8
1803ffebb  cmova   r9d, r12d
1803ffebf  jmp     0x1803ffedd
1803ffec1  comiss  xmm2, xmm8
1803ffec5  jb      0x1803ffed5
1803ffec7  comiss  xmm3, xmm8
1803ffecb  setbe   r9b
1803ffecf  add     r9d, 2
1803ffed3  jmp     0x1803ffedd
1803ffed5  comiss  xmm3, xmm8
1803ffed9  seta    r9b
1803ffedd  mov     eax, r9d
1803ffee0  movaps  xmm2, xmm7
1803ffee3  movaps  xmm3, xmm4
1803ffee6  subss   xmm3, xmm7
1803ffeea  movss   xmm1, dword ptr [rbp + rax*8 + 4]
1803ffef0  subss   xmm2, xmm1
1803ffef4  movaps  xmm0, xmm1
1803ffef7  subss   xmm0, xmm4
1803ffefb  mulss   xmm3, dword ptr [rbp + rax*8]
1803fff01  mulss   xmm2, xmm6
1803fff05  mulss   xmm0, xmm10
1803fff0a  addss   xmm2, xmm0
1803fff0e  addss   xmm2, xmm3
1803fff12  andps   xmm2, xmm5
1803fff15  comiss  xmm9, xmm2
1803fff19  ja      0x1803fff36
1803fff1b  lea     eax, [rdi + r11]
1803fff1f  mov     word ptr [rdx], ax
1803fff22  lea     eax, [rdi + r14]
1803fff26  mov     word ptr [rdx + 2], ax
1803fff2a  lea     eax, [r10 + r9]
1803fff2e  mov     word ptr [rdx + 4], ax
1803fff32  add     rdx, 6
1803fff36  cmp     r8d, -1
1803fff3a  mov     eax, r9d
1803fff3d  mov     esi, r9d
1803fff40  cmovne  eax, ecx
1803fff43  cmovne  esi, r8d
1803fff47  mov     ecx, eax
1803fff49  cmp     r9d, eax
1803fff4c  je      0x1803fffbe
1803fff4e  nop     
1803fff50  lea     r8d, [r15 + rcx]
1803fff54  movsxd  rax, ecx
1803fff57  and     r8d, r12d
1803fff5a  movaps  xmm3, xmm4
1803fff5d  movss   xmm2, dword ptr [rbp + rax*8 + 4]
1803fff63  movss   xmm1, dword ptr [rbp + r8*8 + 4]
1803fff6a  subss   xmm3, xmm2
1803fff6e  movaps  xmm0, xmm1
1803fff71  subss   xmm2, xmm1
1803fff75  subss   xmm0, xmm4
1803fff79  mulss   xmm3, dword ptr [rbp + r8*8]
1803fff80  mulss   xmm0, dword ptr [rbp + rax*8]
1803fff86  mulss   xmm2, xmm6
1803fff8a  addss   xmm3, xmm0
1803fff8e  addss   xmm3, xmm2
1803fff92  andps   xmm3, xmm5
1803fff95  comiss  xmm9, xmm3
1803fff99  ja      0x1803fffb6
1803fff9b  lea     eax, [r10 + r8]
1803fff9f  add     cx, r10w
1803fffa3  mov     word ptr [rdx + 2], ax
1803fffa7  lea     eax, [rdi + r11]
1803fffab  mov     word ptr [rdx + 4], ax
1803fffaf  mov     word ptr [rdx], cx
1803fffb2  add     rdx, 6
1803fffb6  mov     ecx, r8d
1803fffb9  cmp     r9d, r8d
1803fffbc  jne     0x1803fff50
1803fffbe  mov     r11d, r14d
1803fffc1  movaps  xmm6, xmm10
1803fffc5  inc     r14d
1803fffc8  movaps  xmm4, xmm7
1803fffcb  mov     r8d, esi
1803fffce  cmp     r14d, r13d
1803fffd1  jl      0x1803ffe70
1803fffd7  mov     r12, qword ptr [rbp + 0x28]
1803fffdb  cmp     esi, -1
1803fffde  je      0x180400060
1803fffe4  cmp     esi, ecx
1803fffe6  je      0x180400060
1803fffe8  nop     dword ptr [rax + rax]
1803ffff0  lea     r8d, [r15 + rcx]
1803ffff4  movsxd  rax, ecx
1803ffff7  and     r8d, 3
1803ffffb  movaps  xmm0, xmm7
1803ffffe  movss   xmm2, dword ptr [rbp + rax*8 + 4]
180400004  movss   xmm1, dword ptr [rbp + r8*8 + 4]
18040000b  subss   xmm0, xmm2
18040000f  movaps  xmm3, xmm1
180400012  subss   xmm2, xmm1
180400016  subss   xmm3, xmm7
18040001a  mulss   xmm0, dword ptr [rbp + r8*8]
180400021  mulss   xmm3, dword ptr [rbp + rax*8]
180400027  mulss   xmm2, xmm10
18040002c  addss   xmm3, xmm0
180400030  addss   xmm3, xmm2
180400034  andps   xmm3, xmm5
180400037  comiss  xmm9, xmm3
18040003b  ja      0x180400058
18040003d  lea     eax, [r10 + r8]
180400041  add     cx, r10w
180400045  mov     word ptr [rdx + 2], ax
180400049  lea     eax, [rdi + r11]
18040004d  mov     word ptr [rdx + 4], ax
180400051  mov     word ptr [rdx], cx
180400054  add     rdx, 6
180400058  mov     ecx, r8d
18040005b  cmp     esi, r8d
18040005e  jne     0x1803ffff0
180400060  mov     rax, rdx
180400063  sub     rax, qword ptr [r12 + 0x48]
180400068  sar     rax, 1
18040006b  mov     qword ptr [r12 + 0x48], rdx
180400070  mov     edx, dword ptr [rbp + 0x20]
180400073  sub     edx, eax
180400075  movsxd  rax, dword ptr [r12]
180400079  lea     rcx, [rax + rax*8]
18040007d  mov     rax, qword ptr [r12 + 8]
180400082  sub     dword ptr [rax + rcx*8 - 0x20], edx
180400086  sub     dword ptr [r12 + 0x10], edx
18040008b  mov     rcx, qword ptr [rbp + 0x30]
18040008f  xor     rcx, rbp
180400092  call    0x1804eca80
180400097  mov     rbx, qword ptr [rbp + 0xf8]
18040009e  movaps  xmm6, xmmword ptr [rbp + 0x90]
1804000a5  movaps  xmm7, xmmword ptr [rbp + 0x80]
1804000ac  movaps  xmm8, xmmword ptr [rbp + 0x70]
1804000b1  movaps  xmm9, xmmword ptr [rbp + 0x60]
1804000b6  movaps  xmm10, xmmword ptr [rbp + 0x50]
1804000bb  movaps  xmm11, xmmword ptr [rbp + 0x40]
1804000c0  lea     rsp, [rbp + 0xa0]
1804000c7  pop     r15
1804000c9  pop     r14
1804000cb  pop     r13
1804000cd  pop     r12
1804000cf  pop     rdi
1804000d0  pop     rsi
1804000d1  pop     rbp
1804000d2  ret     
