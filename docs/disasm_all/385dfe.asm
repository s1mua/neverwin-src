; rva start 0x385dfe end 0x385fa3 size 421
180385dfe  mov     qword ptr [rsp + 0xf8], rbp
180385e06  mov     qword ptr [rsp + 0xf0], r12
180385e0e  mov     r12d, dword ptr [rip + 0xd827ab] ; rva 0x11085c0
180385e15  mov     dword ptr [rsp + 0x128], eax
180385e1c  mov     eax, dword ptr [rip + 0xd82902] ; rva 0x1108724
180385e22  mov     qword ptr [rsp + 0xe8], r13
180385e2a  mov     r13d, dword ptr [rip + 0xd8291f] ; rva 0x1108750
180385e31  mov     dword ptr [rsp + 0x130], eax
180385e38  mov     eax, dword ptr [rip + 0xd82786] ; rva 0x11085c4
180385e3e  mov     qword ptr [rsp + 0xe0], r14
180385e46  mov     r14d, dword ptr [rip + 0xd82853] ; rva 0x11086a0
180385e4d  mov     dword ptr [rsp + 0x138], eax
180385e54  mov     eax, dword ptr [rip + 0xd8289e] ; rva 0x11086f8
180385e5a  mov     qword ptr [rsp + 0xd8], r15
180385e62  mov     r15d, dword ptr [rip + 0xd826ff] ; rva 0x1108568
180385e69  mov     dword ptr [rsp + 0xb0], eax
180385e70  mov     qword ptr [rip + 0xd90469], r8
180385e77  mov     ebp, dword ptr [rip + 0xd826ef] ; rva 0x110856c
180385e7d  mov     esi, dword ptr [rip + 0xd82335] ; rva 0x11081b8
180385e83  mov     edi, dword ptr [rip + 0xd82637] ; rva 0x11084c0
180385e89  mov     ebx, dword ptr [rip + 0xd82879] ; rva 0x1108708
180385e8f  mov     r10d, dword ptr [rip + 0xd8280e] ; rva 0x11086a4
180385e96  mov     r8d, dword ptr [rip + 0xd82883] ; rva 0x1108720
180385e9d  mov     r9, qword ptr [rip + 0x671984] ; rva 0x9f7828
180385ea4  test    r11d, r11d
180385ea7  lea     rcx, [rip + 0x205795] ; rva 0x58b643
180385eae  lea     r11, [rip + 0x50aa0b] ; rva 0x8908c0
180385eb5  lea     rax, [rip + 0x360bd8] ; rva 0x6e6a94
180385ebc  cmovne  rax, rcx
180385ec0  test    dl, dl
180385ec2  mov     rdx, qword ptr [rsp + 0xb8]
180385eca  mov     qword ptr [rsp + 0xa8], rdx
180385ed2  cmovne  rcx, r11
180385ed6  mov     qword ptr [rsp + 0xa0], rax
180385ede  mov     edx, 0x200
180385ee3  mov     eax, dword ptr [rsp + 0x120]
180385eea  mov     dword ptr [rsp + 0x98], r14d
180385ef2  mov     dword ptr [rsp + 0x90], r15d
180385efa  mov     dword ptr [rsp + 0x88], r12d
180385f02  mov     dword ptr [rsp + 0x80], r13d
180385f0a  mov     dword ptr [rsp + 0x78], eax
180385f0e  mov     eax, dword ptr [rsp + 0x128]
180385f15  mov     dword ptr [rsp + 0x70], eax
180385f19  mov     eax, dword ptr [rsp + 0x130]
180385f20  mov     dword ptr [rsp + 0x68], eax
180385f24  mov     eax, dword ptr [rsp + 0x138]
180385f2b  mov     dword ptr [rsp + 0x60], eax
180385f2f  mov     eax, dword ptr [rsp + 0xb0]
180385f36  mov     dword ptr [rsp + 0x58], eax
180385f3a  mov     qword ptr [rsp + 0x50], rcx
180385f3f  mov     dword ptr [rsp + 0x48], ebp
180385f43  mov     dword ptr [rsp + 0x40], esi
180385f47  mov     dword ptr [rsp + 0x38], edi
180385f4b  mov     dword ptr [rsp + 0x30], ebx
180385f4f  lea     rbx, [rip + 0xd8236a] ; rva 0x11082c0
180385f56  mov     dword ptr [rsp + 0x28], r10d
180385f5b  mov     rcx, rbx
180385f5e  mov     dword ptr [rsp + 0x20], r8d
180385f63  lea     r8, [rip + 0x50a866] ; rva 0x8907d0
180385f6a  call    0x1800136b0
180385f6f  movsxd  rax, dword ptr [rip + 0x666042] ; rva 0x9ebfb8
180385f76  mov     r15, qword ptr [rsp + 0xd8]
180385f7e  mov     r14, qword ptr [rsp + 0xe0]
180385f86  mov     r13, qword ptr [rsp + 0xe8]
180385f8e  mov     r12, qword ptr [rsp + 0xf0]
180385f96  mov     rbp, qword ptr [rsp + 0xf8]
180385f9e  cmp     eax, -2
180385fa1  jne     0x180385fac
