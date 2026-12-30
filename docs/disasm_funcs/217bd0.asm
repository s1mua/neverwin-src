; rva start 0x217bd0 end 0x217d72 size 418 fragments 1
180217bd0  mov     qword ptr [rsp + 0x18], rbx
180217bd5  mov     qword ptr [rsp + 0x20], rsi
180217bda  push    rdi
180217bdb  sub     rsp, 0x60
180217bdf  mov     rax, qword ptr [rip + 0x70191a] ; rva 0x919500
180217be6  xor     rax, rsp
180217be9  mov     qword ptr [rsp + 0x50], rax
180217bee  mov     qword ptr [rsp + 0x20], rcx
180217bf3  xor     edi, edi
180217bf5  mov     r8, qword ptr [rdx]
180217bf8  mov     rbx, rcx
180217bfb  test    r8, r8
180217bfe  je      0x180217d3b
180217c04  mov     eax, dword ptr [rip + 0xa88dee] ; rva 0xca09f8
180217c0a  test    eax, eax
180217c0c  je      0x180217d3b
180217c12  lea     rcx, [r8 + rax]
180217c16  call    0x18000f3a0
180217c1b  mov     rcx, rax
180217c1e  test    rax, rax
180217c21  je      0x180217d3b
180217c27  mov     eax, dword ptr [rip + 0xad4c97] ; rva 0xcec8c4
180217c2d  test    eax, eax
180217c2f  je      0x180217d3b
180217c35  mov     edx, eax
180217c37  add     rdx, rcx
180217c3a  je      0x180217d3b
180217c40  mov     eax, dword ptr [rip + 0xad4c82] ; rva 0xcec8c8
180217c46  test    eax, eax
180217c48  je      0x180217d3b
180217c4e  lea     rcx, [rdx + rax]
180217c52  call    0x18000f3a0
180217c57  mov     rcx, rax
180217c5a  movabs  rsi, 0x7ffffffefffe
180217c64  add     rax, -0x10000
180217c6a  cmp     rax, rsi
180217c6d  ja      0x180217d3b
180217c73  call    0x18000f3a0
180217c78  mov     rcx, rax
180217c7b  mov     edx, edi
180217c7d  add     rax, -0x10000
180217c83  cmp     rax, rsi
180217c86  cmovbe  rdx, rcx
180217c8a  test    rdx, rdx
180217c8d  je      0x180217d3b
180217c93  lea     rcx, [rdx + 8]
180217c97  call    0x18000f3a0
180217c9c  mov     rdx, rax
180217c9f  lea     rcx, [rsp + 0x30]
180217ca4  call    0x180217820
180217ca9  call    0x1811bd280
180217cae  mov     dword ptr [rsp + 0x20], 0x646d762e
180217cb6  mov     word ptr [rsp + 0x24], 0x6c
180217cbd  cmp     r8, 5
180217cc1  jbe     0x180217d1a
180217cc3  mov     r9, qword ptr [rsp + 0x48]
180217cc8  mov     edx, edi
180217cca  mov     r10, qword ptr [rsp + 0x30]
180217ccf  nop     
180217cd0  cmp     r9, 0xf
180217cd4  lea     rax, [rsp + 0x30]
180217cd9  cmova   rax, r10
180217cdd  add     rax, r8
180217ce0  movzx   ecx, byte ptr [rdx + rax - 5]
180217ce5  cmp     cl, 0x5c
180217ce8  jne     0x180217cee
180217cea  mov     cl, 0x2f
180217cec  jmp     0x180217cf8
180217cee  lea     eax, [rcx - 0x41]
180217cf1  cmp     al, 0x19
180217cf3  ja      0x180217cf8
180217cf5  add     cl, 0x20
180217cf8  cmp     cl, byte ptr [rsp + rdx + 0x20]
180217cfc  jne     0x180217d1a
180217cfe  inc     rdx
180217d01  cmp     rdx, 5
180217d05  jb      0x180217cd0
180217d07  movups  xmm0, xmmword ptr [rsp + 0x30]
180217d0c  movups  xmm1, xmmword ptr [rsp + 0x40]
180217d11  movups  xmmword ptr [rbx], xmm0
180217d14  movups  xmmword ptr [rbx + 0x10], xmm1
180217d18  jmp     0x180217d50
180217d1a  xorps   xmm0, xmm0
180217d1d  lea     rcx, [rsp + 0x30]
180217d22  movups  xmmword ptr [rbx], xmm0
180217d25  mov     qword ptr [rbx + 0x10], rdi
180217d29  mov     qword ptr [rbx + 0x18], 0xf
180217d31  mov     byte ptr [rbx], dil
180217d34  call    0x18000f890
180217d39  jmp     0x180217d50
180217d3b  xorps   xmm0, xmm0
180217d3e  movups  xmmword ptr [rbx], xmm0
180217d41  mov     qword ptr [rbx + 0x10], rdi
180217d45  mov     qword ptr [rbx + 0x18], 0xf
180217d4d  mov     byte ptr [rbx], dil
180217d50  mov     rax, rbx
180217d53  mov     rcx, qword ptr [rsp + 0x50]
180217d58  xor     rcx, rsp
180217d5b  call    0x1804eca80
180217d60  lea     r11, [rsp + 0x60]
180217d65  mov     rbx, qword ptr [r11 + 0x20]
180217d69  mov     rsi, qword ptr [r11 + 0x28]
180217d6d  mov     rsp, r11
180217d70  pop     rdi
180217d71  ret     
