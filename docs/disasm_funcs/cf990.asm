; rva start 0xcf990 end 0xd00dd size 1869 fragments 1
1800cf990  mov     rax, rsp
1800cf993  mov     qword ptr [rax + 0x18], rbx
1800cf997  push    rbp
1800cf998  push    rsi
1800cf999  push    rdi
1800cf99a  push    r12
1800cf99c  push    r13
1800cf99e  push    r14
1800cf9a0  push    r15
1800cf9a2  sub     rsp, 0xa0
1800cf9a9  movaps  xmmword ptr [rax - 0x48], xmm6
1800cf9ad  mov     r14, rdx
1800cf9b0  movaps  xmmword ptr [rax - 0x58], xmm7
1800cf9b4  mov     edx, 0x90
1800cf9b9  movaps  xmmword ptr [rax - 0x68], xmm8
1800cf9be  mov     r8d, 0x31
1800cf9c4  movaps  xmmword ptr [rax - 0x78], xmm9
1800cf9c9  mov     ebx, r9d
1800cf9cc  mov     rax, qword ptr [rip + 0xbd107d] ; rva 0xca0a50
1800cf9d3  movaps  xmm8, xmm2
1800cf9d7  movaps  xmmword ptr [rsp + 0x50], xmm10
1800cf9dd  mov     rdi, rcx
1800cf9e0  movaps  xmmword ptr [rsp + 0x40], xmm11
1800cf9e6  movaps  xmmword ptr [rsp + 0x30], xmm12
1800cf9ec  movss   xmm9, dword ptr [rax + 0x1218]
1800cf9f5  movss   xmm10, dword ptr [rax + 0x121c]
1800cf9fe  call    0x1803fc3a0
1800cfa03  mov     rax, qword ptr [rdi + 0x40]
1800cfa07  movsd   xmm0, qword ptr [r14]
1800cfa0c  movzx   ebp, word ptr [rdi + 0x34]
1800cfa10  movss   xmm11, dword ptr [rip + 0x7dd063] ; rva 0x8aca7c
1800cfa19  movss   xmm12, dword ptr [rip + 0x7dcdae] ; rva 0x8ac7d0
1800cfa22  movsd   qword ptr [rax], xmm0
1800cfa26  mov     rax, qword ptr [rdi + 0x40]
1800cfa2a  movss   dword ptr [rax + 8], xmm9
1800cfa30  movss   dword ptr [rax + 0xc], xmm10
1800cfa36  mov     rax, qword ptr [rdi + 0x40]
1800cfa3a  mov     dword ptr [rax + 0x10], ebx
1800cfa3d  add     qword ptr [rdi + 0x40], 0x14
1800cfa42  inc     dword ptr [rdi + 0x34]
1800cfa45  mov     rsi, qword ptr [rdi + 0x40]
1800cfa49  xor     ebx, ebx
1800cfa4b  nop     dword ptr [rax + rax]
1800cfa50  movd    xmm6, ebx
1800cfa54  cvtdq2ps xmm6, xmm6
1800cfa57  divss   xmm6, xmm11
1800cfa5c  mulss   xmm6, xmm12
1800cfa61  movaps  xmm0, xmm6
1800cfa64  call    0x180517790
1800cfa69  movaps  xmm7, xmm0
1800cfa6c  movaps  xmm0, xmm6
1800cfa6f  mulss   xmm7, xmm8
1800cfa74  addss   xmm7, dword ptr [r14 + 4]
1800cfa7a  call    0x180517200
1800cfa7f  mulss   xmm0, xmm8
1800cfa84  inc     ebx
1800cfa86  addss   xmm0, dword ptr [r14]
1800cfa8b  movss   dword ptr [rsi], xmm0
1800cfa8f  movss   dword ptr [rsi + 4], xmm7
1800cfa94  mov     rax, qword ptr [rdi + 0x40]
1800cfa98  movss   dword ptr [rax + 8], xmm9
1800cfa9e  movss   dword ptr [rax + 0xc], xmm10
1800cfaa4  mov     rax, qword ptr [rdi + 0x40]
1800cfaa8  mov     dword ptr [rax + 0x10], 0x232323
1800cfaaf  mov     rsi, qword ptr [rdi + 0x40]
1800cfab3  inc     dword ptr [rdi + 0x34]
1800cfab6  add     rsi, 0x14
1800cfaba  mov     qword ptr [rdi + 0x40], rsi
1800cfabe  cmp     ebx, 0x30
1800cfac1  jl      0x1800cfa50
1800cfac3  lea     eax, [rbp + 9]
1800cfac6  xor     r10d, r10d
1800cfac9  mov     word ptr [rsp + 0xf8], ax
1800cfad1  lea     r9d, [rbp + 1]
1800cfad5  lea     eax, [rbp + 0xa]
1800cfad8  mov     word ptr [rsp + 0x100], ax
1800cfae0  lea     r11d, [rbp + 2]
1800cfae4  lea     eax, [rbp + 0xb]
1800cfae7  mov     word ptr [rsp + 0xe0], ax
1800cfaef  lea     ebx, [rbp + 3]
1800cfaf2  lea     eax, [rbp + 0xc]
1800cfaf5  mov     word ptr [rsp + 0xe8], ax
1800cfafd  lea     esi, [rbp + 4]
1800cfb00  lea     eax, [rbp + 0xd]
1800cfb03  mov     word ptr [rsp + 0x20], ax
1800cfb08  lea     r14d, [rbp + 5]
1800cfb0c  lea     eax, [rbp + 0xe]
1800cfb0f  mov     word ptr [rsp + 0x22], ax
1800cfb14  lea     r15d, [rbp + 6]
1800cfb18  lea     eax, [rbp + 0xf]
1800cfb1b  mov     word ptr [rsp + 0x24], ax
1800cfb20  lea     r12d, [rbp + 7]
1800cfb24  lea     eax, [rbp + 0x10]
1800cfb27  mov     word ptr [rsp + 0x26], ax
1800cfb2c  lea     r13d, [rbp + 8]
1800cfb30  mov     rax, qword ptr [rdi + 0x48]
1800cfb34  mov     word ptr [rax], bp
1800cfb37  lea     eax, [r9 + r10]
1800cfb3b  mov     rcx, qword ptr [rdi + 0x48]
1800cfb3f  add     rcx, 2
1800cfb43  mov     qword ptr [rdi + 0x48], rcx
1800cfb47  mov     word ptr [rcx], ax
1800cfb4a  lea     ecx, [r10 + 1]
1800cfb4e  mov     r8, qword ptr [rdi + 0x48]
1800cfb52  mov     eax, 0x2aaaaaab
1800cfb57  imul    ecx
1800cfb59  add     r8, 2
1800cfb5d  mov     qword ptr [rdi + 0x48], r8
1800cfb61  sar     edx, 3
1800cfb64  mov     eax, edx
1800cfb66  shr     eax, 0x1f
1800cfb69  add     edx, eax
1800cfb6b  lea     eax, [rdx + rdx*2]
1800cfb6e  shl     eax, 4
1800cfb71  sub     ecx, eax
1800cfb73  add     cx, r9w
1800cfb77  mov     word ptr [r8], cx
1800cfb7b  mov     rax, qword ptr [rdi + 0x48]
1800cfb7f  add     rax, 2
1800cfb83  mov     qword ptr [rdi + 0x48], rax
1800cfb87  mov     word ptr [rax], bp
1800cfb8a  lea     eax, [r11 + r10]
1800cfb8e  mov     rcx, qword ptr [rdi + 0x48]
1800cfb92  add     rcx, 2
1800cfb96  mov     qword ptr [rdi + 0x48], rcx
1800cfb9a  mov     word ptr [rcx], ax
1800cfb9d  lea     ecx, [r10 + 2]
1800cfba1  mov     r8, qword ptr [rdi + 0x48]
1800cfba5  mov     eax, 0x2aaaaaab
1800cfbaa  imul    ecx
1800cfbac  add     r8, 2
1800cfbb0  mov     qword ptr [rdi + 0x48], r8
1800cfbb4  sar     edx, 3
1800cfbb7  mov     eax, edx
1800cfbb9  shr     eax, 0x1f
1800cfbbc  add     edx, eax
1800cfbbe  lea     eax, [rdx + rdx*2]
1800cfbc1  shl     eax, 4
1800cfbc4  sub     ecx, eax
1800cfbc6  add     cx, r9w
1800cfbca  mov     word ptr [r8], cx
1800cfbce  mov     rax, qword ptr [rdi + 0x48]
1800cfbd2  add     rax, 2
1800cfbd6  mov     qword ptr [rdi + 0x48], rax
1800cfbda  mov     word ptr [rax], bp
1800cfbdd  lea     eax, [rbx + r10]
1800cfbe1  mov     rcx, qword ptr [rdi + 0x48]
1800cfbe5  add     rcx, 2
1800cfbe9  mov     qword ptr [rdi + 0x48], rcx
1800cfbed  mov     word ptr [rcx], ax
1800cfbf0  lea     ecx, [r10 + 3]
1800cfbf4  mov     r8, qword ptr [rdi + 0x48]
1800cfbf8  mov     eax, 0x2aaaaaab
1800cfbfd  imul    ecx
1800cfbff  add     r8, 2
1800cfc03  mov     qword ptr [rdi + 0x48], r8
1800cfc07  sar     edx, 3
1800cfc0a  mov     eax, edx
1800cfc0c  shr     eax, 0x1f
1800cfc0f  add     edx, eax
1800cfc11  lea     eax, [rdx + rdx*2]
1800cfc14  shl     eax, 4
1800cfc17  sub     ecx, eax
1800cfc19  add     cx, r9w
1800cfc1d  mov     word ptr [r8], cx
1800cfc21  mov     rax, qword ptr [rdi + 0x48]
1800cfc25  add     rax, 2
1800cfc29  mov     qword ptr [rdi + 0x48], rax
1800cfc2d  mov     word ptr [rax], bp
1800cfc30  lea     eax, [rsi + r10]
1800cfc34  mov     rcx, qword ptr [rdi + 0x48]
1800cfc38  add     rcx, 2
1800cfc3c  mov     qword ptr [rdi + 0x48], rcx
1800cfc40  mov     word ptr [rcx], ax
1800cfc43  mov     r8, qword ptr [rdi + 0x48]
1800cfc47  add     r8, 2
1800cfc4b  mov     qword ptr [rdi + 0x48], r8
1800cfc4f  lea     ecx, [r10 + 4]
1800cfc53  mov     eax, 0x2aaaaaab
1800cfc58  imul    ecx
1800cfc5a  sar     edx, 3
1800cfc5d  mov     eax, edx
1800cfc5f  shr     eax, 0x1f
1800cfc62  add     edx, eax
1800cfc64  lea     eax, [rdx + rdx*2]
1800cfc67  shl     eax, 4
1800cfc6a  sub     ecx, eax
1800cfc6c  add     cx, r9w
1800cfc70  mov     word ptr [r8], cx
1800cfc74  mov     rax, qword ptr [rdi + 0x48]
1800cfc78  add     rax, 2
1800cfc7c  mov     qword ptr [rdi + 0x48], rax
1800cfc80  mov     word ptr [rax], bp
1800cfc83  lea     eax, [r14 + r10]
1800cfc87  mov     rcx, qword ptr [rdi + 0x48]
1800cfc8b  add     rcx, 2
1800cfc8f  mov     qword ptr [rdi + 0x48], rcx
1800cfc93  mov     word ptr [rcx], ax
1800cfc96  lea     ecx, [r10 + 5]
1800cfc9a  mov     r8, qword ptr [rdi + 0x48]
1800cfc9e  mov     eax, 0x2aaaaaab
1800cfca3  imul    ecx
1800cfca5  add     r8, 2
1800cfca9  mov     qword ptr [rdi + 0x48], r8
1800cfcad  sar     edx, 3
1800cfcb0  mov     eax, edx
1800cfcb2  shr     eax, 0x1f
1800cfcb5  add     edx, eax
1800cfcb7  lea     eax, [rdx + rdx*2]
1800cfcba  shl     eax, 4
1800cfcbd  sub     ecx, eax
1800cfcbf  add     cx, r9w
1800cfcc3  mov     word ptr [r8], cx
1800cfcc7  mov     rax, qword ptr [rdi + 0x48]
1800cfccb  add     rax, 2
1800cfccf  mov     qword ptr [rdi + 0x48], rax
1800cfcd3  mov     word ptr [rax], bp
1800cfcd6  lea     eax, [r15 + r10]
1800cfcda  mov     rcx, qword ptr [rdi + 0x48]
1800cfcde  add     rcx, 2
1800cfce2  mov     qword ptr [rdi + 0x48], rcx
1800cfce6  mov     word ptr [rcx], ax
1800cfce9  lea     ecx, [r10 + 6]
1800cfced  mov     r8, qword ptr [rdi + 0x48]
1800cfcf1  mov     eax, 0x2aaaaaab
1800cfcf6  imul    ecx
1800cfcf8  add     r8, 2
1800cfcfc  mov     qword ptr [rdi + 0x48], r8
1800cfd00  sar     edx, 3
1800cfd03  mov     eax, edx
1800cfd05  shr     eax, 0x1f
1800cfd08  add     edx, eax
1800cfd0a  lea     eax, [rdx + rdx*2]
1800cfd0d  shl     eax, 4
1800cfd10  sub     ecx, eax
1800cfd12  add     cx, r9w
1800cfd16  mov     word ptr [r8], cx
1800cfd1a  mov     rax, qword ptr [rdi + 0x48]
1800cfd1e  add     rax, 2
1800cfd22  mov     qword ptr [rdi + 0x48], rax
1800cfd26  mov     word ptr [rax], bp
1800cfd29  lea     eax, [r12 + r10]
1800cfd2d  mov     rcx, qword ptr [rdi + 0x48]
1800cfd31  add     rcx, 2
1800cfd35  mov     qword ptr [rdi + 0x48], rcx
1800cfd39  mov     word ptr [rcx], ax
1800cfd3c  lea     ecx, [r10 + 7]
1800cfd40  mov     r8, qword ptr [rdi + 0x48]
1800cfd44  mov     eax, 0x2aaaaaab
1800cfd49  imul    ecx
1800cfd4b  add     r8, 2
1800cfd4f  sar     edx, 3
1800cfd52  mov     eax, edx
1800cfd54  mov     qword ptr [rdi + 0x48], r8
1800cfd58  shr     eax, 0x1f
1800cfd5b  add     edx, eax
1800cfd5d  lea     eax, [rdx + rdx*2]
1800cfd60  shl     eax, 4
1800cfd63  sub     ecx, eax
1800cfd65  add     cx, r9w
1800cfd69  mov     word ptr [r8], cx
1800cfd6d  mov     rax, qword ptr [rdi + 0x48]
1800cfd71  add     rax, 2
1800cfd75  mov     qword ptr [rdi + 0x48], rax
1800cfd79  mov     word ptr [rax], bp
1800cfd7c  lea     eax, [r10 + r13]
1800cfd80  mov     rcx, qword ptr [rdi + 0x48]
1800cfd84  add     rcx, 2
1800cfd88  mov     qword ptr [rdi + 0x48], rcx
1800cfd8c  mov     word ptr [rcx], ax
1800cfd8f  lea     ecx, [r10 + 8]
1800cfd93  mov     r8, qword ptr [rdi + 0x48]
1800cfd97  mov     eax, 0x2aaaaaab
1800cfd9c  imul    ecx
1800cfd9e  add     r8, 2
1800cfda2  mov     qword ptr [rdi + 0x48], r8
1800cfda6  sar     edx, 3
1800cfda9  mov     eax, edx
1800cfdab  shr     eax, 0x1f
1800cfdae  add     edx, eax
1800cfdb0  lea     eax, [rdx + rdx*2]
1800cfdb3  shl     eax, 4
1800cfdb6  sub     ecx, eax
1800cfdb8  add     cx, r9w
1800cfdbc  mov     word ptr [r8], cx
1800cfdc0  mov     rax, qword ptr [rdi + 0x48]
1800cfdc4  add     rax, 2
1800cfdc8  mov     qword ptr [rdi + 0x48], rax
1800cfdcc  mov     word ptr [rax], bp
1800cfdcf  movzx   eax, r10w
1800cfdd3  add     ax, word ptr [rsp + 0xf8]
1800cfddb  mov     rcx, qword ptr [rdi + 0x48]
1800cfddf  add     rcx, 2
1800cfde3  mov     qword ptr [rdi + 0x48], rcx
1800cfde7  mov     word ptr [rcx], ax
1800cfdea  lea     ecx, [r10 + 9]
1800cfdee  mov     r8, qword ptr [rdi + 0x48]
1800cfdf2  mov     eax, 0x2aaaaaab
1800cfdf7  imul    ecx
1800cfdf9  add     r8, 2
1800cfdfd  mov     qword ptr [rdi + 0x48], r8
1800cfe01  sar     edx, 3
1800cfe04  mov     eax, edx
1800cfe06  shr     eax, 0x1f
1800cfe09  add     edx, eax
1800cfe0b  lea     eax, [rdx + rdx*2]
1800cfe0e  shl     eax, 4
1800cfe11  sub     ecx, eax
1800cfe13  add     cx, r9w
1800cfe17  mov     word ptr [r8], cx
1800cfe1b  mov     rax, qword ptr [rdi + 0x48]
1800cfe1f  add     rax, 2
1800cfe23  mov     qword ptr [rdi + 0x48], rax
1800cfe27  mov     word ptr [rax], bp
1800cfe2a  movzx   eax, r10w
1800cfe2e  add     ax, word ptr [rsp + 0x100]
1800cfe36  mov     rcx, qword ptr [rdi + 0x48]
1800cfe3a  add     rcx, 2
1800cfe3e  mov     qword ptr [rdi + 0x48], rcx
1800cfe42  mov     word ptr [rcx], ax
1800cfe45  lea     ecx, [r10 + 0xa]
1800cfe49  mov     r8, qword ptr [rdi + 0x48]
1800cfe4d  mov     eax, 0x2aaaaaab
1800cfe52  imul    ecx
1800cfe54  add     r8, 2
1800cfe58  sar     edx, 3
1800cfe5b  mov     eax, edx
1800cfe5d  mov     qword ptr [rdi + 0x48], r8
1800cfe61  shr     eax, 0x1f
1800cfe64  add     edx, eax
1800cfe66  lea     eax, [rdx + rdx*2]
1800cfe69  shl     eax, 4
1800cfe6c  sub     ecx, eax
1800cfe6e  add     cx, r9w
1800cfe72  mov     word ptr [r8], cx
1800cfe76  mov     rax, qword ptr [rdi + 0x48]
1800cfe7a  add     rax, 2
1800cfe7e  mov     qword ptr [rdi + 0x48], rax
1800cfe82  mov     word ptr [rax], bp
1800cfe85  movzx   eax, r10w
1800cfe89  add     ax, word ptr [rsp + 0xe0]
1800cfe91  mov     rcx, qword ptr [rdi + 0x48]
1800cfe95  add     rcx, 2
1800cfe99  mov     qword ptr [rdi + 0x48], rcx
1800cfe9d  mov     word ptr [rcx], ax
1800cfea0  lea     ecx, [r10 + 0xb]
1800cfea4  mov     r8, qword ptr [rdi + 0x48]
1800cfea8  mov     eax, 0x2aaaaaab
1800cfead  imul    ecx
1800cfeaf  add     r8, 2
1800cfeb3  mov     qword ptr [rdi + 0x48], r8
1800cfeb7  sar     edx, 3
1800cfeba  mov     eax, edx
1800cfebc  shr     eax, 0x1f
1800cfebf  add     edx, eax
1800cfec1  lea     eax, [rdx + rdx*2]
1800cfec4  shl     eax, 4
1800cfec7  sub     ecx, eax
1800cfec9  add     cx, r9w
1800cfecd  mov     word ptr [r8], cx
1800cfed1  mov     rax, qword ptr [rdi + 0x48]
1800cfed5  add     rax, 2
1800cfed9  mov     qword ptr [rdi + 0x48], rax
1800cfedd  mov     word ptr [rax], bp
1800cfee0  movzx   eax, r10w
1800cfee4  add     ax, word ptr [rsp + 0xe8]
1800cfeec  mov     rcx, qword ptr [rdi + 0x48]
1800cfef0  add     rcx, 2
1800cfef4  mov     qword ptr [rdi + 0x48], rcx
1800cfef8  mov     word ptr [rcx], ax
1800cfefb  lea     ecx, [r10 + 0xc]
1800cfeff  mov     r8, qword ptr [rdi + 0x48]
1800cff03  mov     eax, 0x2aaaaaab
1800cff08  imul    ecx
1800cff0a  add     r8, 2
1800cff0e  mov     qword ptr [rdi + 0x48], r8
1800cff12  sar     edx, 3
1800cff15  mov     eax, edx
1800cff17  shr     eax, 0x1f
1800cff1a  add     edx, eax
1800cff1c  lea     eax, [rdx + rdx*2]
1800cff1f  shl     eax, 4
1800cff22  sub     ecx, eax
1800cff24  add     cx, r9w
1800cff28  mov     word ptr [r8], cx
1800cff2c  mov     rax, qword ptr [rdi + 0x48]
1800cff30  add     rax, 2
1800cff34  mov     qword ptr [rdi + 0x48], rax
1800cff38  mov     word ptr [rax], bp
1800cff3b  movzx   eax, r10w
1800cff3f  add     ax, word ptr [rsp + 0x20]
1800cff44  mov     rcx, qword ptr [rdi + 0x48]
1800cff48  add     rcx, 2
1800cff4c  mov     qword ptr [rdi + 0x48], rcx
1800cff50  mov     word ptr [rcx], ax
1800cff53  lea     ecx, [r10 + 0xd]
1800cff57  mov     r8, qword ptr [rdi + 0x48]
1800cff5b  mov     eax, 0x2aaaaaab
1800cff60  imul    ecx
1800cff62  add     r8, 2
1800cff66  mov     qword ptr [rdi + 0x48], r8
1800cff6a  sar     edx, 3
1800cff6d  mov     eax, edx
1800cff6f  shr     eax, 0x1f
1800cff72  add     edx, eax
1800cff74  lea     eax, [rdx + rdx*2]
1800cff77  shl     eax, 4
1800cff7a  sub     ecx, eax
1800cff7c  add     cx, r9w
1800cff80  mov     word ptr [r8], cx
1800cff84  mov     rax, qword ptr [rdi + 0x48]
1800cff88  add     rax, 2
1800cff8c  mov     qword ptr [rdi + 0x48], rax
1800cff90  mov     word ptr [rax], bp
1800cff93  movzx   eax, r10w
1800cff97  mov     rcx, qword ptr [rdi + 0x48]
1800cff9b  add     rcx, 2
1800cff9f  add     ax, word ptr [rsp + 0x22]
1800cffa4  mov     qword ptr [rdi + 0x48], rcx
1800cffa8  mov     word ptr [rcx], ax
1800cffab  lea     ecx, [r10 + 0xe]
1800cffaf  mov     r8, qword ptr [rdi + 0x48]
1800cffb3  mov     eax, 0x2aaaaaab
1800cffb8  imul    ecx
1800cffba  add     r8, 2
1800cffbe  mov     qword ptr [rdi + 0x48], r8
1800cffc2  sar     edx, 3
1800cffc5  mov     eax, edx
1800cffc7  shr     eax, 0x1f
1800cffca  add     edx, eax
1800cffcc  lea     eax, [rdx + rdx*2]
1800cffcf  shl     eax, 4
1800cffd2  sub     ecx, eax
1800cffd4  add     cx, r9w
1800cffd8  mov     word ptr [r8], cx
1800cffdc  mov     rax, qword ptr [rdi + 0x48]
1800cffe0  add     rax, 2
1800cffe4  mov     qword ptr [rdi + 0x48], rax
1800cffe8  mov     word ptr [rax], bp
1800cffeb  movzx   eax, r10w
1800cffef  add     ax, word ptr [rsp + 0x24]
1800cfff4  mov     rcx, qword ptr [rdi + 0x48]
1800cfff8  add     rcx, 2
1800cfffc  mov     qword ptr [rdi + 0x48], rcx
1800d0000  mov     word ptr [rcx], ax
1800d0003  lea     ecx, [r10 + 0xf]
1800d0007  mov     r8, qword ptr [rdi + 0x48]
1800d000b  mov     eax, 0x2aaaaaab
1800d0010  imul    ecx
1800d0012  add     r8, 2
1800d0016  mov     qword ptr [rdi + 0x48], r8
1800d001a  sar     edx, 3
1800d001d  mov     eax, edx
1800d001f  shr     eax, 0x1f
1800d0022  add     edx, eax
1800d0024  lea     eax, [rdx + rdx*2]
1800d0027  shl     eax, 4
1800d002a  sub     ecx, eax
1800d002c  add     cx, r9w
1800d0030  mov     word ptr [r8], cx
1800d0034  mov     rax, qword ptr [rdi + 0x48]
1800d0038  add     rax, 2
1800d003c  mov     qword ptr [rdi + 0x48], rax
1800d0040  mov     word ptr [rax], bp
1800d0043  movzx   eax, r10w
1800d0047  add     ax, word ptr [rsp + 0x26]
1800d004c  add     r10d, 0x10
1800d0050  mov     rcx, qword ptr [rdi + 0x48]
1800d0054  add     rcx, 2
1800d0058  mov     qword ptr [rdi + 0x48], rcx
1800d005c  mov     word ptr [rcx], ax
1800d005f  mov     eax, 0x2aaaaaab
1800d0064  mov     r8, qword ptr [rdi + 0x48]
1800d0068  mov     ecx, r10d
1800d006b  imul    r10d
1800d006e  add     r8, 2
1800d0072  sar     edx, 3
1800d0075  mov     eax, edx
1800d0077  mov     qword ptr [rdi + 0x48], r8
1800d007b  shr     eax, 0x1f
1800d007e  add     edx, eax
1800d0080  lea     eax, [rdx + rdx*2]
1800d0083  shl     eax, 4
1800d0086  sub     ecx, eax
1800d0088  add     cx, r9w
1800d008c  mov     word ptr [r8], cx
1800d0090  add     qword ptr [rdi + 0x48], 2
1800d0095  cmp     r10d, 0x30
1800d0099  jl      0x1800cfb30
1800d009f  lea     r11, [rsp + 0xa0]
1800d00a7  mov     rbx, qword ptr [r11 + 0x50]
1800d00ab  movaps  xmm6, xmmword ptr [r11 - 0x10]
1800d00b0  movaps  xmm7, xmmword ptr [r11 - 0x20]
1800d00b5  movaps  xmm8, xmmword ptr [r11 - 0x30]
1800d00ba  movaps  xmm9, xmmword ptr [r11 - 0x40]
1800d00bf  movaps  xmm10, xmmword ptr [r11 - 0x50]
1800d00c4  movaps  xmm11, xmmword ptr [r11 - 0x60]
1800d00c9  movaps  xmm12, xmmword ptr [r11 - 0x70]
1800d00ce  mov     rsp, r11
1800d00d1  pop     r15
1800d00d3  pop     r14
1800d00d5  pop     r13
1800d00d7  pop     r12
1800d00d9  pop     rdi
1800d00da  pop     rsi
1800d00db  pop     rbp
1800d00dc  ret     
