; rva start 0x2c57a0 end 0x2c5b2e size 910 fragments 1
1802c57a0  mov     rax, rsp
1802c57a3  push    rbp
1802c57a4  push    rbx
1802c57a5  push    rsi
1802c57a6  push    rdi
1802c57a7  push    r12
1802c57a9  push    r13
1802c57ab  push    r14
1802c57ad  push    r15
1802c57af  lea     rbp, [rax - 0x4f]
1802c57b3  sub     rsp, 0xf8
1802c57ba  movaps  xmmword ptr [rax - 0x58], xmm6
1802c57be  movaps  xmmword ptr [rax - 0x68], xmm7
1802c57c2  movaps  xmmword ptr [rax - 0x78], xmm8
1802c57c7  movaps  xmmword ptr [rax - 0x88], xmm9
1802c57cf  movaps  xmmword ptr [rax - 0x98], xmm10
1802c57d7  mov     rax, qword ptr [rip + 0x653d22] ; rva 0x919500
1802c57de  xor     rax, rsp
1802c57e1  mov     qword ptr [rbp - 0x51], rax
1802c57e5  mov     r13, r9
1802c57e8  mov     r14, r8
1802c57eb  mov     rsi, rdx
1802c57ee  mov     rbx, rcx
1802c57f1  movss   xmm2, dword ptr [r8]
1802c57f6  movss   dword ptr [rbp - 0x79], xmm2
1802c57fb  movss   xmm1, dword ptr [r8 + 4]
1802c5801  movss   dword ptr [rbp - 0x75], xmm1
1802c5806  movss   xmm0, dword ptr [r9]
1802c580b  movss   dword ptr [rbp - 0x71], xmm0
1802c5810  movss   dword ptr [rbp - 0x6d], xmm1
1802c5815  movss   dword ptr [rbp - 0x69], xmm0
1802c581a  movss   xmm0, dword ptr [r9 + 4]
1802c5820  movss   dword ptr [rbp - 0x65], xmm0
1802c5825  movss   dword ptr [rbp - 0x61], xmm2
1802c582a  movss   dword ptr [rbp - 0x5d], xmm0
1802c582f  mov     ecx, 0x20
1802c5834  call    0x18000fb70
1802c5839  mov     qword ptr [rsp + 0x58], rax
1802c583e  lea     rcx, [rax + 0x20]
1802c5842  mov     qword ptr [rsp + 0x68], rcx
1802c5847  movups  xmm0, xmmword ptr [rbp - 0x79]
1802c584b  movups  xmmword ptr [rax], xmm0
1802c584e  movups  xmm1, xmmword ptr [rbp - 0x69]
1802c5852  movups  xmmword ptr [rax + 0x10], xmm1
1802c5856  mov     qword ptr [rsp + 0x60], rcx
1802c585b  xorps   xmm0, xmm0
1802c585e  movdqu  xmmword ptr [rsp + 0x38], xmm0
1802c5864  mov     qword ptr [rsp + 0x48], 0
1802c586d  lea     rdx, [rsi + 0x18]
1802c5871  lea     r8, [rsp + 0x38]
1802c5876  lea     rcx, [rsp + 0x58]
1802c587b  call    0x1802c3c80
1802c5880  mov     rdi, qword ptr [rsp + 0x40]
1802c5885  sub     rdi, qword ptr [rsp + 0x38]
1802c588a  sar     rdi, 3
1802c588e  mov     r15d, dword ptr [rbp + 0x7f]
1802c5892  mov     r12d, dword ptr [rbp + 0x77]
1802c5896  xorps   xmm10, xmm10
1802c589a  cmp     edi, 3
1802c589d  jl      0x1802c59bf
1802c58a3  movss   xmm0, dword ptr [r13]
1802c58a9  subss   xmm0, dword ptr [r14]
1802c58ae  movss   xmm6, dword ptr [rip + 0x5e6706] ; rva 0x8abfbc
1802c58b6  maxss   xmm6, xmm0
1802c58ba  mov     rax, qword ptr [rbx + 0x38]
1802c58be  movss   xmm7, dword ptr [rax]
1802c58c2  movss   xmm8, dword ptr [rax + 4]
1802c58c8  lea     edx, [rdi - 2]
1802c58cb  lea     edx, [rdx + rdx*2]
1802c58ce  mov     r8d, edi
1802c58d1  mov     rcx, rbx
1802c58d4  call    0x1803fc3a0
1802c58d9  mov     r10d, dword ptr [rbx + 0x34]
1802c58dd  xor     r11d, r11d
1802c58e0  movss   xmm9, dword ptr [rip + 0x5e6a63] ; rva 0x8ac34c
1802c58e9  nop     dword ptr [rax]
1802c58f0  mov     rax, qword ptr [rsp + 0x38]
1802c58f5  movss   xmm0, dword ptr [rax + r11*8 + 4]
1802c58fc  mov     rcx, qword ptr [rbx + 0x40]
1802c5900  mov     eax, dword ptr [rax + r11*8]
1802c5904  mov     dword ptr [rcx], eax
1802c5906  movss   dword ptr [rcx + 4], xmm0
1802c590b  mov     rax, qword ptr [rbx + 0x40]
1802c590f  movss   dword ptr [rax + 8], xmm7
1802c5914  movss   dword ptr [rax + 0xc], xmm8
1802c591a  mov     rax, qword ptr [rsp + 0x38]
1802c591f  movss   xmm0, dword ptr [rax + r11*8]
1802c5925  subss   xmm0, dword ptr [r14]
1802c592a  divss   xmm0, xmm6
1802c592e  movss   dword ptr [rsp + 0x28], xmm0
1802c5934  mov     dword ptr [rsp + 0x30], 0x3f800000
1802c593c  mov     dword ptr [rsp + 0x20], 0
1802c5944  lea     rcx, [rsp + 0x20]
1802c5949  lea     rax, [rsp + 0x28]
1802c594e  comiss  xmm10, xmm0
1802c5952  cmovbe  rcx, rax
1802c5956  lea     rax, [rsp + 0x30]
1802c595b  comiss  xmm0, xmm9
1802c595f  cmovbe  rax, rcx
1802c5963  movss   xmm2, dword ptr [rax]
1802c5967  mov     edx, r15d
1802c596a  mov     ecx, r12d
1802c596d  call    0x1802b38e0
1802c5972  mov     rcx, qword ptr [rbx + 0x40]
1802c5976  mov     dword ptr [rcx + 0x10], eax
1802c5979  add     qword ptr [rbx + 0x40], 0x14
1802c597e  inc     r11d
1802c5981  cmp     r11d, edi
1802c5984  jl      0x1802c58f0
1802c598a  mov     r8d, 2
1802c5990  mov     rax, qword ptr [rbx + 0x48]
1802c5994  mov     word ptr [rax], r10w
1802c5998  lea     edx, [r10 + r8]
1802c599c  lea     ecx, [rdx - 1]
1802c599f  mov     rax, qword ptr [rbx + 0x48]
1802c59a3  mov     word ptr [rax + 2], cx
1802c59a7  mov     rax, qword ptr [rbx + 0x48]
1802c59ab  mov     word ptr [rax + 4], dx
1802c59af  add     qword ptr [rbx + 0x48], 6
1802c59b4  inc     r8d
1802c59b7  cmp     r8d, edi
1802c59ba  jl      0x1802c5990
1802c59bc  add     dword ptr [rbx + 0x34], edi
1802c59bf  mov     dword ptr [rbp - 0x79], 1
1802c59c6  movss   xmm0, dword ptr [r14]
1802c59cb  movss   dword ptr [rbp - 0x75], xmm0
1802c59d0  movss   xmm1, dword ptr [r14 + 4]
1802c59d6  movss   dword ptr [rbp - 0x71], xmm1
1802c59db  movss   xmm2, dword ptr [r13]
1802c59e1  movss   dword ptr [rbp - 0x6d], xmm2
1802c59e6  movss   xmm3, dword ptr [r13 + 4]
1802c59ec  movss   dword ptr [rbp - 0x69], xmm3
1802c59f1  mov     dword ptr [rbp - 0x65], r12d
1802c59f5  mov     dword ptr [rbp - 0x61], r15d
1802c59f9  mov     qword ptr [rbp - 0x5d], 0
1802c5a01  mov     rdx, qword ptr [rsi + 0x38]
1802c5a05  cmp     rdx, qword ptr [rsi + 0x40]
1802c5a09  je      0x1802c5a3a
1802c5a0b  mov     dword ptr [rdx], 1
1802c5a11  movss   dword ptr [rdx + 4], xmm0
1802c5a16  movss   dword ptr [rdx + 8], xmm1
1802c5a1b  movss   dword ptr [rdx + 0xc], xmm2
1802c5a20  movss   dword ptr [rdx + 0x10], xmm3
1802c5a25  mov     dword ptr [rdx + 0x14], r12d
1802c5a29  mov     dword ptr [rdx + 0x18], r15d
1802c5a2d  xor     ebx, ebx
1802c5a2f  mov     qword ptr [rdx + 0x1c], rbx
1802c5a33  add     qword ptr [rsi + 0x38], 0x24
1802c5a38  jmp     0x1802c5a49
1802c5a3a  lea     rcx, [rsi + 0x30]
1802c5a3e  lea     r8, [rbp - 0x79]
1802c5a42  call    0x180354370
1802c5a47  xor     ebx, ebx
1802c5a49  mov     rcx, qword ptr [rsp + 0x38]
1802c5a4e  test    rcx, rcx
1802c5a51  je      0x1802c5a9f
1802c5a53  mov     rax, qword ptr [rsp + 0x48]
1802c5a58  sub     rax, rcx
1802c5a5b  sar     rax, 3
1802c5a5f  lea     rdx, [rax*8]
1802c5a67  cmp     rdx, 0x1000
1802c5a6e  jb      0x1802c5a8c
1802c5a70  mov     rax, qword ptr [rcx - 8]
1802c5a74  sub     rcx, rax
1802c5a77  sub     rcx, 8
1802c5a7b  cmp     rcx, 0x1f
1802c5a7f  ja      0x1802c5b20
1802c5a85  add     rdx, 0x27
1802c5a89  mov     rcx, rax
1802c5a8c  call    0x1804ece80
1802c5a91  xorps   xmm0, xmm0
1802c5a94  movdqu  xmmword ptr [rsp + 0x38], xmm0
1802c5a9a  mov     qword ptr [rsp + 0x48], rbx
1802c5a9f  mov     rcx, qword ptr [rsp + 0x58]
1802c5aa4  test    rcx, rcx
1802c5aa7  je      0x1802c5ae3
1802c5aa9  mov     rax, qword ptr [rsp + 0x68]
1802c5aae  sub     rax, rcx
1802c5ab1  sar     rax, 3
1802c5ab5  lea     rdx, [rax*8]
1802c5abd  cmp     rdx, 0x1000
1802c5ac4  jb      0x1802c5ade
1802c5ac6  mov     rax, qword ptr [rcx - 8]
1802c5aca  sub     rcx, rax
1802c5acd  sub     rcx, 8
1802c5ad1  cmp     rcx, 0x1f
1802c5ad5  ja      0x1802c5b27
1802c5ad7  add     rdx, 0x27
1802c5adb  mov     rcx, rax
1802c5ade  call    0x1804ece80
1802c5ae3  mov     rcx, qword ptr [rbp - 0x51]
1802c5ae7  xor     rcx, rsp
1802c5aea  call    0x1804eca80
1802c5aef  lea     r11, [rsp + 0xf8]
1802c5af7  movaps  xmm6, xmmword ptr [r11 - 0x18]
1802c5afc  movaps  xmm7, xmmword ptr [r11 - 0x28]
1802c5b01  movaps  xmm8, xmmword ptr [r11 - 0x38]
1802c5b06  movaps  xmm9, xmmword ptr [r11 - 0x48]
1802c5b0b  movaps  xmm10, xmmword ptr [r11 - 0x58]
1802c5b10  mov     rsp, r11
1802c5b13  pop     r15
1802c5b15  pop     r14
1802c5b17  pop     r13
1802c5b19  pop     r12
1802c5b1b  pop     rdi
1802c5b1c  pop     rsi
1802c5b1d  pop     rbx
1802c5b1e  pop     rbp
1802c5b1f  ret     
1802c5b20  mov     ecx, 5
1802c5b25  int     0x29
1802c5b27  mov     ecx, 5
1802c5b2c  int     0x29
