; rva start 0x3c8900 end 0x3c8d36 size 1078 fragments 1
1803c8900  push    rbp
1803c8902  push    rbx
1803c8903  push    rsi
1803c8904  push    rdi
1803c8905  push    r14
1803c8907  push    r15
1803c8909  lea     rbp, [rsp - 0x2f]
1803c890e  sub     rsp, 0xd8
1803c8915  mov     rax, qword ptr [rip + 0x550be4] ; rva 0x919500
1803c891c  xor     rax, rsp
1803c891f  mov     qword ptr [rbp + 0x17], rax
1803c8923  lea     r14, [rip + 0x625a96] ; rva 0x9ee3c0
1803c892a  mov     qword ptr [rbp - 0x79], r14
1803c892e  mov     rcx, r14
1803c8931  call    0x1804e4d70
1803c8936  test    eax, eax
1803c8938  jne     0x1803c8cef
1803c893e  mov     eax, dword ptr [rip + 0x625ac8] ; rva 0x9ee40c
1803c8944  cmp     eax, 0x7fffffff
1803c8949  je      0x1803c8cfa
1803c894f  mov     dword ptr [rip + 0x6259bf], 1
1803c8959  xor     r8d, r8d
1803c895c  lea     rsi, [rip + 0x1c2ce0] ; rva 0x58b643
1803c8963  mov     rdx, rsi
1803c8966  lea     rcx, [rip + 0x6259b3] ; rva 0x9ee320
1803c896d  call    0x180029840
1803c8972  nop     
1803c8973  mov     rcx, r14
1803c8976  call    0x1804e4e90
1803c897b  movzx   eax, byte ptr [rip + 0x907558] ; rva 0xccfeda
1803c8982  test    al, al
1803c8984  jne     0x1803c89fc
1803c8986  mov     qword ptr [rbp - 0x79], r14
1803c898a  mov     rcx, r14
1803c898d  call    0x1804e4d70
1803c8992  test    eax, eax
1803c8994  jne     0x1803c8cef
1803c899a  mov     eax, dword ptr [rip + 0x625a6c] ; rva 0x9ee40c
1803c89a0  cmp     eax, 0x7fffffff
1803c89a5  je      0x1803c8cfa
1803c89ab  mov     dword ptr [rip + 0x625963], 3
1803c89b5  lea     rcx, [rip + 0x4d8274] ; rva 0x8a0c30
1803c89bc  call    0x180540dc0
1803c89c1  mov     r8, rax
1803c89c4  lea     rdx, [rip + 0x4d8265] ; rva 0x8a0c30
1803c89cb  lea     rcx, [rip + 0x62594e] ; rva 0x9ee320
1803c89d2  call    0x180029840
1803c89d7  nop     
1803c89d8  mov     rcx, r14
1803c89db  call    0x1804e4e90
1803c89e0  mov     rcx, qword ptr [rbp + 0x17]
1803c89e4  xor     rcx, rsp
1803c89e7  call    0x1804eca80
1803c89ec  add     rsp, 0xd8
1803c89f3  pop     r15
1803c89f5  pop     r14
1803c89f7  pop     rdi
1803c89f8  pop     rsi
1803c89f9  pop     rbx
1803c89fa  pop     rbp
1803c89fb  ret     
1803c89fc  xorps   xmm0, xmm0
1803c89ff  movdqu  xmmword ptr [rbp - 0x69], xmm0
1803c8a04  xor     r15d, r15d
1803c8a07  mov     qword ptr [rbp - 0x59], r15
1803c8a0b  lea     rax, [rbp - 0x69]
1803c8a0f  mov     qword ptr [rbp - 0x79], rax
1803c8a13  lea     rbx, [rip + 0x558d32] ; rva 0x92174c
1803c8a1a  lea     rdi, [rip + 0x56912b] ; rva 0x931b4c
1803c8a21  mov     edx, dword ptr [rbx]
1803c8a23  test    edx, edx
1803c8a25  jle     0x1803c8a4b
1803c8a27  mov     r8d, dword ptr [rbx + 8]
1803c8a2b  lea     rcx, [rbp - 0x49]
1803c8a2f  call    0x1802816b0
1803c8a34  nop     
1803c8a35  mov     rdx, rax
1803c8a38  lea     rcx, [rbp - 0x79]
1803c8a3c  call    0x1803c8d40
1803c8a41  nop     
1803c8a42  lea     rcx, [rbp - 0x49]
1803c8a46  call    0x18000f890
1803c8a4b  add     rbx, 0x1a0
1803c8a52  cmp     rbx, rdi
1803c8a55  jne     0x1803c8a21
1803c8a57  call    0x180280be0
1803c8a5c  mov     rbx, qword ptr [rax]
1803c8a5f  mov     rdi, qword ptr [rax + 8]
1803c8a63  cmp     rbx, rdi
1803c8a66  je      0x1803c8aab
1803c8a68  nop     dword ptr [rax + rax]
1803c8a70  mov     eax, dword ptr [rbx + 0x48]
1803c8a73  dec     eax
1803c8a75  cmp     eax, 2
1803c8a78  ja      0x1803c8a9f
1803c8a7a  xor     r8d, r8d
1803c8a7d  mov     edx, dword ptr [rbx]
1803c8a7f  lea     rcx, [rbp - 0x49]
1803c8a83  call    0x1802816b0
1803c8a88  nop     
1803c8a89  mov     rdx, rax
1803c8a8c  lea     rcx, [rbp - 0x79]
1803c8a90  call    0x1803c8d40
1803c8a95  nop     
1803c8a96  lea     rcx, [rbp - 0x49]
1803c8a9a  call    0x18000f890
1803c8a9f  add     rbx, 0x90
1803c8aa6  cmp     rbx, rdi
1803c8aa9  jne     0x1803c8a70
1803c8aab  mov     rdi, qword ptr [rip + 0x933e96] ; rva 0xcfc948
1803c8ab2  mov     rbx, qword ptr [rip + 0x933e87] ; rva 0xcfc940
1803c8ab9  cmp     rbx, rdi
1803c8abc  je      0x1803c8ad9
1803c8abe  nop     
1803c8ac0  lea     rdx, [rbx + 0x68]
1803c8ac4  lea     rcx, [rbp - 0x79]
1803c8ac8  call    0x1803c8d40
1803c8acd  add     rbx, 0xf8
1803c8ad4  cmp     rbx, rdi
1803c8ad7  jne     0x1803c8ac0
1803c8ad9  mov     rdx, qword ptr [rbp - 0x61]
1803c8add  mov     rcx, qword ptr [rbp - 0x69]
1803c8ae1  mov     rax, rdx
1803c8ae4  sub     rax, rcx
1803c8ae7  sar     rax, 5
1803c8aeb  mov     qword ptr [rbp - 0x51], rax
1803c8aef  mov     rax, qword ptr [rbp - 0x59]
1803c8af3  mov     qword ptr [rbp - 0x59], r15
1803c8af7  mov     qword ptr [rbp - 0x61], r15
1803c8afb  mov     qword ptr [rbp - 0x69], r15
1803c8aff  mov     qword ptr [rbp - 0x49], rcx
1803c8b03  mov     qword ptr [rbp - 0x41], rdx
1803c8b07  mov     qword ptr [rbp - 0x39], rax
1803c8b0b  lea     rax, [rbp - 0x49]
1803c8b0f  mov     qword ptr [rbp - 0x79], rax
1803c8b13  lea     rcx, [rip + 0x6258f6] ; rva 0x9ee410
1803c8b1a  call    0x1804e4d70
1803c8b1f  test    eax, eax
1803c8b21  jne     0x1803c8d0d
1803c8b27  mov     eax, dword ptr [rip + 0x62592f] ; rva 0x9ee45c
1803c8b2d  cmp     eax, 0x7fffffff
1803c8b32  je      0x1803c8d18
1803c8b38  lea     rdx, [rbp - 0x49]
1803c8b3c  lea     rcx, [rip + 0x908d5d] ; rva 0xcd18a0
1803c8b43  call    0x180067380
1803c8b48  mov     rax, qword ptr [rip + 0x908d59] ; rva 0xcd18a8
1803c8b4f  sub     rax, qword ptr [rip + 0x908d4a] ; rva 0xcd18a0
1803c8b56  sar     rax, 5
1803c8b5a  xchg    qword ptr [rip + 0x908d67], rax
1803c8b61  mov     rax, r15
1803c8b64  xchg    qword ptr [rip + 0x908d55], rax
1803c8b6b  lea     rcx, [rip + 0x62589e] ; rva 0x9ee410
1803c8b72  call    0x1804e4e90
1803c8b77  nop     
1803c8b78  lea     rcx, [rbp - 0x49]
1803c8b7c  call    0x1800288b0
1803c8b81  xorps   xmm0, xmm0
1803c8b84  movups  xmmword ptr [rbp - 0x29], xmm0
1803c8b88  movups  xmmword ptr [rbp - 0x19], xmm0
1803c8b8c  movups  xmmword ptr [rbp - 9], xmm0
1803c8b90  movups  xmmword ptr [rbp + 7], xmm0
1803c8b94  lea     rax, [rbp - 0x29]
1803c8b98  mov     qword ptr [rbp - 0x79], rax
1803c8b9c  lea     rax, [rbp - 0x51]
1803c8ba0  mov     qword ptr [rbp - 0x71], rax
1803c8ba4  mov     ebx, r15d
1803c8ba7  lea     rcx, [rbp - 0x79]
1803c8bab  call    0x1803c8e10
1803c8bb0  test    al, al
1803c8bb2  jne     0x1803c8bd8
1803c8bb4  mov     ecx, 0x64
1803c8bb9  call    qword ptr [rip + 0x1a25b1] ; rva 0x56b170
1803c8bbf  add     ebx, 0x64
1803c8bc2  cmp     ebx, 0x7530
1803c8bc8  jl      0x1803c8ba7
1803c8bca  lea     rcx, [rbp - 0x79]
1803c8bce  call    0x1803c8e10
1803c8bd3  movzx   ebx, al
1803c8bd6  jmp     0x1803c8bda
1803c8bd8  mov     bl, 1
1803c8bda  mov     rax, qword ptr [rbp - 0x51]
1803c8bde  mov     r9, qword ptr [rip + 0x908cdb] ; rva 0xcd18c0
1803c8be5  mov     qword ptr [rsp + 0x20], rax
1803c8bea  lea     r8, [rip + 0x4d8057] ; rva 0x8a0c48
1803c8bf1  mov     edx, 0x40
1803c8bf6  lea     rcx, [rbp - 0x29]
1803c8bfa  call    0x1800136b0
1803c8bff  lea     rdi, [rbp - 0x29]
1803c8c03  test    bl, bl
1803c8c05  cmovne  rdi, r15
1803c8c09  mov     qword ptr [rbp - 0x79], r14
1803c8c0d  mov     rcx, r14
1803c8c10  call    0x1804e4d70
1803c8c15  test    eax, eax
1803c8c17  jne     0x1803c8d2b
1803c8c1d  mov     eax, dword ptr [rip + 0x6257e9] ; rva 0x9ee40c
1803c8c23  cmp     eax, 0x7fffffff
1803c8c28  je      0x1803c8cdc
1803c8c2e  xor     bl, 1
1803c8c31  movzx   eax, bl
1803c8c34  add     eax, 2
1803c8c37  mov     dword ptr [rip + 0x6256db], eax
1803c8c3d  test    rdi, rdi
1803c8c40  cmovne  rsi, rdi
1803c8c44  mov     rcx, rsi
1803c8c47  call    0x180540dc0
1803c8c4c  mov     r8, rax
1803c8c4f  mov     rdx, rsi
1803c8c52  lea     rcx, [rip + 0x6256c7] ; rva 0x9ee320
1803c8c59  call    0x180029840
1803c8c5e  nop     
1803c8c5f  mov     rcx, r14
1803c8c62  call    0x1804e4e90
1803c8c67  nop     
1803c8c68  mov     rbx, qword ptr [rbp - 0x69]
1803c8c6c  test    rbx, rbx
1803c8c6f  je      0x1803c89e0
1803c8c75  mov     rdi, qword ptr [rbp - 0x61]
1803c8c79  cmp     rbx, rdi
1803c8c7c  je      0x1803c8c95
1803c8c7e  nop     
1803c8c80  mov     rcx, rbx
1803c8c83  call    0x18000f890
1803c8c88  add     rbx, 0x20
1803c8c8c  cmp     rbx, rdi
1803c8c8f  jne     0x1803c8c80
1803c8c91  mov     rbx, qword ptr [rbp - 0x69]
1803c8c95  mov     rdx, qword ptr [rbp - 0x59]
1803c8c99  sub     rdx, rbx
1803c8c9c  and     rdx, 0xffffffffffffffe0
1803c8ca0  cmp     rdx, 0x1000
1803c8ca7  jb      0x1803c8ccf
1803c8ca9  mov     rcx, qword ptr [rbx - 8]
1803c8cad  sub     rbx, rcx
1803c8cb0  sub     rbx, 8
1803c8cb4  cmp     rbx, 0x1f
1803c8cb8  ja      0x1803c8cc8
1803c8cba  add     rdx, 0x27
1803c8cbe  call    0x1804ece80
1803c8cc3  jmp     0x1803c89e0
1803c8cc8  mov     ecx, 5
1803c8ccd  int     0x29
1803c8ccf  mov     rcx, rbx
1803c8cd2  call    0x1804ece80
1803c8cd7  jmp     0x1803c89e0
1803c8cdc  dec     eax
1803c8cde  mov     dword ptr [rip + 0x625728], eax
1803c8ce4  mov     ecx, 6
1803c8ce9  call    0x1804e4a90
1803c8cee  nop     
1803c8cef  mov     ecx, 5
1803c8cf4  call    0x1804e4a90
1803c8cf9  int3    
1803c8cfa  dec     eax
1803c8cfc  mov     dword ptr [rip + 0x62570a], eax
1803c8d02  mov     ecx, 6
1803c8d07  call    0x1804e4a90
1803c8d0c  nop     
1803c8d0d  mov     ecx, 5
1803c8d12  call    0x1804e4a90
1803c8d17  int3    
1803c8d18  dec     eax
1803c8d1a  mov     dword ptr [rip + 0x62573c], eax
1803c8d20  mov     ecx, 6
1803c8d25  call    0x1804e4a90
1803c8d2a  nop     
1803c8d2b  mov     ecx, 5
1803c8d30  call    0x1804e4a90
1803c8d35  int3    
