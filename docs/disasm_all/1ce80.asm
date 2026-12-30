; rva start 0x1ce80 end 0x1d049 size 457
18001ce80  push    rbp
18001ce82  push    rbx
18001ce83  push    rsi
18001ce84  push    rdi
18001ce85  lea     rbp, [rsp - 0xe8]
18001ce8d  sub     rsp, 0x1e8
18001ce94  mov     rax, qword ptr [rip + 0x8fc665] ; rva 0x919500
18001ce9b  xor     rax, rsp
18001ce9e  mov     qword ptr [rbp + 0xc0], rax
18001cea5  cmp     byte ptr [rip + 0xc83fac], 0
18001ceac  mov     esi, ecx
18001ceae  mov     dword ptr [rsp + 0x60], ecx
18001ceb2  jne     0x18001d03b
18001ceb8  lea     rcx, [rip + 0x6b69d1] ; rva 0x6d3890
18001cebf  mov     byte ptr [rip + 0xc83f92], 1
18001cec6  call    qword ptr [rip + 0x54e2b4] ; rva 0x56b180
18001cecc  mov     rbx, rax
18001cecf  test    rax, rax
18001ced2  jne     0x18001ced8
18001ced4  xor     ecx, ecx
18001ced6  jmp     0x18001cf17
18001ced8  xorps   xmm0, xmm0
18001cedb  xor     eax, eax
18001cedd  movups  xmmword ptr [rsp + 0x40], xmm0
18001cee2  mov     qword ptr [rsp + 0x50], rax
18001cee7  call    qword ptr [rip + 0x54e3a3] ; rva 0x56b290
18001ceed  mov     r9d, 0x18
18001cef3  lea     r8, [rsp + 0x40]
18001cef8  mov     rcx, rax
18001cefb  mov     rdx, rbx
18001cefe  call    qword ptr [rip + 0x54e394] ; rva 0x56b298
18001cf04  test    eax, eax
18001cf06  jne     0x18001cf0e
18001cf08  xor     eax, eax
18001cf0a  xor     ecx, ecx
18001cf0c  jmp     0x18001cf17
18001cf0e  mov     eax, dword ptr [rsp + 0x48]
18001cf12  mov     rcx, qword ptr [rsp + 0x40]
18001cf17  mov     qword ptr [rsp + 0x48], rax
18001cf1c  lea     rdx, [rsp + 0x70]
18001cf21  lea     rax, [rip + 0x6b6908] ; rva 0x6d3830
18001cf28  mov     qword ptr [rsp + 0x40], rcx
18001cf2d  lea     rcx, [rsp + 0x40]
18001cf32  mov     qword ptr [rsp + 0x70], rax
18001cf37  mov     qword ptr [rsp + 0x78], 0x59
18001cf40  call    0x1801d1e00
18001cf45  lea     rcx, [rip + 0x6b6944] ; rva 0x6d3890
18001cf4c  mov     qword ptr [rip + 0xca6e9d], rax
18001cf53  call    qword ptr [rip + 0x54e227] ; rva 0x56b180
18001cf59  mov     rbx, rax
18001cf5c  test    rax, rax
18001cf5f  jne     0x18001cf65
18001cf61  xor     ecx, ecx
18001cf63  jmp     0x18001cfa4
18001cf65  xorps   xmm0, xmm0
18001cf68  xor     eax, eax
18001cf6a  movups  xmmword ptr [rsp + 0x40], xmm0
18001cf6f  mov     qword ptr [rsp + 0x50], rax
18001cf74  call    qword ptr [rip + 0x54e316] ; rva 0x56b290
18001cf7a  mov     r9d, 0x18
18001cf80  lea     r8, [rsp + 0x40]
18001cf85  mov     rcx, rax
18001cf88  mov     rdx, rbx
18001cf8b  call    qword ptr [rip + 0x54e307] ; rva 0x56b298
18001cf91  test    eax, eax
18001cf93  jne     0x18001cf9b
18001cf95  xor     eax, eax
18001cf97  xor     ecx, ecx
18001cf99  jmp     0x18001cfa4
18001cf9b  mov     eax, dword ptr [rsp + 0x48]
18001cf9f  mov     rcx, qword ptr [rsp + 0x40]
18001cfa4  mov     qword ptr [rsp + 0x78], rax
18001cfa9  lea     rdx, [rsp + 0x40]
18001cfae  lea     rax, [rip + 0x6b68f3] ; rva 0x6d38a8
18001cfb5  mov     qword ptr [rsp + 0x70], rcx
18001cfba  lea     rcx, [rsp + 0x70]
18001cfbf  mov     qword ptr [rsp + 0x40], rax
18001cfc4  mov     qword ptr [rsp + 0x48], 0x2f
18001cfcd  call    0x1801d1e00
18001cfd2  mov     rdi, qword ptr [rip + 0xca6e17] ; rva 0xcc3df0
18001cfd9  mov     rbx, rax
18001cfdc  mov     qword ptr [rip + 0xca6e15], rax
18001cfe3  test    rdi, rdi
18001cfe6  je      0x18001cfed
18001cfe8  test    rax, rax
18001cfeb  jne     0x18001d049
18001cfed  xor     edx, edx
18001cfef  lea     rcx, [rbp + 0x20]
18001cff3  mov     r8d, 0xa0
18001cff9  call    0x180540170
18001cffe  mov     r9, rdi
18001d001  mov     qword ptr [rsp + 0x20], rbx
18001d006  lea     r8, [rip + 0x6b68cb] ; rva 0x6d38d8
18001d00d  mov     edx, 0xa0
18001d012  lea     rcx, [rbp + 0x20]
18001d016  call    0x1800136b0
18001d01b  call    qword ptr [rip + 0x54e167] ; rva 0x56b188
18001d021  mov     r8, rax
18001d024  lea     r9, [rbp + 0x20]
18001d028  lea     rdx, [rip + 0x6b5b79] ; rva 0x6d2ba8
18001d02f  lea     rcx, [rip + 0x6b5b8a] ; rva 0x6d2bc0
18001d036  call    0x1802b2870
18001d03b  mov     rbx, qword ptr [rip + 0xca6db6] ; rva 0xcc3df8
18001d042  mov     rdi, qword ptr [rip + 0xca6da7] ; rva 0xcc3df0
