; rva start 0x238ce0 end 0x238e7e size 414 fragments 1
180238ce0  cmp     edx, 0xc
180238ce3  jle     0x180238e7d
180238ce9  mov     qword ptr [rsp + 8], rbx
180238cee  push    rdi
180238cef  sub     rsp, 0x20
180238cf3  mov     edi, edx
180238cf5  mov     rbx, rcx
180238cf8  nop     dword ptr [rax + rax]
180238d00  movss   xmm2, dword ptr [rbx + 4]
180238d05  xor     r9d, r9d
180238d08  mov     eax, edi
180238d0a  shr     eax, 1
180238d0c  lea     r8, [rax + rax*4]
180238d10  mov     eax, edi
180238d12  movss   xmm0, dword ptr [rbx + r8*4 + 4]
180238d19  lea     rcx, [rax + rax*4]
180238d1d  movss   xmm1, dword ptr [rbx + rcx*4 - 0x10]
180238d23  comiss  xmm1, xmm0
180238d26  seta    r9b
180238d2a  xor     eax, eax
180238d2c  comiss  xmm0, xmm2
180238d2f  seta    al
180238d32  cmp     eax, r9d
180238d35  je      0x180238d75
180238d37  movups  xmm0, xmmword ptr [rbx + r8*4]
180238d3c  xor     edx, edx
180238d3e  lea     eax, [rdi - 1]
180238d41  comiss  xmm1, xmm2
180238d44  seta    dl
180238d47  xor     ecx, ecx
180238d49  cmp     edx, r9d
180238d4c  cmovne  ecx, eax
180238d4f  movsxd  rax, ecx
180238d52  lea     rcx, [rax + rax*4]
180238d56  movups  xmm1, xmmword ptr [rbx + rcx*4]
180238d5a  mov     edx, dword ptr [rbx + rcx*4 + 0x10]
180238d5e  movups  xmmword ptr [rbx + rcx*4], xmm0
180238d62  mov     eax, dword ptr [rbx + r8*4 + 0x10]
180238d67  mov     dword ptr [rbx + rcx*4 + 0x10], eax
180238d6b  movups  xmmword ptr [rbx + r8*4], xmm1
180238d70  mov     dword ptr [rbx + r8*4 + 0x10], edx
180238d75  movups  xmm0, xmmword ptr [rbx + r8*4]
180238d7a  mov     ecx, dword ptr [rbx + 0x10]
180238d7d  mov     r9d, 1
180238d83  movups  xmm1, xmmword ptr [rbx]
180238d86  movups  xmmword ptr [rbx], xmm0
180238d89  mov     eax, dword ptr [rbx + r8*4 + 0x10]
180238d8e  mov     dword ptr [rbx + 0x10], eax
180238d91  movups  xmmword ptr [rbx + r8*4], xmm1
180238d96  mov     dword ptr [rbx + r8*4 + 0x10], ecx
180238d9b  lea     r8d, [rdi - 1]
180238d9f  nop     
180238da0  movss   xmm1, dword ptr [rbx + 4]
180238da5  movsxd  rax, r9d
180238da8  lea     rcx, [rax + rax*4]
180238dac  comiss  xmm1, dword ptr [rbx + rcx*4 + 4]
180238db1  jbe     0x180238dd1
180238db3  nop     dword ptr [rax]
180238db7  nop     word ptr [rax + rax]
180238dc0  inc     r9d
180238dc3  movsxd  rax, r9d
180238dc6  lea     rcx, [rax + rax*4]
180238dca  comiss  xmm1, dword ptr [rbx + rcx*4 + 4]
180238dcf  ja      0x180238dc0
180238dd1  movsxd  rax, r8d
180238dd4  lea     rcx, [rax + rax*4]
180238dd8  movss   xmm0, dword ptr [rbx + rcx*4 + 4]
180238dde  comiss  xmm0, xmm1
180238de1  jbe     0x180238e05
180238de3  nop     dword ptr [rax]
180238de7  nop     word ptr [rax + rax]
180238df0  dec     r8d
180238df3  movsxd  rax, r8d
180238df6  lea     rcx, [rax + rax*4]
180238dfa  movss   xmm0, dword ptr [rbx + rcx*4 + 4]
180238e00  comiss  xmm0, xmm1
180238e03  ja      0x180238df0
180238e05  movsxd  rax, r9d
180238e08  lea     rcx, [rax + rax*4]
180238e0c  lea     r10, [rbx + rcx*4]
180238e10  cmp     r9d, r8d
180238e13  jge     0x180238e47
180238e15  movups  xmm1, xmmword ptr [r10]
180238e19  mov     edx, dword ptr [r10 + 0x10]
180238e1d  inc     r9d
180238e20  movsxd  rax, r8d
180238e23  dec     r8d
180238e26  lea     rcx, [rax + rax*4]
180238e2a  movups  xmm0, xmmword ptr [rbx + rcx*4]
180238e2e  movups  xmmword ptr [r10], xmm0
180238e32  mov     eax, dword ptr [rbx + rcx*4 + 0x10]
180238e36  mov     dword ptr [r10 + 0x10], eax
180238e3a  movups  xmmword ptr [rbx + rcx*4], xmm1
180238e3e  mov     dword ptr [rbx + rcx*4 + 0x10], edx
180238e42  jmp     0x180238da0
180238e47  sub     edi, r9d
180238e4a  mov     eax, edi
180238e4c  cmp     r8d, edi
180238e4f  jge     0x180238e59
180238e51  mov     rcx, rbx
180238e54  mov     rbx, r10
180238e57  jmp     0x180238e62
180238e59  mov     edi, r8d
180238e5c  mov     rcx, r10
180238e5f  mov     r8d, eax
180238e62  mov     edx, r8d
180238e65  call    0x180238ce0
180238e6a  cmp     edi, 0xc
180238e6d  jg      0x180238d00
180238e73  mov     rbx, qword ptr [rsp + 0x30]
180238e78  add     rsp, 0x20
180238e7c  pop     rdi
180238e7d  ret     
