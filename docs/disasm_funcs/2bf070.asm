; rva start 0x2bf070 end 0x2bf2bf size 591 fragments 1
1802bf070  mov     rax, rsp
1802bf073  mov     qword ptr [rax + 0x10], rbx
1802bf077  mov     qword ptr [rax + 0x18], rsi
1802bf07b  push    rbp
1802bf07c  push    rdi
1802bf07d  push    r14
1802bf07f  lea     rbp, [rax - 0x5f]
1802bf083  sub     rsp, 0xf0
1802bf08a  movaps  xmmword ptr [rax - 0x28], xmm6
1802bf08e  lea     rdx, [rip + 0x49d293] ; rva 0x75c328
1802bf095  movaps  xmmword ptr [rax - 0x38], xmm7
1802bf099  xor     esi, esi
1802bf09b  movaps  xmmword ptr [rax - 0x48], xmm8
1802bf0a0  mov     rbx, rcx
1802bf0a3  lea     rax, [rip + 0x49d2d2] ; rva 0x75c37c
1802bf0aa  mov     qword ptr [rbp - 0x59], rdx
1802bf0ae  mov     qword ptr [rbp - 0x61], rax
1802bf0b2  lea     rcx, [rip + 0x42b347] ; rva 0x6ea400
1802bf0b9  lea     rax, [rip + 0x49d218] ; rva 0x75c2d8
1802bf0c0  mov     qword ptr [rbp - 9], rdx
1802bf0c4  mov     r8d, dword ptr [rbx + 0x64]
1802bf0c8  cmp     r8d, 2
1802bf0cc  mov     qword ptr [rbp - 0x39], rax
1802bf0d0  lea     rax, [rip + 0x49d291] ; rva 0x75c368
1802bf0d7  sete    sil
1802bf0db  mov     qword ptr [rbp - 0x31], rax
1802bf0df  lea     rax, [rip + 0x49623a] ; rva 0x755320
1802bf0e6  mov     dword ptr [rbp - 0x69], 1
1802bf0ed  mov     qword ptr [rbp - 0x29], rax
1802bf0f1  add     esi, 2
1802bf0f4  lea     rax, [rip + 0x49d279] ; rva 0x75c374
1802bf0fb  mov     qword ptr [rbp - 0x51], rcx
1802bf0ff  xor     edi, edi
1802bf101  mov     qword ptr [rbp - 0x11], rax
1802bf105  mov     dword ptr [rbp - 0x49], 0x44100000
1802bf10c  xor     edx, edx
1802bf10e  mov     dword ptr [rbp - 0x41], 0
1802bf115  mov     dword ptr [rbp - 0x21], 0x44100000
1802bf11c  mov     dword ptr [rbp - 0x19], 2
1802bf123  mov     qword ptr [rbp - 1], rcx
1802bf127  mov     dword ptr [rbp + 7], 0x44100000
1802bf12e  nop     
1802bf130  movsxd  rax, edx
1802bf133  lea     rcx, [rax + rax*4]
1802bf137  mov     eax, edx
1802bf139  cmp     dword ptr [rbp + rcx*8 - 0x69], r8d
1802bf13e  cmovne  eax, edi
1802bf141  inc     edx
1802bf143  mov     edi, eax
1802bf145  cmp     edx, esi
1802bf147  jl      0x1802bf130
1802bf149  lea     rax, [rip + 0x49d200] ; rva 0x75c350
1802bf150  mov     dword ptr [rbp - 0x79], 0x44100000
1802bf157  mov     qword ptr [rsp + 0x20], rax
1802bf15c  lea     r9, [rsp + 0x20]
1802bf161  lea     rax, [rip + 0x42f828] ; rva 0x6ee990
1802bf168  xor     r8d, r8d
1802bf16b  lea     rcx, [rip + 0x4212da] ; rva 0x6e044c
1802bf172  mov     qword ptr [rsp + 0x28], rax
1802bf177  call    0x1802bd4a0
1802bf17c  test    al, al
1802bf17e  je      0x1802bf194
1802bf180  lea     eax, [rdi + 1]
1802bf183  cdq     
1802bf184  idiv    esi
1802bf186  movsxd  rdi, edx
1802bf189  lea     rcx, [rdi + rdi*4]
1802bf18d  mov     eax, dword ptr [rbp + rcx*8 - 0x69]
1802bf191  mov     dword ptr [rbx + 0x64], eax
1802bf194  mov     rcx, qword ptr [rip + 0x9e18b5] ; rva 0xca0a50
1802bf19b  movss   xmm1, dword ptr [rcx + 0x1ef8]
1802bf1a3  movss   xmm0, dword ptr [rcx + 0x1f00]
1802bf1ab  mov     rax, qword ptr [rcx + 0x14f8]
1802bf1b2  addss   xmm0, xmm1
1802bf1b6  movss   xmm8, dword ptr [rcx + 0x1efc]
1802bf1bf  subss   xmm8, dword ptr [rip + 0xe480c8] ; rva 0x1107290
1802bf1c8  mov     byte ptr [rax + 0xce], 1
1802bf1cf  mulss   xmm0, dword ptr [rip + 0x5ed01d] ; rva 0x8ac1f4
1802bf1d7  mov     rax, qword ptr [rcx + 0x14f8]
1802bf1de  subss   xmm8, dword ptr [rip + 0x5ed6c9] ; rva 0x8ac8b0
1802bf1e7  subss   xmm0, dword ptr [rip + 0x5ed6bd] ; rva 0x8ac8ac
1802bf1ef  mov     r14, qword ptr [rax + 0x2c8]
1802bf1f6  call    0x18053f0d0
1802bf1fb  movaps  xmm7, xmm0
1802bf1fe  xor     ebx, ebx
1802bf200  movaps  xmm6, xmm8
1802bf204  mov     ecx, ebx
1802bf206  call    0x1803e8a70
1802bf20b  movsxd  rax, ebx
1802bf20e  lea     rdx, [rbp - 0x69]
1802bf212  cmp     ebx, edi
1802bf214  movss   dword ptr [rbp + 0x67], xmm6
1802bf219  lea     r8, [rbp + 0x67]
1802bf21d  movss   dword ptr [rbp + 0x6b], xmm7
1802bf222  sete    r9b
1802bf226  lea     rcx, [rax + rax*4]
1802bf22a  lea     rdx, [rdx + rcx*8]
1802bf22e  mov     rcx, r14
1802bf231  call    0x1802beb70
1802bf236  mov     rcx, qword ptr [rip + 0x9e1813] ; rva 0xca0a50
1802bf23d  addss   xmm0, xmm6
1802bf241  mov     rdx, qword ptr [rcx + 0x14f8]
1802bf248  movaps  xmm6, xmm0
1802bf24b  mov     eax, dword ptr [rdx + 0x108]
1802bf251  cmp     eax, 1
1802bf254  jg      0x1802bf26b
1802bf256  lea     rcx, [rip + 0x5e88b3] ; rva 0x8a7b10
1802bf25d  call    0x1803ebc00
1802bf262  mov     rcx, qword ptr [rip + 0x9e17e7] ; rva 0xca0a50
1802bf269  jmp     0x1802bf273
1802bf26b  dec     eax
1802bf26d  mov     dword ptr [rdx + 0x108], eax
1802bf273  inc     ebx
1802bf275  cmp     ebx, esi
1802bf277  jge     0x1802bf283
1802bf279  addss   xmm6, dword ptr [rcx + 0xcec]
1802bf281  jmp     0x1802bf204
1802bf283  subss   xmm6, xmm8
1802bf288  movaps  xmm0, xmm6
1802bf28b  call    0x180519080
1802bf290  lea     r11, [rsp + 0xf0]
1802bf298  movss   dword ptr [rip + 0xe47ff0], xmm0
1802bf2a0  mov     rbx, qword ptr [r11 + 0x28]
1802bf2a4  mov     rsi, qword ptr [r11 + 0x30]
1802bf2a8  movaps  xmm6, xmmword ptr [r11 - 0x10]
1802bf2ad  movaps  xmm7, xmmword ptr [r11 - 0x20]
1802bf2b2  movaps  xmm8, xmmword ptr [r11 - 0x30]
1802bf2b7  mov     rsp, r11
1802bf2ba  pop     r14
1802bf2bc  pop     rdi
1802bf2bd  pop     rbp
1802bf2be  ret     
