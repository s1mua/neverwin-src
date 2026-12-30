; rva start 0x2b1930 end 0x2b1cdb size 939 fragments 7
; fragment 0x2b1930..0x2b1a78
1802b1930  mov     dword ptr [rsp + 0x10], edx
1802b1934  mov     qword ptr [rsp + 8], rcx
1802b1939  push    rbx
1802b193a  push    rdi
1802b193b  push    r13
1802b193d  push    r14
1802b193f  sub     rsp, 0x68
1802b1943  mov     ebx, edx
1802b1945  mov     r14, rcx
1802b1948  call    0x1800211d0
1802b194d  movsxd  rax, dword ptr [rip + 0x9f240c] ; rva 0xca3d60
1802b1954  lea     r8, [rax + rax*8]
1802b1958  movsxd  rax, dword ptr [rip + 0x73a659] ; rva 0x9ebfb8
1802b195f  add     r8, r8
1802b1962  lea     rdi, [rip - 0x2b1969] ; rva 0x0
1802b1969  cmp     eax, -2
1802b196c  jne     0x1802b197e
1802b196e  lea     rdx, [rip + 0x68b45b] ; rva 0x93cdd0
1802b1975  lea     r11, [rip + 0x68b458] ; rva 0x93cdd4
1802b197c  jmp     0x1802b19ae
1802b197e  cmp     eax, 0x2f
1802b1981  ja      0x1802b19a0
1802b1983  imul    rcx, rax, 0x614
1802b198a  lea     rdx, [rdi + 0x93d3e4]
1802b1991  add     rdx, rcx
1802b1994  lea     r11, [rdi + 0x93d3e8]
1802b199b  add     r11, rcx
1802b199e  jmp     0x1802b19ae
1802b19a0  lea     rdx, [rip + 0x68ae55] ; rva 0x93c7fc
1802b19a7  lea     r11, [rip + 0x68ae52] ; rva 0x93c800
1802b19ae  movsxd  rax, dword ptr [rip + 0x73a603] ; rva 0x9ebfb8
1802b19b5  cmp     eax, -2
1802b19b8  jne     0x1802b19dd
1802b19ba  lea     rax, [rip + 0x68b5e7] ; rva 0x93cfa8
1802b19c1  mov     qword ptr [rsp + 0x20], rax
1802b19c6  lea     r9, [rip + 0x68b5c3] ; rva 0x93cf90
1802b19cd  lea     rax, [rip + 0x68b5c0] ; rva 0x93cf94
1802b19d4  lea     r10, [rip + 0x68b5c9] ; rva 0x93cfa4
1802b19db  jmp     0x1802b1a39
1802b19dd  cmp     eax, 0x2f
1802b19e0  ja      0x1802b1a18
1802b19e2  imul    rcx, rax, 0x614
1802b19e9  lea     rax, [rdi + 0x93d5bc]
1802b19f0  add     rax, rcx
1802b19f3  lea     r9, [rdi + 0x93d5a4]
1802b19fa  mov     qword ptr [rsp + 0x20], rax
1802b19ff  lea     r10, [rdi + 0x93d5b8]
1802b1a06  lea     rax, [rdi + 0x93d5a8]
1802b1a0d  add     r9, rcx
1802b1a10  add     r10, rcx
1802b1a13  add     rax, rcx
1802b1a16  jmp     0x1802b1a39
1802b1a18  lea     rax, [rip + 0x68afb5] ; rva 0x93c9d4
1802b1a1f  mov     qword ptr [rsp + 0x20], rax
1802b1a24  lea     r9, [rip + 0x68af91] ; rva 0x93c9bc
1802b1a2b  lea     rax, [rip + 0x68af8e] ; rva 0x93c9c0
1802b1a32  lea     r10, [rip + 0x68af97] ; rva 0x93c9d0
1802b1a39  cmp     byte ptr [rdx], 0
1802b1a3c  mov     qword ptr [rsp + 0x28], rax
1802b1a41  je      0x1802b1a52
1802b1a43  cmp     byte ptr [rdi + r8*8 + 0x962880], 0
1802b1a4c  jne     0x1802b1a52
1802b1a4e  mov     cl, 1
1802b1a50  jmp     0x1802b1a54
1802b1a52  xor     cl, cl
1802b1a54  cmp     byte ptr [r9], 0
1802b1a58  mov     byte ptr [rsp + 0xa0], cl
1802b1a5f  je      0x1802b1a71
1802b1a61  cmp     byte ptr [rdi + r8*8 + 0x9628ac], 0
1802b1a6a  jne     0x1802b1a71
1802b1a6c  mov     r13b, 1
1802b1a6f  jmp     0x1802b1a74
1802b1a71  xor     r13b, r13b
1802b1a74  cmp     byte ptr [r10], 0
; fragment 0x2b1a78..0x2b1aba
1802b1a78  mov     qword ptr [rsp + 0x50], r12
1802b1a7d  je      0x1802b1a8f
1802b1a7f  cmp     byte ptr [rdi + r8*8 + 0x9628ac], 0
1802b1a88  jne     0x1802b1a8f
1802b1a8a  mov     r12b, 1
1802b1a8d  jmp     0x1802b1a92
1802b1a8f  xor     r12b, r12b
1802b1a92  movzx   eax, cl
1802b1a95  or      al, r13b
1802b1a98  jne     0x1802b1aa3
1802b1a9a  test    r12b, r12b
1802b1a9d  je      0x1802b1c95
1802b1aa3  test    r14, r14
1802b1aa6  je      0x1802b1c95
1802b1aac  lea     eax, [rbx - 1]
1802b1aaf  cmp     eax, 0xfffff
1802b1ab4  ja      0x1802b1c95
; fragment 0x2b1aba..0x2b1ae9
1802b1aba  mov     qword ptr [rsp + 0x60], rbp
1802b1abf  mov     rcx, r11
1802b1ac2  mov     qword ptr [rsp + 0x48], r15
1802b1ac7  call    0x1802b0690
1802b1acc  xor     ebp, ebp
1802b1ace  mov     dword ptr [rsp + 0xa8], eax
1802b1ad5  mov     qword ptr [rsp + 0x30], 0
1802b1ade  mov     r15b, 1
1802b1ae1  test    ebx, ebx
1802b1ae3  jle     0x1802b1c8b
; fragment 0x2b1ae9..0x2b1c8b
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
; fragment 0x2b1c8b..0x2b1c95
1802b1c8b  mov     rbp, qword ptr [rsp + 0x60]
1802b1c90  mov     r15, qword ptr [rsp + 0x48]
; fragment 0x2b1c95..0x2b1ca5
1802b1c95  mov     r12, qword ptr [rsp + 0x50]
1802b1c9a  add     rsp, 0x68
1802b1c9e  pop     r14
1802b1ca0  pop     r13
1802b1ca2  pop     rdi
1802b1ca3  pop     rbx
1802b1ca4  ret     
; fragment 0x2b1ca5..0x2b1cdb
1802b1ca5  mov     r15b, 1
1802b1ca8  jmp     0x1802b1b61
1802b1cad  test    r12b, r12b
1802b1cb0  je      0x1802b1c6f
1802b1cb2  mov     rdx, qword ptr [rsp + 0x20]
1802b1cb7  mov     ecx, dword ptr [r14]
1802b1cba  call    0x1802b07a0
1802b1cbf  mov     dword ptr [r14], eax
1802b1cc2  jmp     0x1802b1c6f
1802b1cc4  test    r13b, r13b
1802b1cc7  je      0x1802b1c6f
1802b1cc9  mov     rdx, qword ptr [rsp + 0x28]
1802b1cce  mov     ecx, dword ptr [r14]
1802b1cd1  call    0x1802b07a0
1802b1cd6  mov     dword ptr [r14], eax
1802b1cd9  jmp     0x1802b1c6f
