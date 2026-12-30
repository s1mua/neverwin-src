; rva start 0x52eacc end 0x52ec54 size 392 fragments 1
18052eacc  mov     qword ptr [rsp + 0x20], rbx
18052ead1  push    rbp
18052ead2  push    rsi
18052ead3  push    rdi
18052ead4  mov     rbp, rsp
18052ead7  sub     rsp, 0x30
18052eadb  call    0x18052df44
18052eae0  mov     rdi, rax
18052eae3  call    0x18052df4c
18052eae8  xor     ebx, ebx
18052eaea  lea     rcx, [rbp + 0x20]
18052eaee  mov     dword ptr [rbp + 0x20], ebx
18052eaf1  mov     rsi, rax
18052eaf4  mov     dword ptr [rbp + 0x28], ebx
18052eaf7  mov     dword ptr [rbp + 0x30], ebx
18052eafa  call    0x18052dfb4
18052eaff  test    eax, eax
18052eb01  jne     0x18052ec3f
18052eb07  lea     rcx, [rbp + 0x28]
18052eb0b  call    0x18052df54
18052eb10  test    eax, eax
18052eb12  jne     0x18052ec3f
18052eb18  lea     rcx, [rbp + 0x30]
18052eb1c  call    0x18052df84
18052eb21  test    eax, eax
18052eb23  jne     0x18052ec3f
18052eb29  mov     rcx, qword ptr [rip + 0x771350] ; rva 0xc9fe80
18052eb30  call    0x1805277b0
18052eb35  lea     rcx, [rip + 0x771364] ; rva 0xc9fea0
18052eb3c  mov     qword ptr [rip + 0x77133d], rbx
18052eb43  call    qword ptr [rip + 0x3c777] ; rva 0x56b2c0
18052eb49  cmp     eax, -1
18052eb4c  je      0x18052ec14
18052eb52  imul    edx, dword ptr [rip + 0x771347], 0x3c
18052eb59  lea     ecx, [rbx + 1]
18052eb5c  cmp     word ptr [rip + 0x771383], bx
18052eb63  mov     r8d, dword ptr [rip + 0x77138a] ; rva 0xc9fef4
18052eb6a  mov     dword ptr [rip + 0x771320], ecx
18052eb70  mov     dword ptr [rbp + 0x20], edx
18052eb73  je      0x18052eb7e
18052eb75  imul    eax, r8d, 0x3c
18052eb79  add     eax, edx
18052eb7b  mov     dword ptr [rbp + 0x20], eax
18052eb7e  cmp     word ptr [rip + 0x7713b5], bx
18052eb85  je      0x18052eb99
18052eb87  mov     eax, dword ptr [rip + 0x7713bb] ; rva 0xc9ff48
18052eb8d  test    eax, eax
18052eb8f  je      0x18052eb99
18052eb91  sub     eax, r8d
18052eb94  imul    ebx, eax, 0x3c
18052eb97  jmp     0x18052eb9b
18052eb99  mov     ecx, ebx
18052eb9b  mov     dword ptr [rbp + 0x30], ebx
18052eb9e  xor     edx, edx
18052eba0  mov     dword ptr [rbp + 0x28], ecx
18052eba3  mov     ebx, 0x80
18052eba8  mov     rcx, qword ptr [rsi]
18052ebab  mov     r8d, ebx
18052ebae  call    0x180540170
18052ebb3  mov     rcx, qword ptr [rsi + 8]
18052ebb7  mov     r8d, ebx
18052ebba  xor     edx, edx
18052ebbc  call    0x180540170
18052ebc1  mov     rcx, qword ptr [rdi]
18052ebc4  mov     ebx, 0x40
18052ebc9  mov     r8d, ebx
18052ebcc  xor     edx, edx
18052ebce  call    0x180540170
18052ebd3  mov     rcx, qword ptr [rdi + 8]
18052ebd7  mov     r8d, ebx
18052ebda  xor     edx, edx
18052ebdc  call    0x180540170
18052ebe1  call    0x180520030
18052ebe6  mov     r8, qword ptr [rdi]
18052ebe9  lea     rcx, [rip + 0x7712b4] ; rva 0xc9fea4
18052ebf0  mov     rdx, qword ptr [rsi]
18052ebf3  mov     r9d, eax
18052ebf6  mov     ebx, eax
18052ebf8  call    0x18052ed6c
18052ebfd  mov     r8, qword ptr [rdi + 8]
18052ec01  lea     rcx, [rip + 0x7712f0] ; rva 0xc9fef8
18052ec08  mov     rdx, qword ptr [rsi + 8]
18052ec0c  mov     r9d, ebx
18052ec0f  call    0x18052ed6c
18052ec14  mov     ebx, dword ptr [rbp + 0x20]
18052ec17  call    0x18052df3c
18052ec1c  mov     dword ptr [rax], ebx
18052ec1e  mov     ebx, dword ptr [rbp + 0x28]
18052ec21  call    0x18052df2c
18052ec26  mov     dword ptr [rax], ebx
18052ec28  mov     ebx, dword ptr [rbp + 0x30]
18052ec2b  call    0x18052df34
18052ec30  mov     dword ptr [rax], ebx
18052ec32  mov     rbx, qword ptr [rsp + 0x68]
18052ec37  add     rsp, 0x30
18052ec3b  pop     rdi
18052ec3c  pop     rsi
18052ec3d  pop     rbp
18052ec3e  ret     
18052ec3f  xor     r9d, r9d
18052ec42  mov     qword ptr [rsp + 0x20], rbx
18052ec47  xor     r8d, r8d
18052ec4a  xor     edx, edx
18052ec4c  xor     ecx, ecx
18052ec4e  call    0x180527760
18052ec53  int3    
