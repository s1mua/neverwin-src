; rva start 0xedf65 end 0xee047 size 226
1800edf65  mov     qword ptr [rsp + 0xb0], rbx
1800edf6d  lea     rcx, [rip + 0x9057fc] ; rva 0x9f3770
1800edf74  mov     ebx, dword ptr [rip + 0xc0ea9e] ; rva 0xcfca18
1800edf7a  mov     qword ptr [rsp + 0xb8], rsi
1800edf82  movzx   esi, byte ptr [rip + 0xbe1f53] ; rva 0xccfedc
1800edf89  mov     qword ptr [rsp + 0xc0], rdi
1800edf91  mov     rdi, qword ptr [rip + 0xc0ea78] ; rva 0xcfca10
1800edf98  movaps  xmmword ptr [rsp + 0x80], xmm6
1800edfa0  movups  xmm6, xmmword ptr [rip + 0xc0ea49] ; rva 0xcfc9f0
1800edfa7  movaps  xmmword ptr [rsp + 0x70], xmm7
1800edfac  movups  xmm7, xmmword ptr [rip + 0xc0ea4d] ; rva 0xcfca00
1800edfb3  call    0x1804e4e90
1800edfb8  mov     eax, dword ptr [rsp + 0x54]
1800edfbc  mov     dword ptr [rsp + 0x54], eax
1800edfc0  mov     eax, dword ptr [rsp + 0x61]
1800edfc4  mov     dword ptr [rsp + 0x61], eax
1800edfc8  movzx   eax, word ptr [rsp + 0x65]
1800edfcd  mov     dword ptr [rsp + 0x30], ebx
1800edfd1  mov     rbx, qword ptr [rsp + 0xb0]
1800edfd9  mov     word ptr [rsp + 0x65], ax
1800edfde  movzx   eax, byte ptr [rsp + 0x67]
1800edfe3  mov     qword ptr [rsp + 0x58], rdi
1800edfe8  mov     rdi, qword ptr [rsp + 0xc0]
1800edff0  mov     byte ptr [rsp + 0x60], sil
1800edff5  mov     rsi, qword ptr [rsp + 0xb8]
1800edffd  mov     byte ptr [rsp + 0x67], al
1800ee001  movups  xmmword ptr [rsp + 0x34], xmm6
1800ee006  movaps  xmm6, xmmword ptr [rsp + 0x80]
1800ee00e  movups  xmm0, xmmword ptr [rsp + 0x30]
1800ee013  movups  xmmword ptr [rsp + 0x44], xmm7
1800ee018  movaps  xmm7, xmmword ptr [rsp + 0x70]
1800ee01d  movups  xmm1, xmmword ptr [rsp + 0x40]
1800ee022  movups  xmmword ptr [r14 + 8], xmm0
1800ee027  movups  xmm0, xmmword ptr [rsp + 0x50]
1800ee02c  movups  xmmword ptr [r14 + 0x18], xmm1
1800ee031  movsd   xmm1, qword ptr [rsp + 0x60]
1800ee037  movups  xmmword ptr [r14 + 0x28], xmm0
1800ee03c  movsd   qword ptr [r14 + 0x38], xmm1
1800ee042  test    bpl, bpl
1800ee045  jne     0x1800ee05c
