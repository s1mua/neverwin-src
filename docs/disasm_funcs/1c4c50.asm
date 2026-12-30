; rva start 0x1c4c50 end 0x1c54fd size 2221 fragments 1
1801c4c50  push    rbp
1801c4c52  push    rbx
1801c4c53  push    rsi
1801c4c54  push    rdi
1801c4c55  push    r12
1801c4c57  push    r13
1801c4c59  push    r14
1801c4c5b  push    r15
1801c4c5d  lea     rbp, [rsp - 8]
1801c4c62  sub     rsp, 0x108
1801c4c69  movaps  xmmword ptr [rsp + 0xf0], xmm6
1801c4c71  mov     rax, qword ptr [rip + 0x754888] ; rva 0x919500
1801c4c78  xor     rax, rsp
1801c4c7b  mov     qword ptr [rbp - 0x20], rax
1801c4c7f  xor     r13d, r13d
1801c4c82  lea     rcx, [rip + 0x755507] ; rva 0x91a190
1801c4c89  lea     rdi, [rip + 0x8274d0] ; rva 0x9ec160
1801c4c90  imul    r15, r13, 0xe4
1801c4c97  lea     rdx, [rcx + 0x433a0]
1801c4c9e  add     rdx, r15
1801c4ca1  mov     rbx, r13
1801c4ca4  shl     rbx, 7
1801c4ca8  lea     r12, [rbx + rdi]
1801c4cac  cmp     byte ptr [rcx + r15 + 0x433a0], 0
1801c4cb5  je      0x1801c4eba
1801c4cbb  cmp     dword ptr [rcx + r15 + 0x43404], 2
1801c4cc4  je      0x1801c4cdb
1801c4cc6  mov     eax, dword ptr [rcx + r15 + 0x43400]
1801c4cce  dec     eax
1801c4cd0  cmp     eax, 0xfe
1801c4cd5  ja      0x1801c4eba
1801c4cdb  mov     byte ptr [rsp + 0x20], 1
1801c4ce0  lea     r14, [rdi + 0x78]
1801c4ce4  add     r14, rbx
1801c4ce7  movzx   esi, byte ptr [r14]
1801c4ceb  test    sil, sil
1801c4cee  je      0x1801c4ed7
1801c4cf4  mov     rcx, r12
1801c4cf7  call    0x180540d40
1801c4cfc  test    eax, eax
1801c4cfe  jne     0x1801c4eca
1801c4d04  lea     rcx, [rip + 0x755485] ; rva 0x91a190
1801c4d0b  mov     eax, dword ptr [rcx + r15 + 0x43400]
1801c4d13  cmp     dword ptr [rbx + rdi + 0x60], eax
1801c4d17  jne     0x1801c4eca
1801c4d1d  mov     eax, dword ptr [rcx + r15 + 0x43404]
1801c4d25  cmp     dword ptr [rbx + rdi + 0x64], eax
1801c4d29  jne     0x1801c4eca
1801c4d2f  xor     r15d, r15d
1801c4d32  inc     r13
1801c4d35  cmp     r13, 0x40
1801c4d39  jb      0x1801c4c90
1801c4d3f  mov     rcx, qword ptr [rip + 0xb0c5ca] ; rva 0xcd1310
1801c4d46  mov     rax, qword ptr [rip + 0xb0c5bb] ; rva 0xcd1308
1801c4d4d  cmp     rax, rcx
1801c4d50  je      0x1801c4d6f
1801c4d52  nop     dword ptr [rax]
1801c4d56  nop     word ptr [rax + rax]
1801c4d60  mov     word ptr [rax + 0x40], 0
1801c4d66  add     rax, 0x48
1801c4d6a  cmp     rax, rcx
1801c4d6d  jne     0x1801c4d60
1801c4d6f  lea     r13, [rip + 0x82734a] ; rva 0x9ec0c0
1801c4d76  mov     qword ptr [rbp - 0x50], r13
1801c4d7a  mov     rcx, r13
1801c4d7d  call    0x1804e4d70
1801c4d82  test    eax, eax
1801c4d84  jne     0x1801c54f2
1801c4d8a  cmp     dword ptr [rip + 0x827378], 0x7fffffff
1801c4d94  je      0x1801c54dd
1801c4d9a  mov     rsi, qword ptr [rip + 0xb0cae7] ; rva 0xcd1888
1801c4da1  mov     r14, qword ptr [rip + 0xb0cae8] ; rva 0xcd1890
1801c4da8  movss   xmm6, dword ptr [rip + 0x6e759c] ; rva 0x8ac34c
1801c4db0  cmp     rsi, r14
1801c4db3  je      0x1801c51a9
1801c4db9  lea     r12, [rip + 0x7553d0] ; rva 0x91a190
1801c4dc0  mov     rdx, rsi
1801c4dc3  lea     rcx, [rbp - 0x40]
1801c4dc7  call    0x1800fbdb0
1801c4dcc  mov     r8, qword ptr [rax]
1801c4dcf  test    r8, r8
1801c4dd2  je      0x1801c519c
1801c4dd8  mov     ecx, dword ptr [rax + 8]
1801c4ddb  test    ecx, ecx
1801c4ddd  je      0x1801c519c
1801c4de3  mov     rbx, qword ptr [rip + 0xb0c51e] ; rva 0xcd1308
1801c4dea  mov     rdx, qword ptr [rip + 0xb0c51f] ; rva 0xcd1310
1801c4df1  cmp     rbx, rdx
1801c4df4  je      0x1801c4e09
1801c4df6  cmp     qword ptr [rbx], r8
1801c4df9  jne     0x1801c4e00
1801c4dfb  cmp     dword ptr [rbx + 8], ecx
1801c4dfe  je      0x1801c4e0c
1801c4e00  add     rbx, 0x48
1801c4e04  cmp     rbx, rdx
1801c4e07  jne     0x1801c4df6
1801c4e09  mov     rbx, r15
1801c4e0c  test    rbx, rbx
1801c4e0f  jne     0x1801c50d9
1801c4e15  mov     eax, dword ptr [rax + 0xc]
1801c4e18  mov     dword ptr [rsp + 0x40], 0xffffffff
1801c4e20  mov     qword ptr [rsp + 0x48], r15
1801c4e25  xorps   xmm0, xmm0
1801c4e28  movdqa  xmmword ptr [rsp + 0x50], xmm0
1801c4e2e  mov     qword ptr [rsp + 0x60], rbx
1801c4e33  mov     byte ptr [rsp + 0x68], bl
1801c4e37  mov     dword ptr [rsp + 0x6c], 0xffffffff
1801c4e3f  mov     word ptr [rsp + 0x70], bx
1801c4e44  mov     dword ptr [rsp + 0x74], ebx
1801c4e48  mov     qword ptr [rsp + 0x30], r8
1801c4e4d  mov     dword ptr [rsp + 0x38], ecx
1801c4e51  mov     dword ptr [rsp + 0x3c], eax
1801c4e55  cmp     rdx, qword ptr [rip + 0xb0c4bc] ; rva 0xcd1318
1801c4e5c  je      0x1801c50ba
1801c4e62  mov     qword ptr [rdx], r8
1801c4e65  mov     dword ptr [rdx + 8], ecx
1801c4e68  mov     dword ptr [rdx + 0xc], eax
1801c4e6b  mov     dword ptr [rdx + 0x10], 0xffffffff
1801c4e72  mov     qword ptr [rsp + 0x58], r15
1801c4e77  mov     qword ptr [rsp + 0x50], r15
1801c4e7c  mov     qword ptr [rsp + 0x48], r15
1801c4e81  mov     qword ptr [rdx + 0x18], r15
1801c4e85  mov     qword ptr [rdx + 0x20], r15
1801c4e89  mov     qword ptr [rdx + 0x28], r15
1801c4e8d  mov     qword ptr [rdx + 0x30], rbx
1801c4e91  mov     byte ptr [rdx + 0x38], bl
1801c4e94  mov     dword ptr [rdx + 0x3c], 0xffffffff
1801c4e9b  mov     word ptr [rdx + 0x40], bx
1801c4e9f  mov     dword ptr [rdx + 0x44], r15d
1801c4ea3  mov     rbx, qword ptr [rip + 0xb0c466] ; rva 0xcd1310
1801c4eaa  add     rbx, 0x48
1801c4eae  mov     qword ptr [rip + 0xb0c45b], rbx
1801c4eb5  jmp     0x1801c50cb
1801c4eba  mov     byte ptr [rsp + 0x20], 0
1801c4ebf  lea     r14, [rdi + 0x78]
1801c4ec3  add     r14, rbx
1801c4ec6  movzx   esi, byte ptr [r14]
1801c4eca  test    sil, sil
1801c4ecd  je      0x1801c4ed7
1801c4ecf  mov     ecx, r13d
1801c4ed2  call    0x1801c4b90
1801c4ed7  xorps   xmm0, xmm0
1801c4eda  xor     eax, eax
1801c4edc  mov     dword ptr [rbp - 0x70], eax
1801c4edf  mov     dword ptr [rbp - 0x6c], 0xffffffff
1801c4ee6  mov     qword ptr [rbp - 0x68], rax
1801c4eea  mov     dword ptr [rbp - 0x60], eax
1801c4eed  mov     dword ptr [rbp - 0x5c], 1
1801c4ef4  mov     byte ptr [rbp - 0x58], al
1801c4ef7  movups  xmmword ptr [r12], xmm0
1801c4efc  movups  xmmword ptr [r12 + 0x10], xmm0
1801c4f02  movups  xmmword ptr [r12 + 0x20], xmm0
1801c4f08  movups  xmmword ptr [r12 + 0x30], xmm0
1801c4f0e  movups  xmmword ptr [r12 + 0x40], xmm0
1801c4f14  movups  xmmword ptr [r12 + 0x50], xmm0
1801c4f1a  movaps  xmm0, xmmword ptr [rbp - 0x70]
1801c4f1e  movups  xmmword ptr [r12 + 0x60], xmm0
1801c4f24  movaps  xmm1, xmmword ptr [rbp - 0x60]
1801c4f28  movups  xmmword ptr [r12 + 0x70], xmm1
1801c4f2e  lea     rcx, [rip + 0x75525b] ; rva 0x91a190
1801c4f35  cmp     byte ptr [rsp + 0x20], al
1801c4f39  je      0x1801c4d2f
1801c4f3f  lea     rsi, [rcx + 0x433a0]
1801c4f46  add     rsi, r15
1801c4f49  movups  xmm0, xmmword ptr [rsi]
1801c4f4c  movups  xmmword ptr [r12], xmm0
1801c4f51  movups  xmm1, xmmword ptr [rsi + 0x10]
1801c4f55  movups  xmmword ptr [r12 + 0x10], xmm1
1801c4f5b  movups  xmm0, xmmword ptr [rsi + 0x20]
1801c4f5f  movups  xmmword ptr [r12 + 0x20], xmm0
1801c4f65  movups  xmm1, xmmword ptr [rsi + 0x30]
1801c4f69  movups  xmmword ptr [r12 + 0x30], xmm1
1801c4f6f  movups  xmm0, xmmword ptr [rsi + 0x40]
1801c4f73  movups  xmmword ptr [r12 + 0x40], xmm0
1801c4f79  movups  xmm1, xmmword ptr [rsi + 0x50]
1801c4f7d  movups  xmmword ptr [r12 + 0x50], xmm1
1801c4f83  mov     eax, dword ptr [r15 + rcx + 0x43400]
1801c4f8b  mov     dword ptr [rbx + rdi + 0x60], eax
1801c4f8f  mov     eax, dword ptr [r15 + rcx + 0x43404]
1801c4f97  mov     dword ptr [rbx + rdi + 0x64], eax
1801c4f9b  xorps   xmm0, xmm0
1801c4f9e  movups  xmmword ptr [rbp - 0x40], xmm0
1801c4fa2  xor     r15d, r15d
1801c4fa5  mov     qword ptr [rbp - 0x30], r15
1801c4fa9  mov     qword ptr [rbp - 0x28], r15
1801c4fad  mov     rcx, rsi
1801c4fb0  call    0x180540dc0
1801c4fb5  mov     r8, rax
1801c4fb8  mov     rdx, rsi
1801c4fbb  lea     rcx, [rbp - 0x40]
1801c4fbf  call    0x1800133a0
1801c4fc4  nop     
1801c4fc5  cmp     byte ptr [rip + 0xafee4d], r15b
1801c4fcc  jne     0x1801c4fe6
1801c4fce  mov     byte ptr [rip + 0xafee44], 1
1801c4fd5  lea     rdx, [rip + 0x7551b4] ; rva 0x91a190
1801c4fdc  lea     rcx, [rsp + 0x21]
1801c4fe1  call    0x1800ff4a0
1801c4fe6  mov     r8, qword ptr [rbp - 0x30]
1801c4fea  lea     rdx, [rbp - 0x40]
1801c4fee  cmp     qword ptr [rbp - 0x28], 0xf
1801c4ff3  cmova   rdx, qword ptr [rbp - 0x40]
1801c4ff8  movabs  r9, 0xcbf29ce484222325
1801c5002  mov     rcx, r15
1801c5005  test    r8, r8
1801c5008  je      0x1801c503a
1801c500a  movabs  rdi, 0x100000001b3
1801c5014  nop     dword ptr [rax]
1801c5018  nop     dword ptr [rax + rax]
1801c5020  movzx   eax, byte ptr [rdx + rcx]
1801c5024  xor     r9, rax
1801c5027  imul    r9, rdi
1801c502b  inc     rcx
1801c502e  cmp     rcx, r8
1801c5031  jb      0x1801c5020
1801c5033  lea     rdi, [rip + 0x827126] ; rva 0x9ec160
1801c503a  lea     r8, [rbp - 0x40]
1801c503e  lea     rdx, [rbp - 0x50]
1801c5042  call    0x18014a630
1801c5047  mov     rcx, qword ptr [rax + 8]
1801c504b  test    rcx, rcx
1801c504e  je      0x1801c5066
1801c5050  cmp     rcx, qword ptr [rip + 0xb0c271] ; rva 0xcd12c8
1801c5057  je      0x1801c5066
1801c5059  mov     rax, qword ptr [rcx + 0x30]
1801c505d  mov     edx, dword ptr [rcx + 0x38]
1801c5060  mov     r8d, dword ptr [rcx + 0x3c]
1801c5064  jmp     0x1801c5072
1801c5066  mov     rax, r15
1801c5069  mov     edx, r15d
1801c506c  mov     r8d, 1
1801c5072  mov     qword ptr [rbx + rdi + 0x68], rax
1801c5077  mov     dword ptr [rbx + rdi + 0x70], edx
1801c507b  mov     dword ptr [rbx + rdi + 0x74], r8d
1801c5080  lea     rcx, [rbp - 0x40]
1801c5084  call    0x18000f890
1801c5089  cmp     qword ptr [rbx + rdi + 0x68], 0
1801c508f  je      0x1801c50a9
1801c5091  cmp     dword ptr [rbx + rdi + 0x70], 0
1801c5096  je      0x1801c50a9
1801c5098  mov     al, 1
1801c509a  mov     byte ptr [r14], al
1801c509d  lea     rcx, [rip + 0x7550ec] ; rva 0x91a190
1801c50a4  jmp     0x1801c4d32
1801c50a9  xor     al, al
1801c50ab  mov     byte ptr [r14], al
1801c50ae  lea     rcx, [rip + 0x7550db] ; rva 0x91a190
1801c50b5  jmp     0x1801c4d32
1801c50ba  lea     r8, [rsp + 0x30]
1801c50bf  call    0x1801c7a40
1801c50c4  mov     rbx, qword ptr [rip + 0xb0c245] ; rva 0xcd1310
1801c50cb  add     rbx, -0x48
1801c50cf  lea     rcx, [rsp + 0x48]
1801c50d4  call    0x180068f30
1801c50d9  mov     word ptr [rbx + 0x40], 0x101
1801c50df  mov     eax, dword ptr [rsi + 0x20]
1801c50e2  mov     dword ptr [rbx + 0x44], eax
1801c50e5  mov     rcx, rbx
1801c50e8  call    0x1801c3e90
1801c50ed  cmp     eax, -1
1801c50f0  je      0x1801c5118
1801c50f2  cdqe    
1801c50f4  imul    rcx, rax, 0xe4
1801c50fb  cmp     dword ptr [rbx + 8], 1
1801c50ff  jne     0x1801c510c
1801c5101  cmp     byte ptr [r12 + rcx + 0x43408], 0
1801c510a  jmp     0x1801c5189
1801c510c  movss   xmm0, dword ptr [r12 + rcx + 0x4340c]
1801c5116  jmp     0x1801c5193
1801c5118  cmp     byte ptr [rbx + 0x38], 0
1801c511c  je      0x1801c5125
1801c511e  movss   xmm0, dword ptr [rbx + 0x30]
1801c5123  jmp     0x1801c5193
1801c5125  mov     r8, qword ptr [rbx]
1801c5128  test    r8, r8
1801c512b  je      0x1801c5190
1801c512d  mov     ecx, dword ptr [rbx + 8]
1801c5130  sub     ecx, 1
1801c5133  je      0x1801c5185
1801c5135  sub     ecx, 1
1801c5138  je      0x1801c517b
1801c513a  sub     ecx, 1
1801c513d  je      0x1801c5174
1801c513f  cmp     ecx, 1
1801c5142  jne     0x1801c5190
1801c5144  mov     r9d, dword ptr [rbx + 0xc]
1801c5148  mov     edx, r15d
1801c514b  mov     ecx, r15d
1801c514e  test    r9d, r9d
1801c5151  jle     0x1801c516b
1801c5153  cmp     ecx, 0x18
1801c5156  jae     0x1801c516b
1801c5158  mov     eax, ecx
1801c515a  cmp     byte ptr [r8 + rax], 0
1801c515f  je      0x1801c5164
1801c5161  bts     edx, ecx
1801c5164  inc     ecx
1801c5166  cmp     ecx, r9d
1801c5169  jl      0x1801c5153
1801c516b  movd    xmm0, edx
1801c516f  cvtdq2ps xmm0, xmm0
1801c5172  jmp     0x1801c5193
1801c5174  movss   xmm0, dword ptr [r8]
1801c5179  jmp     0x1801c5193
1801c517b  movd    xmm0, dword ptr [r8]
1801c5180  cvtdq2ps xmm0, xmm0
1801c5183  jmp     0x1801c5193
1801c5185  cmp     byte ptr [r8], 0
1801c5189  je      0x1801c5190
1801c518b  movaps  xmm0, xmm6
1801c518e  jmp     0x1801c5193
1801c5190  xorps   xmm0, xmm0
1801c5193  movss   dword ptr [rsi + 0x24], xmm0
1801c5198  mov     byte ptr [rsi + 0x28], 1
1801c519c  add     rsi, 0x30
1801c51a0  cmp     rsi, r14
1801c51a3  jne     0x1801c4dc0
1801c51a9  mov     rcx, r13
1801c51ac  call    0x1804e4e90
1801c51b1  lea     rbx, [rip + 0x828fa8] ; rva 0x9ee160
1801c51b8  nop     dword ptr [rax + rax]
1801c51c0  cmp     byte ptr [rdi + 0x78], 0
1801c51c4  je      0x1801c52c6
1801c51ca  mov     rcx, qword ptr [rip + 0xb0c137] ; rva 0xcd1308
1801c51d1  mov     rdx, qword ptr [rip + 0xb0c138] ; rva 0xcd1310
1801c51d8  cmp     rcx, rdx
1801c51db  je      0x1801c51fb
1801c51dd  mov     r8, qword ptr [rdi + 0x68]
1801c51e1  cmp     qword ptr [rcx], r8
1801c51e4  jne     0x1801c51f2
1801c51e6  mov     eax, dword ptr [rdi + 0x70]
1801c51e9  cmp     dword ptr [rcx + 8], eax
1801c51ec  je      0x1801c52ab
1801c51f2  add     rcx, 0x48
1801c51f6  cmp     rcx, rdx
1801c51f9  jne     0x1801c51e1
1801c51fb  mov     dword ptr [rsp + 0x40], 0xffffffff
1801c5203  mov     qword ptr [rsp + 0x48], r15
1801c5208  xorps   xmm0, xmm0
1801c520b  movdqa  xmmword ptr [rsp + 0x50], xmm0
1801c5211  mov     qword ptr [rsp + 0x60], 0
1801c521a  mov     byte ptr [rsp + 0x68], 0
1801c521f  mov     dword ptr [rsp + 0x6c], 0xffffffff
1801c5227  mov     word ptr [rsp + 0x70], 1
1801c522e  mov     dword ptr [rsp + 0x74], 0
1801c5236  mov     rax, qword ptr [rdi + 0x68]
1801c523a  mov     qword ptr [rsp + 0x30], rax
1801c523f  mov     ecx, dword ptr [rdi + 0x70]
1801c5242  mov     dword ptr [rsp + 0x38], ecx
1801c5246  mov     r8d, dword ptr [rdi + 0x74]
1801c524a  mov     dword ptr [rsp + 0x3c], r8d
1801c524f  cmp     rdx, qword ptr [rip + 0xb0c0c2] ; rva 0xcd1318
1801c5256  je      0x1801c52b1
1801c5258  mov     qword ptr [rdx], rax
1801c525b  mov     dword ptr [rdx + 8], ecx
1801c525e  mov     dword ptr [rdx + 0xc], r8d
1801c5262  mov     dword ptr [rdx + 0x10], 0xffffffff
1801c5269  mov     qword ptr [rsp + 0x58], r15
1801c526e  mov     qword ptr [rsp + 0x50], r15
1801c5273  mov     qword ptr [rsp + 0x48], r15
1801c5278  mov     qword ptr [rdx + 0x18], r15
1801c527c  mov     qword ptr [rdx + 0x20], r15
1801c5280  mov     qword ptr [rdx + 0x28], r15
1801c5284  mov     qword ptr [rdx + 0x30], 0
1801c528c  mov     byte ptr [rdx + 0x38], 0
1801c5290  mov     dword ptr [rdx + 0x3c], 0xffffffff
1801c5297  mov     word ptr [rdx + 0x40], 1
1801c529d  mov     dword ptr [rdx + 0x44], r15d
1801c52a1  add     qword ptr [rip + 0xb0c067], 0x48
1801c52a9  jmp     0x1801c52bc
1801c52ab  mov     byte ptr [rcx + 0x40], 1
1801c52af  jmp     0x1801c52c6
1801c52b1  lea     r8, [rsp + 0x30]
1801c52b6  call    0x1801c7a40
1801c52bb  nop     
1801c52bc  lea     rcx, [rsp + 0x48]
1801c52c1  call    0x180068f30
1801c52c6  sub     rdi, -0x80
1801c52ca  cmp     rdi, rbx
1801c52cd  jne     0x1801c51c0
1801c52d3  mov     rbx, qword ptr [rip + 0xb0c02e] ; rva 0xcd1308
1801c52da  mov     rdi, qword ptr [rip + 0xb0c02f] ; rva 0xcd1310
1801c52e1  cmp     rbx, rdi
1801c52e4  je      0x1801c54ae
1801c52ea  nop     word ptr [rax + rax]
1801c52f0  cmp     byte ptr [rbx + 0x40], 0
1801c52f4  je      0x1801c52ff
1801c52f6  add     rbx, 0x48
1801c52fa  jmp     0x1801c54a5
1801c52ff  cmp     byte ptr [rbx + 0x38], 0
1801c5303  je      0x1801c5393
1801c5309  mov     r8, qword ptr [rbx]
1801c530c  test    r8, r8
1801c530f  je      0x1801c5374
1801c5311  mov     ecx, dword ptr [rbx + 8]
1801c5314  sub     ecx, 1
1801c5317  je      0x1801c5369
1801c5319  sub     ecx, 1
1801c531c  je      0x1801c535f
1801c531e  sub     ecx, 1
1801c5321  je      0x1801c5358
1801c5323  cmp     ecx, 1
1801c5326  jne     0x1801c5374
1801c5328  mov     r9d, dword ptr [rbx + 0xc]
1801c532c  mov     edx, r15d
1801c532f  mov     ecx, r15d
1801c5332  test    r9d, r9d
1801c5335  jle     0x1801c534f
1801c5337  cmp     ecx, 0x18
1801c533a  jae     0x1801c534f
1801c533c  mov     eax, ecx
1801c533e  cmp     byte ptr [r8 + rax], 0
1801c5343  je      0x1801c5348
1801c5345  bts     edx, ecx
1801c5348  inc     ecx
1801c534a  cmp     ecx, r9d
1801c534d  jl      0x1801c5337
1801c534f  movd    xmm0, edx
1801c5353  cvtdq2ps xmm0, xmm0
1801c5356  jmp     0x1801c5377
1801c5358  movss   xmm0, dword ptr [r8]
1801c535d  jmp     0x1801c5377
1801c535f  movd    xmm0, dword ptr [r8]
1801c5364  cvtdq2ps xmm0, xmm0
1801c5367  jmp     0x1801c5377
1801c5369  cmp     byte ptr [r8], 0
1801c536d  je      0x1801c5374
1801c536f  movaps  xmm0, xmm6
1801c5372  jmp     0x1801c5377
1801c5374  xorps   xmm0, xmm0
1801c5377  ucomiss xmm0, dword ptr [rbx + 0x34]
1801c537b  jp      0x1801c5393
1801c537d  jne     0x1801c5393
1801c537f  movss   xmm1, dword ptr [rbx + 0x30]
1801c5384  mov     rcx, rbx
1801c5387  call    0x1801c3c60
1801c538c  mov     rdi, qword ptr [rip + 0xb0bf7d] ; rva 0xcd1310
1801c5393  mov     rsi, rbx
1801c5396  lea     r14, [rbx + 0x48]
1801c539a  cmp     r14, rdi
1801c539d  je      0x1801c548a
1801c53a3  mov     rax, qword ptr [r14]
1801c53a6  mov     qword ptr [rsi], rax
1801c53a9  mov     eax, dword ptr [r14 + 8]
1801c53ad  mov     dword ptr [rsi + 8], eax
1801c53b0  mov     eax, dword ptr [r14 + 0xc]
1801c53b4  mov     dword ptr [rsi + 0xc], eax
1801c53b7  mov     eax, dword ptr [r14 + 0x10]
1801c53bb  mov     dword ptr [rsi + 0x10], eax
1801c53be  cmp     rsi, r14
1801c53c1  je      0x1801c543e
1801c53c3  mov     rcx, qword ptr [rsi + 0x18]
1801c53c7  test    rcx, rcx
1801c53ca  je      0x1801c541a
1801c53cc  mov     rax, qword ptr [rsi + 0x28]
1801c53d0  sub     rax, rcx
1801c53d3  sar     rax, 2
1801c53d7  lea     rdx, [rax*4]
1801c53df  cmp     rdx, 0x1000
1801c53e6  jb      0x1801c5403
1801c53e8  mov     rax, qword ptr [rcx - 8]
1801c53ec  sub     rcx, rax
1801c53ef  sub     rcx, 8
1801c53f3  cmp     rcx, 0x1f
1801c53f7  ja      0x1801c54d6
1801c53fd  add     rdx, 0x27
1801c5401  jmp     0x1801c5406
1801c5403  mov     rax, rcx
1801c5406  mov     rcx, rax
1801c5409  call    0x1804ece80
1801c540e  mov     qword ptr [rsi + 0x18], r15
1801c5412  mov     qword ptr [rsi + 0x20], r15
1801c5416  mov     qword ptr [rsi + 0x28], r15
1801c541a  mov     rax, qword ptr [r14 + 0x18]
1801c541e  mov     qword ptr [rsi + 0x18], rax
1801c5422  mov     rax, qword ptr [r14 + 0x20]
1801c5426  mov     qword ptr [rsi + 0x20], rax
1801c542a  mov     rax, qword ptr [r14 + 0x28]
1801c542e  mov     qword ptr [rsi + 0x28], rax
1801c5432  mov     qword ptr [r14 + 0x18], r15
1801c5436  mov     qword ptr [r14 + 0x20], r15
1801c543a  mov     qword ptr [r14 + 0x28], r15
1801c543e  mov     eax, dword ptr [r14 + 0x30]
1801c5442  mov     dword ptr [rsi + 0x30], eax
1801c5445  mov     eax, dword ptr [r14 + 0x34]
1801c5449  mov     dword ptr [rsi + 0x34], eax
1801c544c  movzx   eax, byte ptr [r14 + 0x38]
1801c5451  mov     byte ptr [rsi + 0x38], al
1801c5454  mov     eax, dword ptr [r14 + 0x3c]
1801c5458  mov     dword ptr [rsi + 0x3c], eax
1801c545b  movzx   eax, byte ptr [r14 + 0x40]
1801c5460  mov     byte ptr [rsi + 0x40], al
1801c5463  movzx   eax, byte ptr [r14 + 0x41]
1801c5468  mov     byte ptr [rsi + 0x41], al
1801c546b  mov     eax, dword ptr [r14 + 0x44]
1801c546f  mov     dword ptr [rsi + 0x44], eax
1801c5472  add     rsi, 0x48
1801c5476  add     r14, 0x48
1801c547a  cmp     r14, rdi
1801c547d  jne     0x1801c53a3
1801c5483  mov     rdi, qword ptr [rip + 0xb0be86] ; rva 0xcd1310
1801c548a  lea     rcx, [rdi - 0x30]
1801c548e  call    0x180068f30
1801c5493  mov     rdi, qword ptr [rip + 0xb0be76] ; rva 0xcd1310
1801c549a  sub     rdi, 0x48
1801c549e  mov     qword ptr [rip + 0xb0be6b], rdi
1801c54a5  cmp     rbx, rdi
1801c54a8  jne     0x1801c52f0
1801c54ae  mov     rcx, qword ptr [rbp - 0x20]
1801c54b2  xor     rcx, rsp
1801c54b5  call    0x1804eca80
1801c54ba  movaps  xmm6, xmmword ptr [rsp + 0xf0]
1801c54c2  add     rsp, 0x108
1801c54c9  pop     r15
1801c54cb  pop     r14
1801c54cd  pop     r13
1801c54cf  pop     r12
1801c54d1  pop     rdi
1801c54d2  pop     rsi
1801c54d3  pop     rbx
1801c54d4  pop     rbp
1801c54d5  ret     
1801c54d6  mov     ecx, 5
1801c54db  int     0x29
1801c54dd  mov     dword ptr [rip + 0x826c25], 0x7ffffffe
1801c54e7  mov     ecx, 6
1801c54ec  call    0x1804e4a90
1801c54f1  int3    
1801c54f2  mov     ecx, 5
1801c54f7  call    0x1804e4a90
1801c54fc  int3    
