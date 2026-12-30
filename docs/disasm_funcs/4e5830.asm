; rva start 0x4e5830 end 0x4e5b63 size 819 fragments 1
1804e5830  mov     qword ptr [rsp + 0x18], rbx
1804e5835  mov     qword ptr [rsp + 0x20], rbp
1804e583a  push    rsi
1804e583b  push    rdi
1804e583c  push    r14
1804e583e  sub     rsp, 0x2b0
1804e5845  mov     rax, qword ptr [rip + 0x433cb4] ; rva 0x919500
1804e584c  xor     rax, rsp
1804e584f  mov     qword ptr [rsp + 0x2a0], rax
1804e5857  mov     ebx, r8d
1804e585a  movzx   edi, r8b
1804e585e  and     dil, 1
1804e5862  and     ebx, 0xfffffffe
1804e5865  movzx   r14d, dil
1804e5869  mov     rsi, rdx
1804e586c  mov     rbp, rcx
1804e586f  test    dil, dil
1804e5872  je      0x1804e5883
1804e5874  test    bl, 4
1804e5877  je      0x1804e5883
1804e5879  mov     eax, 0x57
1804e587e  jmp     0x1804e5b09
1804e5883  test    bl, 2
1804e5886  je      0x1804e58a1
1804e5888  cmp     r9d, -1
1804e588c  je      0x1804e58a1
1804e588e  bt      r9d, 0xa
1804e5893  jae     0x1804e589a
1804e5895  test    dil, dil
1804e5898  jne     0x1804e58a1
1804e589a  and     ebx, 0xfffffffd
1804e589d  mov     dword ptr [rdx + 0x10], r9d
1804e58a1  test    ebx, ebx
1804e58a3  je      0x1804e5b07
1804e58a9  test    bl, 0x2a
1804e58ac  je      0x1804e5993
1804e58b2  cmp     r9d, -1
1804e58b6  je      0x1804e58c8
1804e58b8  bt      r9d, 0xa
1804e58bd  jae     0x1804e58c8
1804e58bf  test    dil, dil
1804e58c2  jne     0x1804e5993
1804e58c8  lea     r8, [rsp + 0x28]
1804e58cd  xor     edx, edx
1804e58cf  call    qword ptr [rip + 0x85cd3] ; rva 0x56b5a8
1804e58d5  test    eax, eax
1804e58d7  jne     0x1804e5929
1804e58d9  call    qword ptr [rip + 0x85921] ; rva 0x56b200
1804e58df  cmp     eax, 0x20
1804e58e2  jne     0x1804e5b09
1804e58e8  lea     rdx, [rsp + 0x50]
1804e58ed  mov     rcx, rbp
1804e58f0  call    qword ptr [rip + 0x85c9a] ; rva 0x56b590
1804e58f6  cmp     rax, -1
1804e58fa  jne     0x1804e5907
1804e58fc  call    qword ptr [rip + 0x858fe] ; rva 0x56b200
1804e5902  jmp     0x1804e5b09
1804e5907  mov     rcx, rax
1804e590a  call    qword ptr [rip + 0x85c78] ; rva 0x56b588
1804e5910  mov     rax, qword ptr [rsp + 0x64]
1804e5915  mov     ecx, dword ptr [rsp + 0x50]
1804e5919  mov     edx, dword ptr [rsp + 0x6c]
1804e591d  mov     r9d, dword ptr [rsp + 0x70]
1804e5922  mov     qword ptr [rsp + 0x3c], rax
1804e5927  jmp     0x1804e593b
1804e5929  mov     r9d, dword ptr [rsp + 0x48]
1804e592e  mov     edx, dword ptr [rsp + 0x44]
1804e5932  mov     rax, qword ptr [rsp + 0x3c]
1804e5937  mov     ecx, dword ptr [rsp + 0x28]
1804e593b  mov     r8d, ecx
1804e593e  and     r8d, 0x400
1804e5945  test    dil, dil
1804e5948  je      0x1804e594f
1804e594a  test    r8d, r8d
1804e594d  jne     0x1804e5993
1804e594f  mov     dword ptr [rsi + 0x10], ecx
1804e5952  and     ebx, 0xffffffd5
1804e5955  mov     ecx, r9d
1804e5958  shl     rdx, 0x20
1804e595c  or      rdx, rcx
1804e595f  movabs  rcx, 0xffffffff00000000
1804e5969  and     rax, rcx
1804e596c  mov     qword ptr [rsi + 8], rdx
1804e5970  mov     ecx, dword ptr [rsp + 0x3c]
1804e5974  or      rax, rcx
1804e5977  mov     qword ptr [rsi], rax
1804e597a  test    r8d, r8d
1804e597d  jne     0x1804e598b
1804e597f  test    bl, 4
1804e5982  je      0x1804e598b
1804e5984  mov     dword ptr [rsi + 0x14], r8d
1804e5988  and     ebx, 0xfffffffb
1804e598b  test    ebx, ebx
1804e598d  je      0x1804e5b07
1804e5993  mov     r9d, r14d
1804e5996  lea     rcx, [rsp + 0x20]
1804e599b  xor     r9d, 1
1804e599f  mov     r8d, 0x80
1804e59a5  add     r9d, 0x10
1804e59a9  mov     rdx, rbp
1804e59ac  shl     r9d, 0x15
1804e59b0  call    0x1804e5b70
1804e59b5  mov     edi, eax
1804e59b7  test    eax, eax
1804e59b9  je      0x1804e59db
1804e59bb  mov     rcx, qword ptr [rsp + 0x20]
1804e59c0  cmp     rcx, -1
1804e59c4  je      0x1804e59d4
1804e59c6  call    qword ptr [rip + 0x8583c] ; rva 0x56b208
1804e59cc  test    eax, eax
1804e59ce  je      0x1804e5b4b
1804e59d4  mov     eax, edi
1804e59d6  jmp     0x1804e5b09
1804e59db  mov     rdi, qword ptr [rsp + 0x20]
1804e59e0  test    bl, 0x26
1804e59e3  je      0x1804e5a97
1804e59e9  mov     r9d, 0x28
1804e59ef  lea     r8, [rsp + 0x28]
1804e59f4  xor     edx, edx
1804e59f6  mov     rcx, rdi
1804e59f9  call    qword ptr [rip + 0x85bf9] ; rva 0x56b5f8
1804e59ff  test    eax, eax
1804e5a01  jne     0x1804e5a29
1804e5a03  call    qword ptr [rip + 0x857f7] ; rva 0x56b200
1804e5a09  mov     ebx, eax
1804e5a0b  cmp     rdi, -1
1804e5a0f  je      0x1804e5a22
1804e5a11  mov     rcx, rdi
1804e5a14  call    qword ptr [rip + 0x857ee] ; rva 0x56b208
1804e5a1a  test    eax, eax
1804e5a1c  je      0x1804e5b5d
1804e5a22  mov     eax, ebx
1804e5a24  jmp     0x1804e5b09
1804e5a29  mov     rax, qword ptr [rsp + 0x38]
1804e5a2e  and     ebx, 0xffffffdd
1804e5a31  mov     ecx, dword ptr [rsp + 0x48]
1804e5a35  mov     dword ptr [rsi + 0x10], ecx
1804e5a38  mov     qword ptr [rsi], rax
1804e5a3b  test    bl, 4
1804e5a3e  je      0x1804e5a97
1804e5a40  bt      ecx, 0xa
1804e5a44  jae     0x1804e5a8d
1804e5a46  mov     r9d, 8
1804e5a4c  lea     r8, [rsp + 0x20]
1804e5a51  mov     edx, 9
1804e5a56  mov     rcx, rdi
1804e5a59  call    qword ptr [rip + 0x85b99] ; rva 0x56b5f8
1804e5a5f  test    eax, eax
1804e5a61  jne     0x1804e5a84
1804e5a63  call    qword ptr [rip + 0x85797] ; rva 0x56b200
1804e5a69  mov     ebx, eax
1804e5a6b  cmp     rdi, -1
1804e5a6f  je      0x1804e5a22
1804e5a71  mov     rcx, rdi
1804e5a74  call    qword ptr [rip + 0x8578e] ; rva 0x56b208
1804e5a7a  test    eax, eax
1804e5a7c  je      0x1804e5b51
1804e5a82  jmp     0x1804e5a22
1804e5a84  mov     eax, dword ptr [rsp + 0x24]
1804e5a88  mov     dword ptr [rsi + 0x14], eax
1804e5a8b  jmp     0x1804e5a94
1804e5a8d  mov     dword ptr [rsi + 0x14], 0
1804e5a94  and     ebx, 0xfffffffb
1804e5a97  test    bl, 0x18
1804e5a9a  je      0x1804e5af0
1804e5a9c  mov     r9d, 0x18
1804e5aa2  lea     r8, [rsp + 0x28]
1804e5aa7  mov     edx, 1
1804e5aac  mov     rcx, rdi
1804e5aaf  call    qword ptr [rip + 0x85b43] ; rva 0x56b5f8
1804e5ab5  test    eax, eax
1804e5ab7  jne     0x1804e5add
1804e5ab9  call    qword ptr [rip + 0x85741] ; rva 0x56b200
1804e5abf  mov     ebx, eax
1804e5ac1  cmp     rdi, -1
1804e5ac5  je      0x1804e5a22
1804e5acb  mov     rcx, rdi
1804e5ace  call    qword ptr [rip + 0x85734] ; rva 0x56b208
1804e5ad4  test    eax, eax
1804e5ad6  je      0x1804e5b57
1804e5ad8  jmp     0x1804e5a22
1804e5add  mov     rax, qword ptr [rsp + 0x30]
1804e5ae2  and     ebx, 0xffffffe7
1804e5ae5  mov     qword ptr [rsi + 8], rax
1804e5ae9  mov     eax, dword ptr [rsp + 0x38]
1804e5aed  mov     dword ptr [rsi + 0x18], eax
1804e5af0  test    ebx, ebx
1804e5af2  jne     0x1804e5b31
1804e5af4  cmp     rdi, -1
1804e5af8  je      0x1804e5b07
1804e5afa  mov     rcx, rdi
1804e5afd  call    qword ptr [rip + 0x85705] ; rva 0x56b208
1804e5b03  test    eax, eax
1804e5b05  je      0x1804e5b4b
1804e5b07  xor     eax, eax
1804e5b09  mov     rcx, qword ptr [rsp + 0x2a0]
1804e5b11  xor     rcx, rsp
1804e5b14  call    0x1804eca80
1804e5b19  lea     r11, [rsp + 0x2b0]
1804e5b21  mov     rbx, qword ptr [r11 + 0x30]
1804e5b25  mov     rbp, qword ptr [r11 + 0x38]
1804e5b29  mov     rsp, r11
1804e5b2c  pop     r14
1804e5b2e  pop     rdi
1804e5b2f  pop     rsi
1804e5b30  ret     
1804e5b31  cmp     rdi, -1
1804e5b35  je      0x1804e5b44
1804e5b37  mov     rcx, rdi
1804e5b3a  call    qword ptr [rip + 0x856c8] ; rva 0x56b208
1804e5b40  test    eax, eax
1804e5b42  je      0x1804e5b4b
1804e5b44  mov     eax, 0x32
1804e5b49  jmp     0x1804e5b09
1804e5b4b  call    0x18051ffd8
1804e5b50  int3    
1804e5b51  call    0x18051ffd8
1804e5b56  int3    
1804e5b57  call    0x18051ffd8
1804e5b5c  int3    
1804e5b5d  call    0x18051ffd8
1804e5b62  int3    
