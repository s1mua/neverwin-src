; rva start 0x2e4d00 end 0x2e5000 size 768 fragments 1
1802e4d00  mov     qword ptr [rsp + 8], rbx
1802e4d05  mov     qword ptr [rsp + 0x10], rdi
1802e4d0a  push    rbp
1802e4d0b  lea     rbp, [rsp - 0x10]
1802e4d10  sub     rsp, 0x110
1802e4d17  mov     rax, qword ptr [rip + 0x6347e2] ; rva 0x919500
1802e4d1e  xor     rax, rsp
1802e4d21  mov     qword ptr [rbp], rax
1802e4d25  xor     edi, edi
1802e4d27  xorps   xmm0, xmm0
1802e4d2a  movups  xmmword ptr [rsp + 0x40], xmm0
1802e4d2f  mov     qword ptr [rsp + 0x50], rdi
1802e4d34  mov     ebx, 0xf
1802e4d39  mov     qword ptr [rsp + 0x58], rbx
1802e4d3e  mov     byte ptr [rsp + 0x40], dil
1802e4d43  cmp     dword ptr [rip + 0x710c33], edi
1802e4d49  jge     0x1802e4dfe
1802e4d4f  mov     ecx, 0xb0
1802e4d54  call    0x18000fb70
1802e4d59  mov     rcx, rax
1802e4d5c  mov     qword ptr [rsp + 0x50], 0xa4
1802e4d65  mov     qword ptr [rsp + 0x58], 0xaf
1802e4d6e  movaps  xmm0, xmmword ptr [rip + 0x47b04b] ; rva 0x75fdc0
1802e4d75  movups  xmmword ptr [rax], xmm0
1802e4d78  movaps  xmm1, xmmword ptr [rip + 0x47b051] ; rva 0x75fdd0
1802e4d7f  movups  xmmword ptr [rax + 0x10], xmm1
1802e4d83  movaps  xmm0, xmmword ptr [rip + 0x47b056] ; rva 0x75fde0
1802e4d8a  movups  xmmword ptr [rax + 0x20], xmm0
1802e4d8e  movaps  xmm1, xmmword ptr [rip + 0x47b05b] ; rva 0x75fdf0
1802e4d95  movups  xmmword ptr [rax + 0x30], xmm1
1802e4d99  movaps  xmm0, xmmword ptr [rip + 0x47b060] ; rva 0x75fe00
1802e4da0  movups  xmmword ptr [rax + 0x40], xmm0
1802e4da4  movaps  xmm1, xmmword ptr [rip + 0x47b065] ; rva 0x75fe10
1802e4dab  movups  xmmword ptr [rax + 0x50], xmm1
1802e4daf  movaps  xmm0, xmmword ptr [rip + 0x47b06a] ; rva 0x75fe20
1802e4db6  movups  xmmword ptr [rax + 0x60], xmm0
1802e4dba  movaps  xmm1, xmmword ptr [rip + 0x47b06f] ; rva 0x75fe30
1802e4dc1  movups  xmmword ptr [rax + 0x70], xmm1
1802e4dc5  movaps  xmm0, xmmword ptr [rip + 0x47b074] ; rva 0x75fe40
1802e4dcc  movups  xmmword ptr [rax + 0x80], xmm0
1802e4dd3  movaps  xmm1, xmmword ptr [rip + 0x47b076] ; rva 0x75fe50
1802e4dda  movups  xmmword ptr [rax + 0x90], xmm1
1802e4de1  mov     eax, dword ptr [rip + 0x47b079] ; rva 0x75fe60
1802e4de7  mov     dword ptr [rcx + 0xa0], eax
1802e4ded  mov     byte ptr [rcx + 0xa4], dil
1802e4df4  mov     qword ptr [rsp + 0x40], rcx
1802e4df9  jmp     0x1802e4f75
1802e4dfe  lea     rcx, [rsp + 0x28]
1802e4e03  call    0x1802e4bc0
1802e4e08  nop     
1802e4e09  mov     rcx, qword ptr [rsp + 0x28]
1802e4e0e  mov     rax, qword ptr [rsp + 0x30]
1802e4e13  sub     rax, rcx
1802e4e16  sar     rax, 5
1802e4e1a  movsxd  rdx, dword ptr [rip + 0x710b5b] ; rva 0x9f597c
1802e4e21  cmp     edx, eax
1802e4e23  jl      0x1802e4e34
1802e4e25  lea     rcx, [rsp + 0x28]
1802e4e2a  call    0x1800288b0
1802e4e2f  jmp     0x1802e4f9c
1802e4e34  mov     r8, rdx
1802e4e37  shl     r8, 5
1802e4e3b  add     r8, rcx
1802e4e3e  lea     rdx, [rip + 0x4788b7] ; rva 0x75d6fc
1802e4e45  lea     rcx, [rbp - 0x60]
1802e4e49  call    0x180066a20
1802e4e4e  nop     
1802e4e4f  mov     rdx, rax
1802e4e52  lea     rcx, [rbp - 0x80]
1802e4e56  call    0x1802d78d0
1802e4e5b  nop     
1802e4e5c  lea     rcx, [rbp - 0x60]
1802e4e60  call    0x18000f890
1802e4e65  lea     r8, [rbp - 0x80]
1802e4e69  lea     rdx, [rip + 0x47b090] ; rva 0x75ff00
1802e4e70  lea     rcx, [rbp - 0x20]
1802e4e74  call    0x180066a20
1802e4e79  nop     
1802e4e7a  mov     r8d, 0x21
1802e4e80  lea     rdx, [rip + 0x47afe9] ; rva 0x75fe70
1802e4e87  mov     rcx, rax
1802e4e8a  call    0x1800134a0
1802e4e8f  xorps   xmm0, xmm0
1802e4e92  movups  xmmword ptr [rsp + 0x60], xmm0
1802e4e97  mov     qword ptr [rsp + 0x70], rdi
1802e4e9c  mov     qword ptr [rsp + 0x78], rdi
1802e4ea1  movups  xmm0, xmmword ptr [rax]
1802e4ea4  movups  xmmword ptr [rsp + 0x60], xmm0
1802e4ea9  movups  xmm1, xmmword ptr [rax + 0x10]
1802e4ead  movups  xmmword ptr [rsp + 0x70], xmm1
1802e4eb2  mov     qword ptr [rax + 0x10], rdi
1802e4eb6  mov     qword ptr [rax + 0x18], rbx
1802e4eba  mov     byte ptr [rax], 0
1802e4ebd  lea     r8, [rbp - 0x80]
1802e4ec1  lea     rdx, [rsp + 0x60]
1802e4ec6  lea     rcx, [rbp - 0x40]
1802e4eca  call    0x1800667a0
1802e4ecf  nop     
1802e4ed0  mov     r8d, 3
1802e4ed6  lea     rdx, [rip + 0x47afb7] ; rva 0x75fe94
1802e4edd  mov     rcx, rax
1802e4ee0  call    0x1800134a0
1802e4ee5  movups  xmm0, xmmword ptr [rax]
1802e4ee8  movups  xmm1, xmmword ptr [rax + 0x10]
1802e4eec  mov     qword ptr [rax + 0x10], rdi
1802e4ef0  mov     qword ptr [rax + 0x18], rbx
1802e4ef4  mov     byte ptr [rax], 0
1802e4ef7  movups  xmmword ptr [rsp + 0x40], xmm0
1802e4efc  movups  xmmword ptr [rsp + 0x50], xmm1
1802e4f01  lea     rcx, [rbp - 0x40]
1802e4f05  call    0x18000f890
1802e4f0a  nop     
1802e4f0b  mov     rdx, qword ptr [rsp + 0x78]
1802e4f10  cmp     rdx, 0xf
1802e4f14  jbe     0x1802e4f48
1802e4f16  inc     rdx
1802e4f19  mov     rcx, qword ptr [rsp + 0x60]
1802e4f1e  cmp     rdx, 0x1000
1802e4f25  jb      0x1802e4f43
1802e4f27  mov     rax, qword ptr [rcx - 8]
1802e4f2b  sub     rcx, rax
1802e4f2e  sub     rcx, 8
1802e4f32  cmp     rcx, 0x1f
1802e4f36  ja      0x1802e4ff2
1802e4f3c  add     rdx, 0x27
1802e4f40  mov     rcx, rax
1802e4f43  call    0x1804ece80
1802e4f48  mov     qword ptr [rsp + 0x70], rdi
1802e4f4d  mov     qword ptr [rsp + 0x78], rbx
1802e4f52  mov     byte ptr [rsp + 0x60], 0
1802e4f57  lea     rcx, [rbp - 0x20]
1802e4f5b  call    0x18000f890
1802e4f60  nop     
1802e4f61  lea     rcx, [rbp - 0x80]
1802e4f65  call    0x18000f890
1802e4f6a  nop     
1802e4f6b  lea     rcx, [rsp + 0x28]
1802e4f70  call    0x1800288b0
1802e4f75  lea     rdx, [rsp + 0x40]
1802e4f7a  lea     rcx, [rip + 0x3fbce3] ; rva 0x6e0c64
1802e4f81  call    0x1800e39f0
1802e4f86  lea     rdx, [rsp + 0x40]
1802e4f8b  lea     rcx, [rip + 0x479526] ; rva 0x75e4b8
1802e4f92  call    0x1800e39f0
1802e4f97  mov     rbx, qword ptr [rsp + 0x58]
1802e4f9c  cmp     rbx, 0xf
1802e4fa0  jbe     0x1802e4fd1
1802e4fa2  lea     rdx, [rbx + 1]
1802e4fa6  mov     rcx, qword ptr [rsp + 0x40]
1802e4fab  cmp     rdx, 0x1000
1802e4fb2  jb      0x1802e4fcc
1802e4fb4  mov     rax, qword ptr [rcx - 8]
1802e4fb8  sub     rcx, rax
1802e4fbb  sub     rcx, 8
1802e4fbf  cmp     rcx, 0x1f
1802e4fc3  ja      0x1802e4ff9
1802e4fc5  add     rdx, 0x27
1802e4fc9  mov     rcx, rax
1802e4fcc  call    0x1804ece80
1802e4fd1  mov     rcx, qword ptr [rbp]
1802e4fd5  xor     rcx, rsp
1802e4fd8  call    0x1804eca80
1802e4fdd  lea     r11, [rsp + 0x110]
1802e4fe5  mov     rbx, qword ptr [r11 + 0x10]
1802e4fe9  mov     rdi, qword ptr [r11 + 0x18]
1802e4fed  mov     rsp, r11
1802e4ff0  pop     rbp
1802e4ff1  ret     
1802e4ff2  mov     ecx, 5
1802e4ff7  int     0x29
1802e4ff9  mov     ecx, 5
1802e4ffe  int     0x29
