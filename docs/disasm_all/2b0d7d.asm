; rva start 0x2b0d7d end 0x2b0e22 size 165
1802b0d7d  cmp     byte ptr [rdx], 0
1802b0d80  je      0x1802b0f52
1802b0d86  test    rdi, rdi
1802b0d89  je      0x1802b0f52
1802b0d8f  cmp     qword ptr [rip + 0x6b1041], 0
1802b0d97  je      0x1802b0f52
1802b0d9d  cmp     ebx, 0x33
1802b0da0  jb      0x1802b0f52
1802b0da6  lea     eax, [rbx + 0x30]
1802b0da9  cmp     eax, 0x800
1802b0dae  ja      0x1802b0f52
1802b0db4  movss   xmm0, dword ptr [r8]
1802b0db9  lea     rax, [rsp + 0xd8]
1802b0dc1  movss   xmm3, dword ptr [rip + 0x5fb583] ; rva 0x8ac34c
1802b0dc9  lea     rdx, [rsp + 0xe0]
1802b0dd1  movss   xmm1, dword ptr [r10]
1802b0dd6  lea     rcx, [rsp + 0xe8]
1802b0dde  movss   xmm2, dword ptr [r9]
1802b0de3  xorps   xmm4, xmm4
1802b0de6  comiss  xmm4, xmm0
1802b0de9  mov     dword ptr [rsp + 0x20], 0x3f800000
1802b0df1  mov     dword ptr [rsp + 0xe8], 0
1802b0dfc  mov     dword ptr [rsp + 0x28], 0x3f800000
1802b0e04  mov     dword ptr [rsp + 0x24], 0
1802b0e0c  mov     dword ptr [rsp + 0xe0], 0x3f800000
1802b0e17  mov     dword ptr [rsp + 0xd8], 0
