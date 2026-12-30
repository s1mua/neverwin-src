; rva start 0x1d049 end 0x1d21d size 468
18001d049  mov     qword ptr [rsp + 0x220], r13
18001d051  mov     qword ptr [rsp + 0x228], r14
18001d059  movaps  xmmword ptr [rsp + 0x1d0], xmm6
18001d061  test    rdi, rdi
18001d064  je      0x18001d441
18001d06a  test    rbx, rbx
18001d06d  je      0x18001d441
18001d073  mov     rcx, qword ptr [rip + 0x9454ae] ; rva 0x962528
18001d07a  test    rcx, rcx
18001d07d  je      0x18001d441
18001d083  call    0x18000f3a0
18001d088  mov     rbx, rax
18001d08b  test    rax, rax
18001d08e  je      0x18001d441
18001d094  lea     rcx, [rax + 0x90]
18001d09b  call    0x180011200
18001d0a0  lea     rcx, [rbx + 0x98]
18001d0a7  mov     dword ptr [rsp + 0x6c], eax
18001d0ab  mov     edi, eax
18001d0ad  call    0x18000f3a0
18001d0b2  lea     ecx, [rdi - 1]
18001d0b5  mov     qword ptr [rsp + 0x70], rax
18001d0ba  mov     r9, rax
18001d0bd  cmp     ecx, 0x3f
18001d0c0  ja      0x18001d441
18001d0c6  test    rax, rax
18001d0c9  je      0x18001d441
18001d0cf  movzx   eax, byte ptr [rip + 0x6b626b] ; rva 0x6d3341
18001d0d6  xorps   xmm6, xmm6
18001d0d9  movzx   edx, byte ptr [rip + 0x6b6263] ; rva 0x6d3343
18001d0e0  movzx   ecx, byte ptr [rip + 0x6b625b] ; rva 0x6d3342
18001d0e7  shl     edx, 8
18001d0ea  or      edx, ecx
18001d0ec  mov     dword ptr [rbp - 0x7c], 0xffffffff
18001d0f3  movzx   ecx, byte ptr [rip + 0x6b624d] ; rva 0x6d3347
18001d0fa  shl     ecx, 8
18001d0fd  shl     edx, 8
18001d100  or      edx, eax
18001d102  mov     dword ptr [rbp - 0x6c], 0xffffffff
18001d109  movzx   eax, byte ptr [rip + 0x6b6230] ; rva 0x6d3340
18001d110  shl     edx, 8
18001d113  or      edx, eax
18001d115  movzx   eax, byte ptr [rip + 0x6b622a] ; rva 0x6d3346
18001d11c  or      ecx, eax
18001d11e  imul    r8d, edx, 0x5bd1e995
18001d125  movzx   eax, byte ptr [rip + 0x6b6219] ; rva 0x6d3345
18001d12c  shl     ecx, 8
18001d12f  or      ecx, eax
18001d131  movzx   eax, byte ptr [rip + 0x6b620c] ; rva 0x6d3344
18001d138  shl     ecx, 8
18001d13b  or      ecx, eax
18001d13d  mov     eax, r8d
18001d140  shr     eax, 0x18
18001d143  xor     eax, r8d
18001d146  imul    ecx, ecx, 0x5bd1e995
18001d14c  imul    eax, eax, 0x5bd1e995
18001d152  xor     eax, 0xa993af5b
18001d157  imul    edx, eax, 0x5bd1e995
18001d15d  mov     eax, ecx
18001d15f  shr     eax, 0x18
18001d162  xor     eax, ecx
18001d164  imul    ecx, eax, 0x5bd1e995
18001d16a  movzx   eax, byte ptr [rip + 0x6b61d7] ; rva 0x6d3348
18001d171  xor     ecx, edx
18001d173  lea     rdx, [rip + 0x6b61ea] ; rva 0x6d3364
18001d17a  xor     eax, ecx
18001d17c  mov     qword ptr [rbp - 0x68], rdx
18001d180  imul    ecx, eax, 0x5bd1e995
18001d186  mov     eax, ecx
18001d188  shr     eax, 0xd
18001d18b  xor     eax, ecx
18001d18d  imul    ecx, eax, 0x5bd1e995
18001d193  mov     eax, ecx
18001d195  shr     eax, 0xf
18001d198  xor     eax, ecx
18001d19a  movzx   ecx, byte ptr [rdx + 3]
18001d19e  mov     dword ptr [rbp - 0x80], eax
18001d1a1  lea     rax, [rip + 0x6b6198] ; rva 0x6d3340
18001d1a8  mov     qword ptr [rbp - 0x78], rax
18001d1ac  movzx   eax, byte ptr [rdx + 2]
18001d1b0  shl     ecx, 8
18001d1b3  or      ecx, eax
18001d1b5  movzx   eax, byte ptr [rdx + 1]
18001d1b9  shl     ecx, 8
18001d1bc  or      ecx, eax
18001d1be  movzx   eax, byte ptr [rdx]
18001d1c1  shl     ecx, 8
18001d1c4  or      ecx, eax
18001d1c6  imul    eax, ecx, 0x5bd1e995
18001d1cc  mov     ecx, eax
18001d1ce  shr     ecx, 0x18
18001d1d1  xor     ecx, eax
18001d1d3  imul    eax, ecx, 0x5bd1e995
18001d1d9  movzx   ecx, byte ptr [rdx + 5]
18001d1dd  shl     ecx, 8
18001d1e0  xor     eax, 0x4846ffa0
18001d1e5  xor     ecx, eax
18001d1e7  movzx   eax, byte ptr [rdx + 4]
18001d1eb  xor     eax, ecx
18001d1ed  imul    ecx, eax, 0x5bd1e995
18001d1f3  mov     eax, ecx
18001d1f5  shr     eax, 0xd
18001d1f8  xor     eax, ecx
18001d1fa  imul    ecx, eax, 0x5bd1e995
18001d200  mov     eax, ecx
18001d202  shr     eax, 0xf
18001d205  xor     eax, ecx
18001d207  mov     dword ptr [rbp - 0x70], eax
18001d20a  xor     r14d, r14d
18001d20d  xor     r13d, r13d
18001d210  mov     byte ptr [rsp + 0x30], r14b
18001d215  test    edi, edi
18001d217  jle     0x18001d441
