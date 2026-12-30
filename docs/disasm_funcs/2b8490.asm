; rva start 0x2b8490 end 0x2b881d size 909 fragments 1
1802b8490  mov     rax, rsp
1802b8493  mov     qword ptr [rax + 8], rbx
1802b8497  mov     qword ptr [rax + 0x20], rsi
1802b849b  push    rbp
1802b849c  push    rdi
1802b849d  push    r12
1802b849f  push    r14
1802b84a1  push    r15
1802b84a3  lea     rbp, [rax - 0x58]
1802b84a7  sub     rsp, 0x130
1802b84ae  movaps  xmmword ptr [rax - 0x38], xmm6
1802b84b2  movaps  xmmword ptr [rax - 0x48], xmm7
1802b84b6  movaps  xmmword ptr [rax - 0x58], xmm8
1802b84bb  movaps  xmmword ptr [rax - 0x68], xmm9
1802b84c0  movaps  xmmword ptr [rax - 0x78], xmm11
1802b84c5  movaps  xmmword ptr [rax - 0x88], xmm12
1802b84cd  movaps  xmmword ptr [rax - 0x98], xmm13
1802b84d5  mov     rax, qword ptr [rip + 0x661024] ; rva 0x919500
1802b84dc  xor     rax, rsp
1802b84df  mov     qword ptr [rbp - 0x50], rax
1802b84e3  mov     r15, r9
1802b84e6  mov     r14, r8
1802b84e9  mov     rbx, rdx
1802b84ec  mov     rcx, qword ptr [rip + 0x9e855d] ; rva 0xca0a50
1802b84f3  mov     rax, qword ptr [rcx + 0x14f8]
1802b84fa  mov     byte ptr [rax + 0xce], 1
1802b8501  mov     rax, qword ptr [rcx + 0x14f8]
1802b8508  movsd   xmm0, qword ptr [r8]
1802b850d  movsd   qword ptr [rax + 0x118], xmm0
1802b8515  mov     byte ptr [rax + 0x159], 1
1802b851c  xor     r8d, r8d
1802b851f  mov     rdx, r9
1802b8522  lea     rcx, [rip + 0x4a3e9f] ; rva 0x75c3c8
1802b8529  call    0x180415e30
1802b852e  movzx   r12d, al
1802b8532  xor     ecx, ecx
1802b8534  call    0x1803dd930
1802b8539  xorps   xmm7, xmm7
1802b853c  movss   xmm13, dword ptr [rip + 0x5f3e07] ; rva 0x8ac34c
1802b8545  test    al, al
1802b8547  je      0x1802b854f
1802b8549  movaps  xmm6, xmm13
1802b854d  jmp     0x1802b8552
1802b854f  xorps   xmm6, xmm6
1802b8552  mov     rax, qword ptr [rip + 0x9e84f7] ; rva 0xca0a50
1802b8559  mov     ecx, dword ptr [rax + 0x1ee8]
1802b855f  mov     dword ptr [rsp + 0x60], ecx
1802b8563  movss   dword ptr [rsp + 0x78], xmm6
1802b8569  movss   dword ptr [rsp + 0x7c], xmm6
1802b856f  movss   dword ptr [rbp - 0x80], xmm6
1802b8574  mov     dword ptr [rbp - 0x7c], 0
1802b857b  mov     dword ptr [rbp - 0x78], 0xffffffff
1802b8582  lea     r9, [rsp + 0x78]
1802b8587  lea     r8, [rsp + 0x60]
1802b858c  lea     rdx, [rsp + 0x68]
1802b8591  call    0x18034a380
1802b8596  mov     rcx, qword ptr [rsp + 0x68]
1802b859b  add     rcx, 0x14
1802b859f  xor     r9d, r9d
1802b85a2  movss   xmm2, dword ptr [rip + 0x5f3b6e] ; rva 0x8ac118
1802b85aa  movaps  xmm1, xmm6
1802b85ad  call    0x1802b3660
1802b85b2  mov     rcx, qword ptr [rip + 0x9e8497] ; rva 0xca0a50
1802b85b9  mov     rax, qword ptr [rcx + 0x14f8]
1802b85c0  mov     byte ptr [rax + 0xce], 1
1802b85c7  mov     rax, qword ptr [rcx + 0x14f8]
1802b85ce  mov     rsi, qword ptr [rax + 0x2c8]
1802b85d5  movsd   xmm1, qword ptr [r15]
1802b85da  movsd   xmm2, qword ptr [r14]
1802b85df  addps   xmm2, xmm1
1802b85e2  movsd   qword ptr [rsp + 0x60], xmm2
1802b85e8  movaps  xmm2, xmm0
1802b85eb  mov     edx, dword ptr [rip + 0x6a8903] ; rva 0x960ef4
1802b85f1  mov     ecx, dword ptr [rip + 0x6a88f9] ; rva 0x960ef0
1802b85f7  call    0x1802b38e0
1802b85fc  mov     r9d, eax
1802b85ff  mov     dword ptr [rsp + 0x28], 0
1802b8607  call    0x1813a0080
1802b860c  nop     
1802b860d  nop     
1802b860e  nop     
1802b860f  nop     
1802b8610  movss   dword ptr [rsp + 0x20], xmm12
1802b8617  lea     r8, [rsp + 0x60]
1802b861c  mov     rdx, r14
1802b861f  mov     rcx, rsi
1802b8622  call    0x1803fe590
1802b8627  call    0x1813a00c0
1802b862c  nop     
1802b862d  nop     
1802b862e  nop     
1802b862f  movups  xmmword ptr [rsp + 0x68], xmm0
1802b8634  movss   dword ptr [rsp + 0x30], xmm13
1802b863b  movss   dword ptr [rsp + 0x28], xmm7
1802b8641  lea     rax, [rsp + 0x68]
1802b8646  mov     qword ptr [rsp + 0x20], rax
1802b864b  mov     r9d, dword ptr [rip + 0x6a889a] ; rva 0x960eec
1802b8652  lea     r8, [rsp + 0x60]
1802b8657  mov     rdx, r14
1802b865a  mov     rcx, rsi
1802b865d  call    0x18036bcb0
1802b8662  mov     rdx, rbx
1802b8665  lea     rcx, [rbp - 0x70]
1802b8669  call    0x1802b3fe0
1802b866e  nop     
1802b866f  movss   xmm9, dword ptr [r15]
1802b8674  movss   xmm11, dword ptr [rip + 0x5f4203] ; rva 0x8ac880
1802b867d  subss   xmm9, xmm11
1802b8682  subss   xmm9, dword ptr [rip + 0x5f42a9] ; rva 0x8ac934
1802b868b  xor     ecx, ecx
1802b868d  call    0x1803dd930
1802b8692  movzx   ebx, al
1802b8695  lea     rdi, [rbp - 0x70]
1802b8699  cmp     qword ptr [rbp - 0x58], 0xf
1802b869e  cmova   rdi, qword ptr [rbp - 0x70]
1802b86a3  movss   xmm7, dword ptr [r14 + 4]
1802b86a9  movss   xmm8, dword ptr [r14]
1802b86ae  addss   xmm8, xmm12
1802b86b3  movss   dword ptr [rsp + 0x68], xmm8
1802b86ba  movss   xmm0, dword ptr [r15 + 4]
1802b86c0  movss   xmm6, dword ptr [rip + 0x5f4268] ; rva 0x8ac930
1802b86c8  subss   xmm0, xmm6
1802b86cc  mulss   xmm0, dword ptr [rip + 0x5f3b20] ; rva 0x8ac1f4
1802b86d4  call    0x18053f0d0
1802b86d9  addss   xmm0, xmm7
1802b86dd  movss   dword ptr [rsp + 0x6c], xmm0
1802b86e3  addss   xmm8, xmm9
1802b86e8  mov     byte ptr [rsp + 0x50], bl
1802b86ec  mov     qword ptr [rsp + 0x48], rdi
1802b86f1  mov     eax, dword ptr [rip + 0x6a87c9] ; rva 0x960ec0
1802b86f7  mov     dword ptr [rsp + 0x40], eax
1802b86fb  movss   xmm0, dword ptr [rsp + 0x64]
1802b8701  movss   dword ptr [rsp + 0x38], xmm0
1802b8707  movss   dword ptr [rsp + 0x30], xmm7
1802b870d  movss   dword ptr [rsp + 0x28], xmm8
1802b8714  lea     rax, [rsp + 0x68]
1802b8719  mov     qword ptr [rsp + 0x20], rax
1802b871e  movaps  xmm3, xmm6
1802b8721  mov     rdx, qword ptr [rip + 0x9e8328] ; rva 0xca0a50
1802b8728  mov     r8, qword ptr [rdx + 0x11f0]
1802b872f  mov     edx, dword ptr [rdx + 0x1ee8]
1802b8735  mov     rcx, rsi
1802b8738  call    0x1802b80b0
1802b873d  movss   xmm0, dword ptr [rip + 0x5f4127] ; rva 0x8ac86c
1802b8745  call    0x18053fc00
1802b874a  movss   xmm1, dword ptr [rsp + 0x60]
1802b8750  subss   xmm1, xmm12
1802b8755  subss   xmm1, xmm0
1802b8759  movss   dword ptr [rsp + 0x68], xmm1
1802b875f  movss   xmm0, dword ptr [r15 + 4]
1802b8765  subss   xmm0, dword ptr [rip + 0x5f418f] ; rva 0x8ac8fc
1802b876d  mulss   xmm0, dword ptr [rip + 0x5f3a7f] ; rva 0x8ac1f4
1802b8775  addss   xmm0, dword ptr [r14 + 4]
1802b877b  call    0x18053f0d0
1802b8780  addss   xmm0, xmm13
1802b8785  movss   dword ptr [rsp + 0x6c], xmm0
1802b878b  mov     eax, dword ptr [rip + 0x6a872f] ; rva 0x960ec0
1802b8791  mov     dword ptr [rsp + 0x30], eax
1802b8795  movss   dword ptr [rsp + 0x28], xmm11
1802b879c  lea     rax, [rsp + 0x68]
1802b87a1  mov     qword ptr [rsp + 0x20], rax
1802b87a6  movss   xmm3, dword ptr [rip + 0x5f4436] ; rva 0x8acbe4
1802b87ae  lea     r8, [rip + 0x49341b] ; rva 0x74bbd0
1802b87b5  lea     rdx, [rip + 0x4a3904] ; rva 0x75c0c0
1802b87bc  mov     rcx, rsi
1802b87bf  call    0x180322fd0
1802b87c4  nop     
1802b87c5  lea     rcx, [rbp - 0x70]
1802b87c9  call    0x18000f890
1802b87ce  movzx   eax, r12b
1802b87d2  mov     rcx, qword ptr [rbp - 0x50]
1802b87d6  xor     rcx, rsp
1802b87d9  call    0x1804eca80
1802b87de  lea     r11, [rsp + 0x130]
1802b87e6  mov     rbx, qword ptr [r11 + 0x30]
1802b87ea  mov     rsi, qword ptr [r11 + 0x48]
1802b87ee  movaps  xmm6, xmmword ptr [r11 - 0x10]
1802b87f3  movaps  xmm7, xmmword ptr [r11 - 0x20]
1802b87f8  movaps  xmm8, xmmword ptr [r11 - 0x30]
1802b87fd  movaps  xmm9, xmmword ptr [r11 - 0x40]
1802b8802  movaps  xmm11, xmmword ptr [r11 - 0x50]
1802b8807  movaps  xmm12, xmmword ptr [r11 - 0x60]
1802b880c  movaps  xmm13, xmmword ptr [r11 - 0x70]
1802b8811  mov     rsp, r11
1802b8814  pop     r15
1802b8816  pop     r14
1802b8818  pop     r12
1802b881a  pop     rdi
1802b881b  pop     rbp
1802b881c  ret     
