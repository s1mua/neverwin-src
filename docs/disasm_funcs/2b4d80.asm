; rva start 0x2b4d80 end 0x2b4e79 size 249 fragments 1
1802b4d80  mov     qword ptr [rsp + 8], rbx
1802b4d85  mov     qword ptr [rsp + 0x20], rsi
1802b4d8a  push    rdi
1802b4d8b  sub     rsp, 0x50
1802b4d8f  mov     rbx, qword ptr [rip + 0x9ebcba] ; rva 0xca0a50
1802b4d96  mov     rdi, rcx
1802b4d99  mov     rdx, rcx
1802b4d9c  movaps  xmmword ptr [rsp + 0x40], xmm6
1802b4da1  movaps  xmmword ptr [rsp + 0x30], xmm7
1802b4da6  mov     rcx, qword ptr [rbx + 0x14f8]
1802b4dad  call    0x1803e8900
1802b4db2  test    byte ptr [rbx + 0x28f4], 8
1802b4db9  mov     esi, eax
1802b4dbb  je      0x1802b4dcf
1802b4dbd  mov     r8d, eax
1802b4dc0  lea     rcx, [rip + 0x5f3c51] ; rva 0x8a8a18
1802b4dc7  mov     rdx, rdi
1802b4dca  call    0x1803f5060
1802b4dcf  xor     edx, edx
1802b4dd1  mov     ecx, esi
1802b4dd3  call    0x1803ed9b0
1802b4dd8  mov     rcx, qword ptr [rip + 0x9ebc71] ; rva 0xca0a50
1802b4ddf  mov     rdx, rdi
1802b4de2  mov     rcx, qword ptr [rcx + 0x14f8]
1802b4de9  call    0x1803e8900
1802b4dee  movss   xmm0, dword ptr [rip + 0x5f80a6] ; rva 0x8ace9c
1802b4df6  mov     dword ptr [rsp + 0x68], eax
1802b4dfa  mov     rax, qword ptr [rip + 0x9ebc4f] ; rva 0xca0a50
1802b4e01  movsd   xmm7, qword ptr [rax + 0x110]
1802b4e09  comiss  xmm7, xmm0
1802b4e0c  movsd   qword ptr [rsp + 0x70], xmm7
1802b4e12  jb      0x1802b4e31
1802b4e14  movss   xmm6, dword ptr [rsp + 0x74]
1802b4e1a  comiss  xmm6, xmm0
1802b4e1d  jb      0x1802b4e31
1802b4e1f  movss   xmm0, dword ptr [rip + 0x5f7525] ; rva 0x8ac34c
1802b4e27  addss   xmm7, xmm0
1802b4e2b  addss   xmm6, xmm0
1802b4e2f  jmp     0x1802b4e3c
1802b4e31  movss   xmm6, dword ptr [rip + 0x5f7ecf] ; rva 0x8acd08
1802b4e39  movaps  xmm7, xmm6
1802b4e3c  lea     r8, [rsp + 0x68]
1802b4e41  lea     rdx, [rsp + 0x20]
1802b4e46  lea     rcx, [rip + 0x9ec9f3] ; rva 0xca1840
1802b4e4d  call    0x18034f100
1802b4e52  mov     rbx, qword ptr [rsp + 0x60]
1802b4e57  mov     rsi, qword ptr [rsp + 0x78]
1802b4e5c  mov     rcx, qword ptr [rax]
1802b4e5f  movss   dword ptr [rcx + 0x14], xmm7
1802b4e64  movaps  xmm7, xmmword ptr [rsp + 0x30]
1802b4e69  movss   dword ptr [rcx + 0x18], xmm6
1802b4e6e  movaps  xmm6, xmmword ptr [rsp + 0x40]
1802b4e73  add     rsp, 0x50
1802b4e77  pop     rdi
1802b4e78  ret     
