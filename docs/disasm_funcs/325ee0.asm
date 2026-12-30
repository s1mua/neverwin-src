; rva start 0x325ee0 end 0x326006 size 294 fragments 1
180325ee0  mov     qword ptr [rsp + 0x18], rbx
180325ee5  mov     qword ptr [rsp + 0x20], rsi
180325eea  push    rdi
180325eeb  sub     rsp, 0x90
180325ef2  mov     rax, qword ptr [rip + 0x5f3607] ; rva 0x919500
180325ef9  xor     rax, rsp
180325efc  mov     qword ptr [rsp + 0x88], rax
180325f04  mov     rsi, rcx
180325f07  lea     rcx, [rsp + 0x68]
180325f0c  call    0x18035ee30
180325f11  nop     
180325f12  lea     rbx, [rsp + 0x68]
180325f17  cmp     qword ptr [rsp + 0x80], 0xf
180325f20  cmova   rbx, qword ptr [rsp + 0x68]
180325f26  mov     edi, dword ptr [rip + 0x63af94] ; rva 0x960ec0
180325f2c  mov     rax, qword ptr [rsi + 8]
180325f30  movss   xmm0, dword ptr [rax]
180325f34  movss   dword ptr [rsp + 0x50], xmm0
180325f3a  movss   xmm0, dword ptr [rip + 0x5868aa] ; rva 0x8ac7ec
180325f42  call    0x18053f0d0
180325f47  mov     rax, qword ptr [rsi + 0x10]
180325f4b  addss   xmm0, dword ptr [rax]
180325f4f  movss   dword ptr [rsp + 0x54], xmm0
180325f55  mov     rcx, qword ptr [rip + 0xde1aac] ; rva 0x1107a08
180325f5c  test    rcx, rcx
180325f5f  jne     0x180325f6f
180325f61  mov     rax, qword ptr [rip + 0x97aae8] ; rva 0xca0a50
180325f68  mov     rcx, qword ptr [rax + 0x11f0]
180325f6f  test    edi, 0xff000000
180325f75  je      0x180325fd7
180325f77  test    rbx, rbx
180325f7a  je      0x180325fd7
180325f7c  cmp     byte ptr [rbx], 0
180325f7f  je      0x180325fd7
180325f81  mov     rax, qword ptr [rsi]
180325f84  mov     rdx, qword ptr [rax]
180325f87  test    rcx, rcx
180325f8a  jne     0x180325f94
180325f8c  mov     rax, qword ptr [rdx + 0x38]
180325f90  mov     rcx, qword ptr [rax + 0x18]
180325f94  movups  xmm0, xmmword ptr [rdx + 0x60]
180325f98  movups  xmmword ptr [rsp + 0x58], xmm0
180325f9d  xor     eax, eax
180325f9f  mov     dword ptr [rsp + 0x48], eax
180325fa3  xorps   xmm0, xmm0
180325fa6  movss   dword ptr [rsp + 0x40], xmm0
180325fac  mov     qword ptr [rsp + 0x38], rax
180325fb1  mov     qword ptr [rsp + 0x30], rbx
180325fb6  lea     rax, [rsp + 0x58]
180325fbb  mov     qword ptr [rsp + 0x28], rax
180325fc0  mov     dword ptr [rsp + 0x20], edi
180325fc4  lea     r9, [rsp + 0x50]
180325fc9  movss   xmm2, dword ptr [rip + 0x58695f] ; rva 0x8ac930
180325fd1  call    0x18040a900
180325fd6  nop     
180325fd7  lea     rcx, [rsp + 0x68]
180325fdc  call    0x18000f890
180325fe1  mov     rcx, qword ptr [rsp + 0x88]
180325fe9  xor     rcx, rsp
180325fec  call    0x1804eca80
180325ff1  lea     r11, [rsp + 0x90]
180325ff9  mov     rbx, qword ptr [r11 + 0x20]
180325ffd  mov     rsi, qword ptr [r11 + 0x28]
180326001  mov     rsp, r11
180326004  pop     rdi
180326005  ret     
