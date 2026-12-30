; rva start 0x34d820 end 0x34daea size 714 fragments 1
18034d820  push    rbx
18034d822  push    rbp
18034d823  push    rsi
18034d824  push    rdi
18034d825  push    r14
18034d827  sub     rsp, 0x30
18034d82b  mov     rdi, r8
18034d82e  mov     r14, rdx
18034d831  movzx   ebp, byte ptr [r8]
18034d835  movabs  rax, 0xcbf29ce484222325
18034d83f  xor     rbp, rax
18034d842  movabs  rcx, 0x100000001b3
18034d84c  imul    rbp, rcx
18034d850  movzx   eax, byte ptr [r8 + 1]
18034d855  xor     rbp, rax
18034d858  imul    rbp, rcx
18034d85c  movzx   eax, byte ptr [r8 + 2]
18034d861  xor     rbp, rax
18034d864  imul    rbp, rcx
18034d868  movzx   eax, byte ptr [r8 + 3]
18034d86d  xor     rbp, rax
18034d870  imul    rbp, rcx
18034d874  mov     rdx, qword ptr [rip + 0xdba025] ; rva 0x11078a0
18034d87b  and     rdx, rbp
18034d87e  mov     r8, qword ptr [rip + 0xdba003] ; rva 0x1107888
18034d885  mov     rax, rdx
18034d888  add     rax, rax
18034d88b  mov     rcx, qword ptr [r8 + rax*8 + 8]
18034d890  mov     rsi, qword ptr [rip + 0xdb9fe1] ; rva 0x1107878
18034d897  cmp     rcx, rsi
18034d89a  je      0x18034d8d7
18034d89c  add     rdx, rdx
18034d89f  mov     rdx, qword ptr [r8 + rdx*8]
18034d8a3  mov     eax, dword ptr [rdi]
18034d8a5  cmp     eax, dword ptr [rcx + 0x10]
18034d8a8  je      0x18034d8be
18034d8aa  nop     word ptr [rax + rax]
18034d8b0  cmp     rcx, rdx
18034d8b3  je      0x18034d8d4
18034d8b5  mov     rcx, qword ptr [rcx + 8]
18034d8b9  cmp     eax, dword ptr [rcx + 0x10]
18034d8bc  jne     0x18034d8b0
18034d8be  mov     qword ptr [r14], rcx
18034d8c1  mov     byte ptr [r14 + 8], 0
18034d8c6  mov     rax, r14
18034d8c9  add     rsp, 0x30
18034d8cd  pop     r14
18034d8cf  pop     rdi
18034d8d0  pop     rsi
18034d8d1  pop     rbp
18034d8d2  pop     rbx
18034d8d3  ret     
18034d8d4  mov     rsi, rcx
18034d8d7  movabs  rax, 0x492492492492492
18034d8e1  cmp     qword ptr [rip + 0xdb9f98], rax
18034d8e8  je      0x18034dadd
18034d8ee  lea     rax, [rip + 0xdb9f83] ; rva 0x1107878
18034d8f5  mov     qword ptr [rsp + 0x20], rax
18034d8fa  mov     qword ptr [rsp + 0x28], 0
18034d903  mov     ecx, 0x38
18034d908  call    0x1804ecaa0
18034d90d  mov     rbx, rax
18034d910  mov     qword ptr [rsp + 0x28], rax
18034d915  mov     ecx, dword ptr [rdi]
18034d917  mov     dword ptr [rax + 0x10], ecx
18034d91a  xorps   xmm0, xmm0
18034d91d  movups  xmmword ptr [rax + 0x18], xmm0
18034d921  mov     qword ptr [rax + 0x28], 0
18034d929  mov     qword ptr [rax + 0x30], 0xf
18034d931  mov     byte ptr [rax + 0x18], 0
18034d935  mov     rdx, qword ptr [rip + 0xdb9f44] ; rva 0x1107880
18034d93c  lea     rcx, [rdx + 1]
18034d940  xorps   xmm0, xmm0
18034d943  test    rcx, rcx
18034d946  js      0x18034d94f
18034d948  cvtsi2ss xmm0, rcx
18034d94d  jmp     0x18034d964
18034d94f  mov     rax, rcx
18034d952  shr     rax, 1
18034d955  and     ecx, 1
18034d958  or      rax, rcx
18034d95b  cvtsi2ss xmm0, rax
18034d960  addss   xmm0, xmm0
18034d964  mov     rdi, qword ptr [rip + 0xdb9f3d] ; rva 0x11078a8
18034d96b  xorps   xmm2, xmm2
18034d96e  test    rdi, rdi
18034d971  js      0x18034d97a
18034d973  cvtsi2ss xmm2, rdi
18034d978  jmp     0x18034d992
18034d97a  mov     rcx, rdi
18034d97d  shr     rcx, 1
18034d980  mov     rax, rdi
18034d983  and     eax, 1
18034d986  or      rcx, rax
18034d989  cvtsi2ss xmm2, rcx
18034d98e  addss   xmm2, xmm2
18034d992  movaps  xmm1, xmm0
18034d995  divss   xmm1, xmm2
18034d999  movss   xmm3, dword ptr [rip + 0xdb9ecf] ; rva 0x1107870
18034d9a1  comiss  xmm1, xmm3
18034d9a4  jbe     0x18034da68
18034d9aa  divss   xmm0, xmm3
18034d9ae  call    0x18053ef70
18034d9b3  xor     ecx, ecx
18034d9b5  movss   xmm1, dword ptr [rip + 0x55f343] ; rva 0x8acd00
18034d9bd  comiss  xmm0, xmm1
18034d9c0  jb      0x18034d9d8
18034d9c2  subss   xmm0, xmm1
18034d9c6  comiss  xmm0, xmm1
18034d9c9  jae     0x18034d9d8
18034d9cb  movabs  rax, 0x8000000000000000
18034d9d5  mov     rcx, rax
18034d9d8  cvttss2si rax, xmm0
18034d9dd  add     rax, rcx
18034d9e0  mov     ecx, 8
18034d9e5  cmp     rax, rcx
18034d9e8  cmova   rcx, rax
18034d9ec  cmp     rdi, rcx
18034d9ef  jae     0x18034da0a
18034d9f1  cmp     rdi, 0x200
18034d9f8  jae     0x18034da07
18034d9fa  lea     rdi, [rdi*8]
18034da02  cmp     rdi, rcx
18034da05  jae     0x18034da0a
18034da07  mov     rdi, rcx
18034da0a  mov     rdx, rdi
18034da0d  call    0x1803583a0
18034da12  mov     rdx, qword ptr [rip + 0xdb9e87] ; rva 0x11078a0
18034da19  and     rdx, rbp
18034da1c  mov     r8, qword ptr [rip + 0xdb9e65] ; rva 0x1107888
18034da23  mov     rax, rdx
18034da26  add     rax, rax
18034da29  mov     rcx, qword ptr [r8 + rax*8 + 8]
18034da2e  mov     rsi, qword ptr [rip + 0xdb9e43] ; rva 0x1107878
18034da35  cmp     rcx, rsi
18034da38  je      0x18034da61
18034da3a  add     rdx, rdx
18034da3d  mov     r8, qword ptr [r8 + rdx*8]
18034da41  mov     eax, dword ptr [rbx + 0x10]
18034da44  cmp     eax, dword ptr [rcx + 0x10]
18034da47  je      0x18034da5e
18034da49  nop     dword ptr [rax]
18034da50  cmp     rcx, r8
18034da53  je      0x18034daab
18034da55  mov     rcx, qword ptr [rcx + 8]
18034da59  cmp     eax, dword ptr [rcx + 0x10]
18034da5c  jne     0x18034da50
18034da5e  mov     rsi, qword ptr [rcx]
18034da61  mov     rdx, qword ptr [rip + 0xdb9e18] ; rva 0x1107880
18034da68  mov     r8, qword ptr [rsi + 8]
18034da6c  inc     rdx
18034da6f  mov     qword ptr [rip + 0xdb9e0a], rdx
18034da76  mov     qword ptr [rbx], rsi
18034da79  mov     qword ptr [rbx + 8], r8
18034da7d  mov     qword ptr [r8], rbx
18034da80  mov     qword ptr [rsi + 8], rbx
18034da84  mov     rcx, qword ptr [rip + 0xdb9dfd] ; rva 0x1107888
18034da8b  mov     rax, qword ptr [rip + 0xdb9e0e] ; rva 0x11078a0
18034da92  and     rax, rbp
18034da95  add     rax, rax
18034da98  mov     rdx, qword ptr [rcx + rax*8]
18034da9c  cmp     rdx, qword ptr [rip + 0xdb9dd5] ; rva 0x1107878
18034daa3  jne     0x18034dab0
18034daa5  mov     qword ptr [rcx + rax*8], rbx
18034daa9  jmp     0x18034dac2
18034daab  mov     rsi, rcx
18034daae  jmp     0x18034da61
18034dab0  cmp     rdx, rsi
18034dab3  jne     0x18034dabb
18034dab5  mov     qword ptr [rcx + rax*8], rbx
18034dab9  jmp     0x18034dac7
18034dabb  cmp     qword ptr [rcx + rax*8 + 8], r8
18034dac0  jne     0x18034dac7
18034dac2  mov     qword ptr [rcx + rax*8 + 8], rbx
18034dac7  mov     qword ptr [r14], rbx
18034daca  mov     byte ptr [r14 + 8], 1
18034dacf  mov     rax, r14
18034dad2  add     rsp, 0x30
18034dad6  pop     r14
18034dad8  pop     rdi
18034dad9  pop     rsi
18034dada  pop     rbp
18034dadb  pop     rbx
18034dadc  ret     
18034dadd  lea     rcx, [rip + 0x38628c] ; rva 0x6d3d70
18034dae4  call    0x1804e4cd0
18034dae9  int3    
