; rva start 0xa1b10 end 0xa1c35 size 293 fragments 1
1800a1b10  mov     qword ptr [rsp + 8], rbx
1800a1b15  push    rbp
1800a1b16  push    rsi
1800a1b17  push    rdi
1800a1b18  sub     rsp, 0xb0
1800a1b1f  mov     rax, qword ptr [rip + 0x8779da] ; rva 0x919500
1800a1b26  xor     rax, rsp
1800a1b29  mov     qword ptr [rsp + 0xa0], rax
1800a1b31  mov     eax, dword ptr [r9 + 0x18]
1800a1b35  mov     rbx, rdx
1800a1b38  mov     edx, eax
1800a1b3a  mov     byte ptr [rsp + 0x50], 0x25
1800a1b3f  mov     rsi, r9
1800a1b42  mov     rdi, r8
1800a1b45  mov     rbp, rcx
1800a1b48  and     edx, 0x20
1800a1b4b  je      0x1800a1b52
1800a1b4d  mov     byte ptr [rsp + 0x51], 0x2b
1800a1b52  test    edx, edx
1800a1b54  lea     rcx, [rsp + 0x51]
1800a1b59  lea     r8, [rsp + 0x52]
1800a1b5e  cmovne  rcx, r8
1800a1b62  test    al, 8
1800a1b64  je      0x1800a1b79
1800a1b66  mov     byte ptr [rcx], 0x23
1800a1b69  lea     r8, [rsp + 0x53]
1800a1b6e  test    edx, edx
1800a1b70  lea     rcx, [rsp + 0x52]
1800a1b75  cmovne  rcx, r8
1800a1b79  mov     edx, eax
1800a1b7b  mov     word ptr [rcx], 0x3649
1800a1b80  and     edx, 0xe00
1800a1b86  mov     byte ptr [rcx + 2], 0x34
1800a1b8a  cmp     edx, 0x400
1800a1b90  jne     0x1800a1b96
1800a1b92  mov     al, 0x6f
1800a1b94  jmp     0x1800a1bab
1800a1b96  cmp     edx, 0x800
1800a1b9c  je      0x1800a1ba2
1800a1b9e  mov     al, 0x64
1800a1ba0  jmp     0x1800a1bab
1800a1ba2  shl     al, 3
1800a1ba5  not     al
1800a1ba7  and     al, 0x20
1800a1ba9  or      al, 0x58
1800a1bab  mov     r9, qword ptr [rsp + 0xf8]
1800a1bb3  lea     r8, [rsp + 0x50]
1800a1bb8  mov     byte ptr [rcx + 3], al
1800a1bbb  mov     edx, 0x40
1800a1bc0  mov     byte ptr [rcx + 4], 0
1800a1bc4  lea     rcx, [rsp + 0x60]
1800a1bc9  call    0x18009c9f0
1800a1bce  movups  xmm0, xmmword ptr [rdi]
1800a1bd1  test    eax, eax
1800a1bd3  jns     0x1800a1bda
1800a1bd5  movups  xmmword ptr [rbx], xmm0
1800a1bd8  jmp     0x1800a1c0f
1800a1bda  cdqe    
1800a1bdc  lea     r8, [rsp + 0x40]
1800a1be1  mov     qword ptr [rsp + 0x30], rax
1800a1be6  mov     r9, rsi
1800a1be9  lea     rax, [rsp + 0x60]
1800a1bee  movaps  xmmword ptr [rsp + 0x40], xmm0
1800a1bf3  mov     qword ptr [rsp + 0x28], rax
1800a1bf8  mov     rdx, rbx
1800a1bfb  movzx   eax, byte ptr [rsp + 0xf0]
1800a1c03  mov     rcx, rbp
1800a1c06  mov     byte ptr [rsp + 0x20], al
1800a1c0a  call    0x1800a2c70
1800a1c0f  mov     rax, rbx
1800a1c12  mov     rcx, qword ptr [rsp + 0xa0]
1800a1c1a  xor     rcx, rsp
1800a1c1d  call    0x1804eca80
1800a1c22  mov     rbx, qword ptr [rsp + 0xd0]
1800a1c2a  add     rsp, 0xb0
1800a1c31  pop     rdi
1800a1c32  pop     rsi
1800a1c33  pop     rbp
1800a1c34  ret     
