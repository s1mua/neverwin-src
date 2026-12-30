; rva start 0x2b1930 end 0x2b1a78 size 328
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
