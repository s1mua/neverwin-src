; rva start 0x227a30 end 0x227d98 size 872 fragments 3
; fragment 0x227a30..0x227c1e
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
; fragment 0x227c1e..0x227d76
180227c1e  mov     qword ptr [rsp + 0xc8], r12
180227c26  cmp     rbx, rbp
180227c29  je      0x180227d59
180227c2f  mov     r15, qword ptr [r14 + 0x38]
180227c33  cmp     qword ptr [rbx + 0x18], 0xf
180227c38  mov     r8, qword ptr [rbx + 0x10]
180227c3c  jbe     0x180227c43
180227c3e  mov     rdx, qword ptr [rbx]
180227c41  jmp     0x180227c46
180227c43  mov     rdx, rbx
180227c46  xor     ecx, ecx
180227c48  mov     r9, rdi
180227c4b  test    r8, r8
180227c4e  je      0x180227c63
180227c50  movzx   eax, byte ptr [rcx + rdx]
180227c54  inc     rcx
180227c57  xor     r9, rax
180227c5a  imul    r9, r13
180227c5e  cmp     rcx, r8
180227c61  jb      0x180227c50
180227c63  mov     r8, rbx
180227c66  lea     rdx, [rsp + 0x28]
180227c6b  lea     rcx, [r14 + 0x30]
180227c6f  call    0x1800268a0
180227c74  mov     rdi, qword ptr [rax + 8]
180227c78  test    rdi, rdi
180227c7b  jne     0x180227c80
180227c7d  mov     rdi, r15
180227c80  cmp     rdi, r15
180227c83  je      0x180227c8f
180227c85  mov     rax, qword ptr [rdi + 0x30]
180227c89  cmp     rax, qword ptr [rdi + 0x38]
180227c8d  jne     0x180227ca8
180227c8f  add     rbx, 0x20
180227c93  cmp     rbx, rbp
180227c96  je      0x180227d56
180227c9c  movabs  rdi, 0xcbf29ce484222325
180227ca6  jmp     0x180227c33
180227ca8  mov     rbx, qword ptr [rdi + 0x38]
180227cac  sub     rbx, rax
180227caf  sar     rbx, 5
180227cb3  lea     ebp, [rbx - 1]
180227cb6  call    0x180273880
180227cbb  mov     rax, qword ptr [rip + 0xad35ee] ; rva 0xcfb2b0
180227cc2  test    rax, rax
180227cc5  je      0x180227cd2
180227cc7  mov     edx, ebp
180227cc9  xor     ecx, ecx
180227ccb  call    rax
180227ccd  mov     r9d, eax
180227cd0  jmp     0x180227d03
180227cd2  test    ebp, ebp
180227cd4  jg      0x180227cdb
180227cd6  xor     r9d, r9d
180227cd9  jmp     0x180227d03
180227cdb  mov     eax, dword ptr [rip + 0x7cb8a3] ; rva 0x9f3584
180227ce1  mov     ecx, eax
180227ce3  shl     ecx, 0xd
180227ce6  xor     ecx, eax
180227ce8  mov     edx, ecx
180227cea  shr     edx, 0x11
180227ced  xor     edx, ecx
180227cef  mov     eax, edx
180227cf1  shl     eax, 5
180227cf4  xor     eax, edx
180227cf6  xor     edx, edx
180227cf8  mov     dword ptr [rip + 0x7cb886], eax
180227cfe  div     ebx
180227d00  mov     r9d, edx
180227d03  mov     r8, qword ptr [rdi + 0x30]
180227d07  lea     rax, [rsp + 0x24]
180227d0c  mov     rdx, qword ptr [rdi + 0x38]
180227d10  lea     rcx, [rsp + 0x20]
180227d15  sub     rdx, r8
180227d18  mov     dword ptr [rsp + 0x24], r9d
180227d1d  sar     rdx, 5
180227d21  dec     edx
180227d23  mov     dword ptr [rsp + 0x20], 0
180227d2b  mov     dword ptr [rsp + 0x28], edx
180227d2f  test    r9d, r9d
180227d32  cmovns  rcx, rax
180227d36  cmp     edx, r9d
180227d39  lea     rax, [rsp + 0x28]
180227d3e  cmovge  rax, rcx
180227d42  mov     rcx, rsi
180227d45  movsxd  rdx, dword ptr [rax]
180227d48  shl     rdx, 5
180227d4c  add     rdx, r8
180227d4f  call    0x180024b50
180227d54  jmp     0x180227d6e
180227d56  xor     r15d, r15d
180227d59  xorps   xmm0, xmm0
180227d5c  movups  xmmword ptr [rsi], xmm0
180227d5f  mov     qword ptr [rsi + 0x10], r15
180227d63  mov     qword ptr [rsi + 0x18], 0xf
180227d6b  mov     byte ptr [rsi], 0
180227d6e  mov     r12, qword ptr [rsp + 0xc8]
; fragment 0x227d76..0x227d98
180227d76  mov     rax, rsi
180227d79  mov     rcx, qword ptr [rsp + 0x70]
180227d7e  xor     rcx, rsp
180227d81  call    0x1804eca80
180227d86  add     rsp, 0x80
180227d8d  pop     r15
180227d8f  pop     r14
180227d91  pop     r13
180227d93  pop     rdi
180227d94  pop     rsi
180227d95  pop     rbp
180227d96  pop     rbx
180227d97  ret     
