; rva start 0x33c790 end 0x33c920 size 400 fragments 4
; fragment 0x33c790..0x33c82f
18033c790  sub     rsp, 0x28
18033c794  mov     edx, dword ptr [rip + 0x5dda0e] ; rva 0x91a1a8
18033c79a  test    edx, edx
18033c79c  jle     0x18033c7e4
18033c79e  cmp     edx, 0x4b
18033c7a1  mov     dword ptr [rsp + 0x38], 0xfa
18033c7a9  lea     rax, [rip + 0x5dd9f8] ; rva 0x91a1a8
18033c7b0  mov     dword ptr [rsp + 0x30], 0x4b
18033c7b8  lea     rcx, [rsp + 0x30]
18033c7bd  cmovge  rcx, rax
18033c7c1  cmp     edx, 0xfa
18033c7c7  lea     rax, [rsp + 0x38]
18033c7cc  cmovle  rax, rcx
18033c7d0  movd    xmm0, dword ptr [rax]
18033c7d4  cvtdq2ps xmm0, xmm0
18033c7d7  divss   xmm0, dword ptr [rip + 0x570329] ; rva 0x8acb08
18033c7df  add     rsp, 0x28
18033c7e3  ret     
18033c7e4  mov     rax, qword ptr [rip + 0x964265] ; rva 0xca0a50
18033c7eb  movsd   xmm3, qword ptr [rip + 0x6b936d] ; rva 0x9f5b60
18033c7f3  movsd   xmm0, qword ptr [rip + 0x56fd05] ; rva 0x8ac500
18033c7fb  movsd   xmm2, qword ptr [rax + 0x10]
18033c800  movaps  xmm1, xmm2
18033c803  subsd   xmm1, xmm3
18033c807  comisd  xmm0, xmm1
18033c80b  jbe     0x18033c820
18033c80d  comisd  xmm2, xmm3
18033c811  jb      0x18033c820
18033c813  movss   xmm0, dword ptr [rip + 0x6b8a6d] ; rva 0x9f5288
18033c81b  add     rsp, 0x28
18033c81f  ret     
18033c820  mov     rcx, qword ptr [rip + 0xdcb1b1] ; rva 0x11079d8
18033c827  movsd   qword ptr [rip + 0x6b9331], xmm2
; fragment 0x33c82f..0x33c8a2
18033c82f  mov     qword ptr [rsp + 0x40], rbx
18033c834  test    rcx, rcx
18033c837  je      0x18033c8a0
18033c839  mov     edx, 2
18033c83e  call    qword ptr [rip + 0x22ef54] ; rva 0x56b798
18033c844  mov     rbx, rax
18033c847  test    rax, rax
18033c84a  je      0x18033c8a0
18033c84c  lea     rcx, [rip + 0x41f6d5] ; rva 0x75bf28
18033c853  call    qword ptr [rip + 0x22ea7f] ; rva 0x56b2d8
18033c859  test    rax, rax
18033c85c  je      0x18033c8a0
18033c85e  lea     rdx, [rip + 0x41f6ab] ; rva 0x75bf10
18033c865  mov     rcx, rax
18033c868  call    qword ptr [rip + 0x22e942] ; rva 0x56b1b0
18033c86e  test    rax, rax
18033c871  je      0x18033c8a0
18033c873  lea     r9, [rsp + 0x38]
18033c878  mov     dword ptr [rsp + 0x30], 0
18033c880  lea     r8, [rsp + 0x30]
18033c885  mov     dword ptr [rsp + 0x38], 0
18033c88d  xor     edx, edx
18033c88f  mov     rcx, rbx
18033c892  call    rax
18033c894  test    eax, eax
18033c896  js      0x18033c8a0
18033c898  mov     ebx, dword ptr [rsp + 0x30]
18033c89c  test    ebx, ebx
18033c89e  jne     0x18033c8db
18033c8a0  xor     ecx, ecx
; fragment 0x33c8a2..0x33c8db
18033c8a2  mov     qword ptr [rsp + 0x20], rdi
18033c8a7  call    qword ptr [rip + 0x22eee3] ; rva 0x56b790
18033c8ad  xor     ebx, ebx
18033c8af  mov     rdi, rax
18033c8b2  test    rax, rax
18033c8b5  je      0x18033c8d2
18033c8b7  mov     edx, 0x58
18033c8bc  mov     rcx, rax
18033c8bf  call    qword ptr [rip + 0x22e773] ; rva 0x56b038
18033c8c5  mov     rdx, rdi
18033c8c8  xor     ecx, ecx
18033c8ca  mov     ebx, eax
18033c8cc  call    qword ptr [rip + 0x22ee2e] ; rva 0x56b700
18033c8d2  mov     rdi, qword ptr [rsp + 0x20]
18033c8d7  test    ebx, ebx
18033c8d9  je      0x18033c906
; fragment 0x33c8db..0x33c920
18033c8db  movss   xmm0, dword ptr [rip + 0x56f999] ; rva 0x8ac27c
18033c8e3  xorps   xmm1, xmm1
18033c8e6  mov     eax, ebx
18033c8e8  cvtsi2ss xmm1, rax
18033c8ed  divss   xmm1, dword ptr [rip + 0x570207] ; rva 0x8acafc
18033c8f5  comiss  xmm0, xmm1
18033c8f8  ja      0x18033c90e
18033c8fa  comiss  xmm1, dword ptr [rip + 0x56ff63] ; rva 0x8ac864
18033c901  movaps  xmm0, xmm1
18033c904  jbe     0x18033c90e
18033c906  movss   xmm0, dword ptr [rip + 0x56fa3e] ; rva 0x8ac34c
18033c90e  mov     rbx, qword ptr [rsp + 0x40]
18033c913  movss   dword ptr [rip + 0x6b896d], xmm0
18033c91b  add     rsp, 0x28
18033c91f  ret     
