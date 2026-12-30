; rva start 0x263950 end 0x263c4d size 765 fragments 1
180263950  push    rbx
180263952  push    rbp
180263953  push    rsi
180263954  push    rdi
180263955  push    r12
180263957  push    r13
180263959  push    r14
18026395b  push    r15
18026395d  sub     rsp, 0x48
180263961  call    0x180260420
180263966  call    0x180260550
18026396b  lea     r14, [rip + 0x78fbae] ; rva 0x9f3520
180263972  mov     qword ptr [rsp + 0xa8], r14
18026397a  mov     rcx, r14
18026397d  call    0x1804e4d70
180263982  test    eax, eax
180263984  jne     0x180263c42
18026398a  cmp     dword ptr [rip + 0x78fbd8], 0x7fffffff
180263994  je      0x180263c2d
18026399a  cmp     byte ptr [rip + 0xa6befe], al
1802639a0  jne     0x180263c15
1802639a6  mov     rdi, qword ptr [rip + 0xa96563] ; rva 0xcf9f10
1802639ad  test    rdi, rdi
1802639b0  je      0x180263c15
1802639b6  cmp     qword ptr [rip + 0x6fe1b2], 0
1802639be  je      0x180263c15
1802639c4  cmp     qword ptr [rip + 0x6fe1c4], 0
1802639cc  je      0x180263c15
1802639d2  lea     rcx, [rdi + 0x90]
1802639d9  call    0x180011200
1802639de  mov     r13d, eax
1802639e1  cmp     byte ptr [rip + 0xa6d91c], 0
1802639e8  je      0x1802639f3
1802639ea  mov     rbx, qword ptr [rip + 0xea5007] ; rva 0x11089f8
1802639f1  jmp     0x180263a34
1802639f3  lea     rcx, [rsp + 0x90]
1802639fb  call    0x1803a0b60
180263a00  mov     rax, qword ptr [rsp + 0x90]
180263a08  mov     qword ptr [rip + 0xea4ff1], rax
180263a0f  lea     rcx, [rsp + 0x90]
180263a17  call    0x1803a0c50
180263a1c  mov     rbx, rax
180263a1f  mov     qword ptr [rip + 0xea4fd2], rax
180263a26  mov     byte ptr [rip + 0xa6d8d7], 1
180263a2d  mov     rdi, qword ptr [rip + 0xa964dc] ; rva 0xcf9f10
180263a34  test    r13d, r13d
180263a37  je      0x180263c15
180263a3d  test    rbx, rbx
180263a40  je      0x180263c15
180263a46  cmp     qword ptr [rip + 0xa9647a], 0
180263a4e  jne     0x180263a6a
180263a50  lea     rcx, [rip + 0x4d9299] ; rva 0x73ccf0
180263a57  call    0x1801d6450
180263a5c  mov     qword ptr [rip + 0xa96465], rax
180263a63  mov     rdi, qword ptr [rip + 0xa964a6] ; rva 0xcf9f10
180263a6a  mov     eax, dword ptr [rip + 0xa96474] ; rva 0xcf9ee4
180263a70  test    eax, eax
180263a72  je      0x180263a99
180263a74  lea     rcx, [rbx + rax]
180263a78  call    0x18000f3a0
180263a7d  test    rax, rax
180263a80  je      0x180263a99
180263a82  mov     ecx, dword ptr [rip + 0xa96464] ; rva 0xcf9eec
180263a88  test    ecx, ecx
180263a8a  je      0x180263a99
180263a8c  add     rcx, rax
180263a8f  call    0x180011200
180263a94  mov     r12d, eax
180263a97  jmp     0x180263a9c
180263a99  xor     r12d, r12d
180263a9c  lea     rcx, [rdi + 0x98]
180263aa3  call    0x18000f3a0
180263aa8  mov     rcx, rax
180263aab  mov     qword ptr [rsp + 0xa0], rax
180263ab3  xor     ebx, ebx
180263ab5  mov     dword ptr [rsp + 0x98], ebx
180263abc  xor     ebp, ebp
180263abe  xor     esi, esi
180263ac0  test    r13d, r13d
180263ac3  jle     0x180263bb7
180263ac9  test    rax, rax
180263acc  je      0x180263bb7
180263ad2  xor     edi, edi
180263ad4  movsxd  rax, edi
180263ad7  lea     rcx, [rcx + rax*8]
180263adb  call    0x18000f3a0
180263ae0  mov     rbx, rax
180263ae3  test    rax, rax
180263ae6  je      0x180263b96
180263aec  lea     rcx, [rax + 0x30]
180263af0  call    0x18000f3a0
180263af5  mov     r14, rax
180263af8  test    rax, rax
180263afb  je      0x180263b96
180263b01  mov     dword ptr [rsp + 0x90], 0xffffffff
180263b0c  lea     rdx, [rsp + 0x90]
180263b14  mov     rcx, rbx
180263b17  call    0x1802610e0
180263b1c  test    al, al
180263b1e  je      0x180263b96
180263b20  cmp     dword ptr [rsp + 0x90], r12d
180263b28  jne     0x180263b96
180263b2a  mov     rcx, r14
180263b2d  call    0x180261100
180263b32  mov     rbx, rax
180263b35  test    rax, rax
180263b38  je      0x180263b96
180263b3a  mov     rcx, rax
180263b3d  call    0x180011200
180263b42  mov     r14d, eax
180263b45  lea     rcx, [rbx + 8]
180263b49  call    0x18000f3a0
180263b4e  mov     r15, rax
180263b51  test    r14d, r14d
180263b54  jle     0x180263b8d
180263b56  xor     ebx, ebx
180263b58  test    rax, rax
180263b5b  je      0x180263b8d
180263b5d  nop     dword ptr [rax]
180263b60  movsxd  rcx, ebx
180263b63  lea     rcx, [r15 + rcx*8]
180263b67  call    0x18000f3a0
180263b6c  test    rax, rax
180263b6f  je      0x180263b86
180263b71  inc     esi
180263b73  lea     r8, [rsp + 0x98]
180263b7b  mov     edx, r12d
180263b7e  mov     rcx, rax
180263b81  call    0x180262e10
180263b86  inc     ebx
180263b88  cmp     ebx, r14d
180263b8b  jl      0x180263b60
180263b8d  inc     ebp
180263b8f  mov     byte ptr [rip + 0xa6bd08], 1
180263b96  inc     edi
180263b98  cmp     edi, r13d
180263b9b  mov     rcx, qword ptr [rsp + 0xa0]
180263ba3  jl      0x180263ad4
180263ba9  mov     ebx, dword ptr [rsp + 0x98]
180263bb0  lea     r14, [rip + 0x78f969] ; rva 0x9f3520
180263bb7  cmp     byte ptr [rip + 0xa6bce0], 0
180263bbe  je      0x180263c15
180263bc0  call    0x1802611b0
180263bc5  mov     rdx, qword ptr [rip + 0xa9635c] ; rva 0xcf9f28
180263bcc  sub     rdx, qword ptr [rip + 0xa9634d] ; rva 0xcf9f20
180263bd3  sar     rdx, 3
180263bd7  movabs  r8, 0x4ec4ec4ec4ec4ec5
180263be1  imul    rdx, r8
180263be5  mov     qword ptr [rsp + 0x38], rax
180263bea  mov     rax, qword ptr [rip + 0xa962d7] ; rva 0xcf9ec8
180263bf1  mov     qword ptr [rsp + 0x30], rax
180263bf6  mov     qword ptr [rsp + 0x28], rdx
180263bfb  mov     dword ptr [rsp + 0x20], ebx
180263bff  mov     r9d, esi
180263c02  mov     r8d, ebp
180263c05  mov     edx, r12d
180263c08  lea     rcx, [rip + 0x4d9111] ; rva 0x73cd20
180263c0f  call    0x1802b2560
180263c14  nop     
180263c15  mov     rcx, r14
180263c18  add     rsp, 0x48
180263c1c  pop     r15
180263c1e  pop     r14
180263c20  pop     r13
180263c22  pop     r12
180263c24  pop     rdi
180263c25  pop     rsi
180263c26  pop     rbp
180263c27  pop     rbx
180263c28  jmp     0x1804e4e90
180263c2d  mov     dword ptr [rip + 0x78f935], 0x7ffffffe
180263c37  mov     ecx, 6
180263c3c  call    0x1804e4a90
180263c41  int3    
180263c42  mov     ecx, 5
180263c47  call    0x1804e4a90
180263c4c  int3    
