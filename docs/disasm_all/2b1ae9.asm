; rva start 0x2b1ae9 end 0x2b1c8b size 418
1802b1ae9  mov     qword ptr [rsp + 0x58], rsi
1802b1aee  nop     
1802b1af0  mov     ebx, dword ptr [rip + 0x6afe1a] ; rva 0x961910
1802b1af6  mov     ecx, dword ptr [rip + 0x6afe18] ; rva 0x961914
1802b1afc  mov     eax, ebp
1802b1afe  imul    rbx, rax
1802b1b02  lea     rdi, [rbx + r14]
1802b1b06  add     rcx, rdi
1802b1b09  call    0x18000f3a0
1802b1b0e  mov     rsi, rax
1802b1b11  test    rax, rax
1802b1b14  je      0x1802b1c77
1802b1b1a  lea     rcx, [r14 + 0x18]
1802b1b1e  add     rcx, rbx
1802b1b21  call    0x18000f3a0
1802b1b26  movabs  rbx, 0x7ffffffefffe
1802b1b30  cmp     rax, qword ptr [rsp + 0x30]
1802b1b35  je      0x1802b1b58
1802b1b37  lea     rcx, [rax - 0x10000]
1802b1b3e  mov     qword ptr [rsp + 0x30], rax
1802b1b43  cmp     rcx, rbx
1802b1b46  ja      0x1802b1ca5
1802b1b4c  mov     rcx, rax
1802b1b4f  call    0x1802b08d0
1802b1b54  movzx   r15d, al
1802b1b58  test    r15b, r15b
1802b1b5b  je      0x1802b1c77
1802b1b61  mov     r14d, dword ptr [rip + 0x6afdb4] ; rva 0x96191c
1802b1b68  add     r14, rdi
1802b1b6b  lea     rax, [r14 - 0x10000]
1802b1b72  cmp     rax, rbx
1802b1b75  ja      0x1802b1c6f
1802b1b7b  mov     rcx, rsi
1802b1b7e  call    0x1801d2840
1802b1b83  mov     rdi, rax
1802b1b86  test    rax, rax
1802b1b89  je      0x1802b1c54
1802b1b8f  lea     rbx, [rip + 0x3a4752] ; rva 0x6562e8
1802b1b96  nop     word ptr [rax + rax]
1802b1ba0  mov     rdx, qword ptr [rbx]
1802b1ba3  mov     rcx, rdi
1802b1ba6  call    0x180540d40
1802b1bab  test    eax, eax
1802b1bad  je      0x1802b1cc4
1802b1bb3  add     rbx, 8
1802b1bb7  lea     rax, [rip + 0x3a4752] ; rva 0x656310
1802b1bbe  cmp     rbx, rax
1802b1bc1  jne     0x1802b1ba0
1802b1bc3  lea     rbx, [rip + 0x3a4746] ; rva 0x656310
1802b1bca  nop     word ptr [rax + rax]
1802b1bd0  mov     rdx, qword ptr [rbx]
1802b1bd3  mov     rcx, rdi
1802b1bd6  call    0x180540d40
1802b1bdb  test    eax, eax
1802b1bdd  je      0x1802b1cad
1802b1be3  add     rbx, 8
1802b1be7  lea     rax, [rip + 0x3a4752] ; rva 0x656340
1802b1bee  cmp     rbx, rax
1802b1bf1  jne     0x1802b1bd0
1802b1bf3  lea     rbx, [rip + 0x3a4746] ; rva 0x656340
1802b1bfa  nop     word ptr [rax + rax]
1802b1c00  mov     rdx, qword ptr [rbx]
1802b1c03  mov     rcx, rdi
1802b1c06  call    0x1804ef120
1802b1c0b  test    rax, rax
1802b1c0e  jne     0x1802b1cad
1802b1c14  add     rbx, 8
1802b1c18  lea     rax, [rip + 0x3a4759] ; rva 0x656378
1802b1c1f  cmp     rbx, rax
1802b1c22  jne     0x1802b1c00
1802b1c24  lea     rbx, [rip + 0x3a4695] ; rva 0x6562c0
1802b1c2b  nop     dword ptr [rax + rax]
1802b1c30  mov     rdx, qword ptr [rbx]
1802b1c33  mov     rcx, rdi
1802b1c36  call    0x1804ef120
1802b1c3b  test    rax, rax
1802b1c3e  jne     0x1802b1cc4
1802b1c44  add     rbx, 8
1802b1c48  lea     rax, [rip + 0x3a4699] ; rva 0x6562e8
1802b1c4f  cmp     rbx, rax
1802b1c52  jne     0x1802b1c30
1802b1c54  cmp     byte ptr [rsp + 0xa0], 0
1802b1c5c  je      0x1802b1c6f
1802b1c5e  and     dword ptr [r14], 0xff000000
1802b1c65  mov     eax, dword ptr [rsp + 0xa8]
1802b1c6c  or      dword ptr [r14], eax
1802b1c6f  mov     r14, qword ptr [rsp + 0x90]
1802b1c77  inc     ebp
1802b1c79  cmp     ebp, dword ptr [rsp + 0x98]
1802b1c80  jl      0x1802b1af0
1802b1c86  mov     rsi, qword ptr [rsp + 0x58]
