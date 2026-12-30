; rva start 0x227a30 end 0x227c1e size 494
180227a30  push    rbx
180227a32  push    rbp
180227a33  push    rsi
180227a34  push    rdi
180227a35  push    r13
180227a37  push    r14
180227a39  push    r15
180227a3b  sub     rsp, 0x80
180227a42  mov     rax, qword ptr [rip + 0x6f1ab7] ; rva 0x919500
180227a49  xor     rax, rsp
180227a4c  mov     qword ptr [rsp + 0x70], rax
180227a51  xor     r15d, r15d
180227a54  mov     qword ptr [rsp + 0x28], rcx
180227a59  cmp     qword ptr [rdx + 0x18], 0xf
180227a5e  mov     r14, r8
180227a61  mov     rsi, rcx
180227a64  jbe     0x180227a6b
180227a66  mov     rax, qword ptr [rdx]
180227a69  jmp     0x180227a6e
180227a6b  mov     rax, rdx
180227a6e  mov     r8, qword ptr [rdx + 0x10]
180227a72  lea     rcx, [rsp + 0x50]
180227a77  xorps   xmm0, xmm0
180227a7a  mov     qword ptr [rsp + 0x60], r15
180227a7f  mov     rdx, rax
180227a82  mov     qword ptr [rsp + 0x68], r15
180227a87  movups  xmmword ptr [rsp + 0x50], xmm0
180227a8c  call    0x1800133a0
180227a91  mov     rbx, qword ptr [rsp + 0x50]
180227a96  lea     r8, [rsp + 0x50]
180227a9b  mov     rdi, qword ptr [rsp + 0x68]
180227aa0  lea     rcx, [rsp + 0x50]
180227aa5  mov     rdx, qword ptr [rsp + 0x60]
180227aaa  cmp     rdi, 0xf
180227aae  cmova   r8, rbx
180227ab2  cmova   rcx, rbx
180227ab6  add     r8, rdx
180227ab9  cmp     rcx, r8
180227abc  je      0x180227ae6
180227abe  nop     
180227ac0  movzx   edx, byte ptr [rcx]
180227ac3  lea     eax, [rdx - 0x41]
180227ac6  cmp     al, 0x19
180227ac8  ja      0x180227acf
180227aca  add     dl, 0x20
180227acd  mov     byte ptr [rcx], dl
180227acf  inc     rcx
180227ad2  cmp     rcx, r8
180227ad5  jne     0x180227ac0
180227ad7  mov     rdi, qword ptr [rsp + 0x68]
180227adc  mov     rdx, qword ptr [rsp + 0x60]
180227ae1  mov     rbx, qword ptr [rsp + 0x50]
180227ae6  cmp     rdi, 0xf
180227aea  lea     r8, [rsp + 0x50]
180227aef  movabs  r9, 0xcbf29ce484222325
180227af9  mov     rcx, r15
180227afc  cmova   r8, rbx
180227b00  movabs  r13, 0x100000001b3
180227b0a  test    rdx, rdx
180227b0d  je      0x180227b24
180227b0f  nop     
180227b10  movzx   eax, byte ptr [rcx + r8]
180227b15  inc     rcx
180227b18  xor     r9, rax
180227b1b  imul    r9, r13
180227b1f  cmp     rcx, rdx
180227b22  jb      0x180227b10
180227b24  lea     r8, [rsp + 0x50]
180227b29  lea     rdx, [rsp + 0x28]
180227b2e  lea     rcx, [rip + 0xa795ab] ; rva 0xca10e0
180227b35  call    0x1800268a0
180227b3a  mov     rcx, qword ptr [rax + 8]
180227b3e  mov     rax, qword ptr [rip + 0xa795a3] ; rva 0xca10e8
180227b45  test    rcx, rcx
180227b48  mov     rbp, rax
180227b4b  cmovne  rbp, rcx
180227b4f  cmp     rdi, 0xf
180227b53  jbe     0x180227b89
180227b55  lea     rdx, [rdi + 1]
180227b59  cmp     rdx, 0x1000
180227b60  jb      0x180227b7a
180227b62  mov     rax, qword ptr [rbx - 8]
180227b66  sub     rbx, rax
180227b69  sub     rbx, 8
180227b6d  cmp     rbx, 0x1f
180227b71  ja      0x180227ba8
180227b73  add     rdx, 0x27
180227b77  mov     rbx, rax
180227b7a  mov     rcx, rbx
180227b7d  call    0x1804ece80
180227b82  mov     rax, qword ptr [rip + 0xa7955f] ; rva 0xca10e8
180227b89  cmp     rbp, rax
180227b8c  jne     0x180227baf
180227b8e  xorps   xmm0, xmm0
180227b91  movups  xmmword ptr [rsi], xmm0
180227b94  mov     qword ptr [rsi + 0x10], r15
180227b98  mov     qword ptr [rsi + 0x18], 0xf
180227ba0  mov     byte ptr [rsi], r15b
180227ba3  jmp     0x180227d76
180227ba8  mov     ecx, 5
180227bad  int     0x29
180227baf  cmp     qword ptr [r14 + 0x18], 0xf
180227bb4  mov     r8, qword ptr [r14 + 0x10]
180227bb8  jbe     0x180227bbf
180227bba  mov     rdx, qword ptr [r14]
180227bbd  jmp     0x180227bc2
180227bbf  mov     rdx, r14
180227bc2  movabs  rdi, 0xcbf29ce484222325
180227bcc  mov     rcx, r15
180227bcf  mov     r9, rdi
180227bd2  test    r8, r8
180227bd5  je      0x180227bf3
180227bd7  nop     word ptr [rax + rax]
180227be0  movzx   eax, byte ptr [rdx + rcx]
180227be4  inc     rcx
180227be7  xor     r9, rax
180227bea  imul    r9, r13
180227bee  cmp     rcx, r8
180227bf1  jb      0x180227be0
180227bf3  mov     r8, r14
180227bf6  lea     rdx, [rsp + 0x40]
180227bfb  call    0x180228a50
180227c00  mov     r14, qword ptr [rax + 8]
180227c04  test    r14, r14
180227c07  je      0x180227b8e
180227c09  cmp     r14, qword ptr [rip + 0xac4f68] ; rva 0xcecb78
180227c10  je      0x180227b8e
180227c16  mov     rbx, qword ptr [rbp + 0x30]
180227c1a  mov     rbp, qword ptr [rbp + 0x38]
