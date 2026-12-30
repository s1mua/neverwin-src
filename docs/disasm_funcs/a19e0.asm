; rva start 0xa19e0 end 0xa1b05 size 293 fragments 1
1800a19e0  mov     qword ptr [rsp + 8], rbx
1800a19e5  push    rbp
1800a19e6  push    rsi
1800a19e7  push    rdi
1800a19e8  sub     rsp, 0xb0
1800a19ef  mov     rax, qword ptr [rip + 0x877b0a] ; rva 0x919500
1800a19f6  xor     rax, rsp
1800a19f9  mov     qword ptr [rsp + 0xa0], rax
1800a1a01  mov     eax, dword ptr [r9 + 0x18]
1800a1a05  mov     rbx, rdx
1800a1a08  mov     edx, eax
1800a1a0a  mov     byte ptr [rsp + 0x50], 0x25
1800a1a0f  mov     rsi, r9
1800a1a12  mov     rdi, r8
1800a1a15  mov     rbp, rcx
1800a1a18  and     edx, 0x20
1800a1a1b  je      0x1800a1a22
1800a1a1d  mov     byte ptr [rsp + 0x51], 0x2b
1800a1a22  test    edx, edx
1800a1a24  lea     rcx, [rsp + 0x51]
1800a1a29  lea     r8, [rsp + 0x52]
1800a1a2e  cmovne  rcx, r8
1800a1a32  test    al, 8
1800a1a34  je      0x1800a1a49
1800a1a36  mov     byte ptr [rcx], 0x23
1800a1a39  lea     r8, [rsp + 0x53]
1800a1a3e  test    edx, edx
1800a1a40  lea     rcx, [rsp + 0x52]
1800a1a45  cmovne  rcx, r8
1800a1a49  mov     edx, eax
1800a1a4b  mov     word ptr [rcx], 0x3649
1800a1a50  and     edx, 0xe00
1800a1a56  mov     byte ptr [rcx + 2], 0x34
1800a1a5a  cmp     edx, 0x400
1800a1a60  jne     0x1800a1a66
1800a1a62  mov     al, 0x6f
1800a1a64  jmp     0x1800a1a7b
1800a1a66  cmp     edx, 0x800
1800a1a6c  je      0x1800a1a72
1800a1a6e  mov     al, 0x75
1800a1a70  jmp     0x1800a1a7b
1800a1a72  shl     al, 3
1800a1a75  not     al
1800a1a77  and     al, 0x20
1800a1a79  or      al, 0x58
1800a1a7b  mov     r9, qword ptr [rsp + 0xf8]
1800a1a83  lea     r8, [rsp + 0x50]
1800a1a88  mov     byte ptr [rcx + 3], al
1800a1a8b  mov     edx, 0x40
1800a1a90  mov     byte ptr [rcx + 4], 0
1800a1a94  lea     rcx, [rsp + 0x60]
1800a1a99  call    0x18009c9f0
1800a1a9e  movups  xmm0, xmmword ptr [rdi]
1800a1aa1  test    eax, eax
1800a1aa3  jns     0x1800a1aaa
1800a1aa5  movups  xmmword ptr [rbx], xmm0
1800a1aa8  jmp     0x1800a1adf
1800a1aaa  cdqe    
1800a1aac  lea     r8, [rsp + 0x40]
1800a1ab1  mov     qword ptr [rsp + 0x30], rax
1800a1ab6  mov     r9, rsi
1800a1ab9  lea     rax, [rsp + 0x60]
1800a1abe  movaps  xmmword ptr [rsp + 0x40], xmm0
1800a1ac3  mov     qword ptr [rsp + 0x28], rax
1800a1ac8  mov     rdx, rbx
1800a1acb  movzx   eax, byte ptr [rsp + 0xf0]
1800a1ad3  mov     rcx, rbp
1800a1ad6  mov     byte ptr [rsp + 0x20], al
1800a1ada  call    0x1800a2c70
1800a1adf  mov     rax, rbx
1800a1ae2  mov     rcx, qword ptr [rsp + 0xa0]
1800a1aea  xor     rcx, rsp
1800a1aed  call    0x1804eca80
1800a1af2  mov     rbx, qword ptr [rsp + 0xd0]
1800a1afa  add     rsp, 0xb0
1800a1b01  pop     rdi
1800a1b02  pop     rsi
1800a1b03  pop     rbp
1800a1b04  ret     
