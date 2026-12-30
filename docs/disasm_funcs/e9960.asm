; rva start 0xe9960 end 0xe9caa size 842 fragments 1
1800e9960  push    rbx
1800e9962  push    rbp
1800e9963  push    rsi
1800e9964  push    rdi
1800e9965  push    r12
1800e9967  push    r13
1800e9969  push    r14
1800e996b  push    r15
1800e996d  sub     rsp, 0x88
1800e9974  mov     rax, qword ptr [rip + 0x82fb85] ; rva 0x919500
1800e997b  xor     rax, rsp
1800e997e  mov     qword ptr [rsp + 0x78], rax
1800e9983  mov     rax, rdx
1800e9986  mov     qword ptr [rsp + 0x38], r8
1800e998b  sub     rax, rcx
1800e998e  movzx   ebx, r9b
1800e9992  mov     rbp, r8
1800e9995  mov     r13, rdx
1800e9998  mov     rdi, rcx
1800e999b  cmp     rax, 0x528
1800e99a1  jl      0x1800e9b35
1800e99a7  movabs  rax, 0x6666666666666667
1800e99b1  movabs  r15, 0xcccccccccccccccd
1800e99bb  nop     dword ptr [rax + rax]
1800e99c0  mov     rcx, r13
1800e99c3  sub     rcx, rdi
1800e99c6  imul    rcx
1800e99c9  mov     r12, rdx
1800e99cc  sar     r12, 4
1800e99d0  mov     rax, r12
1800e99d3  shr     rax, 0x3f
1800e99d7  add     r12, rax
1800e99da  test    rbp, rbp
1800e99dd  jle     0x1800e9b61
1800e99e3  sar     r12, 1
1800e99e6  lea     rsi, [r13 - 0x28]
1800e99ea  sub     rsi, rdi
1800e99ed  sar     rsi, 3
1800e99f1  imul    rsi, r15
1800e99f5  lea     rax, [r12 + r12*4]
1800e99f9  lea     rcx, [rdi + rax*8]
1800e99fd  mov     qword ptr [rsp + 0x30], rcx
1800e9a02  cmp     rsi, 0x28
1800e9a06  jle     0x1800e9a90
1800e9a0c  inc     rsi
1800e9a0f  mov     rcx, rdi
1800e9a12  sar     rsi, 3
1800e9a16  lea     rax, [rsi + rsi*4]
1800e9a1a  lea     r14, [rax*8]
1800e9a22  lea     r15, [rsi + rsi*4]
1800e9a26  shl     r15, 4
1800e9a2a  lea     rbp, [r14 + rdi]
1800e9a2e  mov     rdx, rbp
1800e9a31  lea     r8, [r15 + rdi]
1800e9a35  call    0x1800eb0e0
1800e9a3a  lea     rax, [rsi + r12]
1800e9a3e  mov     r12, qword ptr [rsp + 0x30]
1800e9a43  lea     rcx, [rax + rax*4]
1800e9a47  mov     rdx, r12
1800e9a4a  lea     r8, [rdi + rcx*8]
1800e9a4e  mov     rcx, r12
1800e9a51  sub     rcx, r14
1800e9a54  call    0x1800eb0e0
1800e9a59  lea     r8, [r13 - 0x28]
1800e9a5d  mov     rsi, r8
1800e9a60  mov     rcx, r8
1800e9a63  sub     rsi, r14
1800e9a66  sub     rcx, r15
1800e9a69  mov     rdx, rsi
1800e9a6c  call    0x1800eb0e0
1800e9a71  mov     r8, rsi
1800e9a74  mov     rdx, r12
1800e9a77  mov     rcx, rbp
1800e9a7a  call    0x1800eb0e0
1800e9a7f  mov     rbp, qword ptr [rsp + 0x38]
1800e9a84  movabs  r15, 0xcccccccccccccccd
1800e9a8e  jmp     0x1800e9aa4
1800e9a90  mov     rdx, rcx
1800e9a93  lea     r8, [r13 - 0x28]
1800e9a97  mov     rcx, rdi
1800e9a9a  call    0x1800eb0e0
1800e9a9f  mov     r12, qword ptr [rsp + 0x30]
1800e9aa4  mov     r9, r13
1800e9aa7  lea     rcx, [rsp + 0x40]
1800e9aac  mov     r8, r12
1800e9aaf  mov     rdx, rdi
1800e9ab2  call    0x1800ead00
1800e9ab7  mov     r14, qword ptr [rsp + 0x40]
1800e9abc  mov     rcx, rbp
1800e9abf  mov     rsi, qword ptr [rsp + 0x48]
1800e9ac4  mov     rax, r14
1800e9ac7  sub     rax, rdi
1800e9aca  sar     rcx, 2
1800e9ace  sar     rax, 3
1800e9ad2  mov     r8, r13
1800e9ad5  sub     r8, rsi
1800e9ad8  sar     rbp, 1
1800e9adb  sar     r8, 3
1800e9adf  add     rbp, rcx
1800e9ae2  imul    r8, r15
1800e9ae6  imul    rax, r15
1800e9aea  mov     qword ptr [rsp + 0x38], rbp
1800e9aef  movzx   r9d, bl
1800e9af3  cmp     rax, r8
1800e9af6  mov     r8, rbp
1800e9af9  jge     0x1800e9b0b
1800e9afb  mov     rdx, r14
1800e9afe  mov     rcx, rdi
1800e9b01  call    0x1800e9960
1800e9b06  mov     rdi, rsi
1800e9b09  jmp     0x1800e9b19
1800e9b0b  mov     rdx, r13
1800e9b0e  mov     rcx, rsi
1800e9b11  call    0x1800e9960
1800e9b16  mov     r13, r14
1800e9b19  mov     rax, r13
1800e9b1c  sub     rax, rdi
1800e9b1f  cmp     rax, 0x528
1800e9b25  movabs  rax, 0x6666666666666667
1800e9b2f  jge     0x1800e99c0
1800e9b35  mov     rdx, r13
1800e9b38  mov     rcx, rdi
1800e9b3b  call    0x1800ea5b0
1800e9b40  mov     rcx, qword ptr [rsp + 0x78]
1800e9b45  xor     rcx, rsp
1800e9b48  call    0x1804eca80
1800e9b4d  add     rsp, 0x88
1800e9b54  pop     r15
1800e9b56  pop     r14
1800e9b58  pop     r13
1800e9b5a  pop     r12
1800e9b5c  pop     rdi
1800e9b5d  pop     rsi
1800e9b5e  pop     rbp
1800e9b5f  pop     rbx
1800e9b60  ret     
1800e9b61  mov     rsi, r12
1800e9b64  xor     r14d, r14d
1800e9b67  sar     rsi, 1
1800e9b6a  test    rsi, rsi
1800e9b6d  jle     0x1800e9bf3
1800e9b73  nop     dword ptr [rax]
1800e9b77  nop     word ptr [rax + rax]
1800e9b80  mov     rax, rsi
1800e9b83  mov     byte ptr [rsp + 0x20], bl
1800e9b87  xorps   xmm0, xmm0
1800e9b8a  lea     r9, [rsp + 0x50]
1800e9b8f  movups  xmmword ptr [rsp + 0x58], xmm0
1800e9b94  dec     rsi
1800e9b97  mov     r8, r12
1800e9b9a  lea     rcx, [rax + rax*4]
1800e9b9e  mov     rdx, rsi
1800e9ba1  mov     eax, dword ptr [rdi + rcx*8 - 0x28]
1800e9ba5  movups  xmm0, xmmword ptr [rdi + rcx*8 - 0x18]
1800e9baa  mov     dword ptr [rsp + 0x50], eax
1800e9bae  mov     rax, qword ptr [rdi + rcx*8 - 0x20]
1800e9bb3  movsd   xmm1, qword ptr [rdi + rcx*8 - 8]
1800e9bb9  mov     byte ptr [rdi + rcx*8 - 0x20], r14b
1800e9bbe  mov     qword ptr [rsp + 0x58], rax
1800e9bc3  movups  xmmword ptr [rsp + 0x60], xmm0
1800e9bc8  movsd   qword ptr [rsp + 0x70], xmm1
1800e9bce  mov     qword ptr [rdi + rcx*8 - 0x10], r14
1800e9bd3  mov     qword ptr [rdi + rcx*8 - 8], 0xf
1800e9bdc  mov     rcx, rdi
1800e9bdf  call    0x1800eab80
1800e9be4  lea     rcx, [rsp + 0x58]
1800e9be9  call    0x18000f890
1800e9bee  test    rsi, rsi
1800e9bf1  jg      0x1800e9b80
1800e9bf3  cmp     r12, 2
1800e9bf7  jl      0x1800e9b40
1800e9bfd  nop     dword ptr [rax]
1800e9c00  mov     rax, r13
1800e9c03  sub     rax, rdi
1800e9c06  sar     rax, 3
1800e9c0a  imul    rax, r15
1800e9c0e  cmp     rax, 2
1800e9c12  jl      0x1800e9c91
1800e9c14  mov     eax, dword ptr [r13 - 0x28]
1800e9c18  lea     rcx, [r13 - 0x20]
1800e9c1c  movsd   xmm1, qword ptr [r13 - 8]
1800e9c22  lea     rsi, [r13 - 0x28]
1800e9c26  mov     dword ptr [rsp + 0x50], eax
1800e9c2a  lea     rdx, [rdi + 8]
1800e9c2e  mov     rax, qword ptr [rcx]
1800e9c31  xorps   xmm0, xmm0
1800e9c34  movups  xmmword ptr [rsp + 0x58], xmm0
1800e9c39  mov     qword ptr [rsp + 0x58], rax
1800e9c3e  movups  xmm0, xmmword ptr [r13 - 0x18]
1800e9c43  mov     byte ptr [rcx], r14b
1800e9c46  movsd   qword ptr [rsp + 0x70], xmm1
1800e9c4c  movups  xmmword ptr [rsp + 0x60], xmm0
1800e9c51  mov     qword ptr [r13 - 0x10], r14
1800e9c55  mov     qword ptr [r13 - 8], 0xf
1800e9c5d  mov     eax, dword ptr [rdi]
1800e9c5f  mov     dword ptr [rsi], eax
1800e9c61  call    0x18002ba60
1800e9c66  sub     rsi, rdi
1800e9c69  mov     byte ptr [rsp + 0x20], bl
1800e9c6d  sar     rsi, 3
1800e9c71  lea     r9, [rsp + 0x50]
1800e9c76  imul    rsi, r15
1800e9c7a  xor     edx, edx
1800e9c7c  mov     rcx, rdi
1800e9c7f  mov     r8, rsi
1800e9c82  call    0x1800eab80
1800e9c87  lea     rcx, [rsp + 0x58]
1800e9c8c  call    0x18000f890
1800e9c91  sub     r13, 0x28
1800e9c95  mov     rax, r13
1800e9c98  sub     rax, rdi
1800e9c9b  cmp     rax, 0x50
1800e9c9f  jge     0x1800e9c00
1800e9ca5  jmp     0x1800e9b40
