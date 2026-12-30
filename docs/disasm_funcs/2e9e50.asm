; rva start 0x2e9e50 end 0x2e9fe3 size 403 fragments 1
1802e9e50  push    rbx
1802e9e52  sub     rsp, 0xa0
1802e9e59  mov     rax, qword ptr [rip + 0x62f6a0] ; rva 0x919500
1802e9e60  xor     rax, rsp
1802e9e63  mov     qword ptr [rsp + 0x90], rax
1802e9e6b  mov     rbx, rcx
1802e9e6e  mov     qword ptr [rsp + 0x28], rcx
1802e9e73  test    edx, edx
1802e9e75  jne     0x1802e9eb5
1802e9e77  xorps   xmm0, xmm0
1802e9e7a  movups  xmmword ptr [rcx], xmm0
1802e9e7d  mov     qword ptr [rcx + 0x10], 0xe
1802e9e85  mov     qword ptr [rcx + 0x18], 0xf
1802e9e8d  movsd   xmm0, qword ptr [rip + 0x476373] ; rva 0x760208
1802e9e95  movsd   qword ptr [rcx], xmm0
1802e9e99  mov     ecx, dword ptr [rip + 0x476371] ; rva 0x760210
1802e9e9f  mov     dword ptr [rbx + 8], ecx
1802e9ea2  movzx   ecx, word ptr [rip + 0x47636b] ; rva 0x760214
1802e9ea9  mov     word ptr [rbx + 0xc], cx
1802e9ead  mov     byte ptr [rbx + 0xe], dl
1802e9eb0  jmp     0x1802e9fc7
1802e9eb5  lea     rcx, [rsp + 0x70]
1802e9eba  call    0x18003a390
1802e9ebf  nop     
1802e9ec0  mov     r8, rax
1802e9ec3  lea     rdx, [rip + 0x4763ee] ; rva 0x7602b8
1802e9eca  lea     rcx, [rsp + 0x30]
1802e9ecf  call    0x180066ab0
1802e9ed4  nop     
1802e9ed5  lea     rcx, [rsp + 0x70]
1802e9eda  call    0x18000f890
1802e9edf  cmp     qword ptr [rip + 0xa12951], 0
1802e9ee7  jne     0x1802e9f26
1802e9ee9  lea     rcx, [rip + 0x454be0] ; rva 0x73ead0
1802e9ef0  call    qword ptr [rip + 0x28128a] ; rva 0x56b180
1802e9ef6  test    rax, rax
1802e9ef9  je      0x1802e9f1d
1802e9efb  lea     rdx, [rip + 0x3e9826] ; rva 0x6d3728
1802e9f02  mov     rcx, rax
1802e9f05  call    qword ptr [rip + 0x2812a5] ; rva 0x56b1b0
1802e9f0b  test    rax, rax
1802e9f0e  je      0x1802e9f1d
1802e9f10  xor     edx, edx
1802e9f12  lea     rcx, [rip + 0x454ba7] ; rva 0x73eac0
1802e9f19  call    rax
1802e9f1b  jmp     0x1802e9f1f
1802e9f1d  xor     eax, eax
1802e9f1f  mov     qword ptr [rip + 0xa12912], rax
1802e9f26  lea     r8, [rsp + 0x30]
1802e9f2b  lea     rdx, [rsp + 0x30]
1802e9f30  lea     rcx, [rsp + 0x50]
1802e9f35  call    0x1802777c0
1802e9f3a  nop     
1802e9f3b  mov     r8, qword ptr [rsp + 0x60]
1802e9f40  test    r8, r8
1802e9f43  je      0x1802e9f7c
1802e9f45  lea     rdx, [rsp + 0x30]
1802e9f4a  cmp     qword ptr [rsp + 0x48], 0xf
1802e9f50  cmova   rdx, qword ptr [rsp + 0x30]
1802e9f56  lea     rcx, [rsp + 0x50]
1802e9f5b  cmp     qword ptr [rsp + 0x68], 0xf
1802e9f61  cmova   rcx, qword ptr [rsp + 0x50]
1802e9f67  cmp     r8, qword ptr [rsp + 0x40]
1802e9f6c  jne     0x1802e9f9c
1802e9f6e  test    r8, r8
1802e9f71  je      0x1802e9f7c
1802e9f73  call    0x180540bc0
1802e9f78  test    eax, eax
1802e9f7a  jne     0x1802e9f9c
1802e9f7c  lea     rdx, [rsp + 0x30]
1802e9f81  cmp     qword ptr [rsp + 0x48], 0xf
1802e9f87  cmova   rdx, qword ptr [rsp + 0x30]
1802e9f8d  mov     r8, qword ptr [rsp + 0x40]
1802e9f92  lea     rcx, [rsp + 0x50]
1802e9f97  call    0x180029840
1802e9f9c  mov     qword ptr [rbx + 0x10], 0
1802e9fa4  mov     qword ptr [rbx + 0x18], 0
1802e9fac  movups  xmm0, xmmword ptr [rsp + 0x50]
1802e9fb1  movups  xmmword ptr [rbx], xmm0
1802e9fb4  movups  xmm1, xmmword ptr [rsp + 0x60]
1802e9fb9  movups  xmmword ptr [rbx + 0x10], xmm1
1802e9fbd  lea     rcx, [rsp + 0x30]
1802e9fc2  call    0x18000f890
1802e9fc7  mov     rax, rbx
1802e9fca  mov     rcx, qword ptr [rsp + 0x90]
1802e9fd2  xor     rcx, rsp
1802e9fd5  call    0x1804eca80
1802e9fda  add     rsp, 0xa0
1802e9fe1  pop     rbx
1802e9fe2  ret     
