; rva start 0x58a50 end 0x58b3c size 236 fragments 1
180058a50  mov     qword ptr [rsp + 0x18], rbx
180058a55  mov     qword ptr [rsp + 0x20], rsi
180058a5a  push    rdi
180058a5b  sub     rsp, 0x60
180058a5f  mov     rax, qword ptr [rip + 0x8c0a9a] ; rva 0x919500
180058a66  xor     rax, rsp
180058a69  mov     qword ptr [rsp + 0x50], rax
180058a6e  mov     rbx, rcx
180058a71  mov     qword ptr [rsp + 0x28], rcx
180058a76  xor     eax, eax
180058a78  mov     dword ptr [rsp + 0x24], eax
180058a7c  xorps   xmm0, xmm0
180058a7f  movups  xmmword ptr [rcx], xmm0
180058a82  mov     qword ptr [rcx + 0x10], rax
180058a86  mov     qword ptr [rcx + 0x18], rax
180058a8a  mov     qword ptr [rcx + 0x10], rax
180058a8e  mov     qword ptr [rcx + 0x18], 0xf
180058a96  mov     byte ptr [rcx], al
180058a98  mov     dword ptr [rsp + 0x24], 1
180058aa0  mov     rsi, qword ptr [rdx + 0x20]
180058aa4  mov     rdi, qword ptr [rdx + 0x18]
180058aa8  cmp     rdi, rsi
180058aab  je      0x180058b19
180058aad  nop     dword ptr [rax]
180058ab0  mov     dword ptr [rsp + 0x20], 0
180058ab8  lea     rdx, [rsp + 0x20]
180058abd  mov     rcx, rdi
180058ac0  call    0x1800553d0
180058ac5  xorps   xmm0, xmm0
180058ac8  movups  xmmword ptr [rsp + 0x30], xmm0
180058acd  movups  xmmword ptr [rsp + 0x40], xmm0
180058ad2  movss   xmm3, dword ptr [rsp + 0x20]
180058ad8  cvtps2pd xmm3, xmm3
180058adb  movq    r9, xmm3
180058ae0  lea     r8, [rip + 0x6875f9] ; rva 0x6e00e0
180058ae7  mov     edx, 0x20
180058aec  lea     rcx, [rsp + 0x30]
180058af1  call    0x1800136b0
180058af6  lea     rcx, [rsp + 0x30]
180058afb  call    0x180540dc0
180058b00  mov     r8, rax
180058b03  lea     rdx, [rsp + 0x30]
180058b08  mov     rcx, rbx
180058b0b  call    0x1800134a0
180058b10  add     rdi, 0x20
180058b14  cmp     rdi, rsi
180058b17  jne     0x180058ab0
180058b19  mov     rax, rbx
180058b1c  mov     rcx, qword ptr [rsp + 0x50]
180058b21  xor     rcx, rsp
180058b24  call    0x1804eca80
180058b29  lea     r11, [rsp + 0x60]
180058b2e  mov     rbx, qword ptr [r11 + 0x20]
180058b32  mov     rsi, qword ptr [r11 + 0x28]
180058b36  mov     rsp, r11
180058b39  pop     rdi
180058b3a  ret     
180058b3b  int3    
