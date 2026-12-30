; rva start 0x297ef3 end 0x297fe8 size 245
180297ef3  mov     qword ptr [rsp + 0xb8], rbp
180297efb  lea     rcx, [rip + 0x75b86e] ; rva 0x9f3770
180297f02  movzx   ebp, byte ptr [rip + 0xa37fd3] ; rva 0xccfedc
180297f09  mov     qword ptr [rsp + 0xc0], rsi
180297f11  mov     rsi, qword ptr [rip + 0xa64af8] ; rva 0xcfca10
180297f18  mov     qword ptr [rsp + 0x80], rdi
180297f20  mov     edi, dword ptr [rip + 0xa64af2] ; rva 0xcfca18
180297f26  movaps  xmmword ptr [rsp + 0x70], xmm6
180297f2b  movups  xmm6, xmmword ptr [rip + 0xa64abe] ; rva 0xcfc9f0
180297f32  movaps  xmmword ptr [rsp + 0x60], xmm7
180297f37  movups  xmm7, xmmword ptr [rip + 0xa64ac2] ; rva 0xcfca00
180297f3e  call    0x1804e4e90
180297f43  mov     eax, dword ptr [rsp + 0x44]
180297f47  lea     rcx, [rsp + 0x20]
180297f4c  mov     dword ptr [rsp + 0x44], eax
180297f50  mov     rdx, rbx
180297f53  mov     eax, dword ptr [rsp + 0x51]
180297f57  mov     dword ptr [rsp + 0x51], eax
180297f5b  movzx   eax, word ptr [rsp + 0x55]
180297f60  movups  xmmword ptr [rsp + 0x24], xmm6
180297f65  mov     word ptr [rsp + 0x55], ax
180297f6a  movzx   eax, byte ptr [rsp + 0x57]
180297f6f  movups  xmmword ptr [rsp + 0x34], xmm7
180297f74  mov     dword ptr [rsp + 0x20], edi
180297f78  movups  xmm0, xmmword ptr [rsp + 0x20]
180297f7d  mov     qword ptr [rsp + 0x48], rsi
180297f82  movups  xmm1, xmmword ptr [rsp + 0x30]
180297f87  mov     byte ptr [rsp + 0x57], al
180297f8b  movups  xmmword ptr [r14 + 8], xmm0
180297f90  mov     byte ptr [rsp + 0x50], bpl
180297f95  movups  xmm0, xmmword ptr [rsp + 0x40]
180297f9a  movups  xmmword ptr [r14 + 0x18], xmm1
180297f9f  movsd   xmm1, qword ptr [rsp + 0x50]
180297fa5  movups  xmmword ptr [r14 + 0x28], xmm0
180297faa  movsd   qword ptr [r14 + 0x38], xmm1
180297fb0  call    0x1802903e0
180297fb5  lea     rcx, [rip + 0x75b7b4] ; rva 0x9f3770
180297fbc  movups  xmm6, xmmword ptr [rax]
180297fbf  movups  xmm7, xmmword ptr [rax + 0x10]
180297fc3  call    0x1804e4d70
180297fc8  mov     rdi, qword ptr [rsp + 0x80]
180297fd0  mov     rsi, qword ptr [rsp + 0xc0]
180297fd8  mov     rbp, qword ptr [rsp + 0xb8]
180297fe0  test    eax, eax
180297fe2  jne     0x180298099
