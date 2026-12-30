; rva start 0x5378a4 end 0x537b1d size 633 fragments 1
1805378a4  mov     qword ptr [rsp + 8], rbx
1805378a9  mov     qword ptr [rsp + 0x10], rbp
1805378ae  mov     qword ptr [rsp + 0x18], rsi
1805378b3  push    rdi
1805378b4  push    r12
1805378b6  push    r13
1805378b8  push    r14
1805378ba  push    r15
1805378bc  sub     rsp, 0x30
1805378c0  mov     r14, r8
1805378c3  mov     r15, rdx
1805378c6  mov     rdi, rcx
1805378c9  call    0x180529860
1805378ce  xor     r13d, r13d
1805378d1  lea     r8, [rdi + 0x80]
1805378d8  mov     rbp, rax
1805378db  lea     rbx, [rax + 0x98]
1805378e2  mov     dword ptr [rax + 0xa8], r13d
1805378e9  lea     r12, [rax + 0x2f0]
1805378f0  mov     qword ptr [rbx], rdi
1805378f3  lea     rsi, [rax + 0xa0]
1805378fa  mov     word ptr [r12], r13w
1805378ff  mov     qword ptr [rsi], r8
180537902  cmp     word ptr [r8], r13w
180537906  je      0x18053791b
180537908  mov     r8, rsi
18053790b  lea     edx, [r13 + 0x16]
18053790f  lea     rcx, [rip + 0x4ec4a] ; rva 0x586560
180537916  call    0x180537808
18053791b  mov     rax, qword ptr [rbx]
18053791e  mov     rcx, rbx
180537921  cmp     word ptr [rax], r13w
180537925  je      0x180537977
180537927  mov     rax, qword ptr [rsi]
18053792a  cmp     word ptr [rax], r13w
18053792e  je      0x180537937
180537930  call    0x180537194
180537935  jmp     0x18053793c
180537937  call    0x180537264
18053793c  cmp     dword ptr [rbp + 0xa8], r13d
180537943  jne     0x180537989
180537945  mov     r8, rbx
180537948  lea     rcx, [rip + 0x4e7f1] ; rva 0x586140
18053794f  mov     edx, 0x40
180537954  call    0x180537808
180537959  test    eax, eax
18053795b  je      0x18053797c
18053795d  mov     rax, qword ptr [rsi]
180537960  mov     rcx, rbx
180537963  cmp     word ptr [rax], r13w
180537967  je      0x180537970
180537969  call    0x180537194
18053796e  jmp     0x18053797c
180537970  call    0x180537264
180537975  jmp     0x18053797c
180537977  call    0x1805370ec
18053797c  cmp     dword ptr [rbp + 0xa8], r13d
180537983  je      0x180537ae9
180537989  test    rdi, rdi
18053798c  je      0x1805379a6
18053798e  cmp     word ptr [rdi], r13w
180537992  jne     0x1805379a6
180537994  cmp     word ptr [rdi + 0x100], r13w
18053799c  jne     0x1805379a6
18053799e  call    qword ptr [rip + 0x33aa4] ; rva 0x56b448
1805379a4  jmp     0x1805379be
1805379a6  lea     rax, [rdi + 0x100]
1805379ad  mov     rdx, rbx
1805379b0  neg     rdi
1805379b3  sbb     rcx, rcx
1805379b6  and     rcx, rax
1805379b9  call    0x1805376dc
1805379be  mov     ebx, eax
1805379c0  test    eax, eax
1805379c2  je      0x180537ae9
1805379c8  cmp     eax, 0xfde8
1805379cd  je      0x180537ae9
1805379d3  movzx   ecx, bx
1805379d6  call    qword ptr [rip + 0x33a64] ; rva 0x56b440
1805379dc  test    eax, eax
1805379de  je      0x180537ae9
1805379e4  test    r15, r15
1805379e7  je      0x1805379ec
1805379e9  mov     dword ptr [r15], ebx
1805379ec  test    r14, r14
1805379ef  je      0x180537acc
1805379f5  lea     rsi, [r14 + 0x120]
1805379fc  or      r9, 0xffffffffffffffff
180537a00  mov     word ptr [rsi], r13w
180537a04  inc     r9
180537a07  cmp     word ptr [r12 + r9*2], r13w
180537a0c  jne     0x180537a04
180537a0e  inc     r9
180537a11  mov     r8, r12
180537a14  mov     edx, 0x55
180537a19  mov     rcx, rsi
180537a1c  call    0x180515c10
180537a21  test    eax, eax
180537a23  jne     0x180537b08
180537a29  lea     ebp, [rax + 0x40]
180537a2c  mov     r8, r14
180537a2f  mov     r9d, ebp
180537a32  mov     edx, 0x1001
180537a37  mov     rcx, rsi
180537a3a  call    0x18052c8e4
180537a3f  test    eax, eax
180537a41  je      0x180537ae9
180537a47  lea     rdi, [r14 + 0x80]
180537a4e  mov     r9d, ebp
180537a51  mov     r8, rdi
180537a54  mov     edx, 0x1002
180537a59  mov     rcx, rsi
180537a5c  call    0x18052c8e4
180537a61  test    eax, eax
180537a63  je      0x180537ae9
180537a69  lea     edx, [rbp + 0x1f]
180537a6c  mov     rcx, rdi
180537a6f  call    0x18053e950
180537a74  test    rax, rax
180537a77  jne     0x180537a89
180537a79  lea     edx, [rbp - 0x12]
180537a7c  mov     rcx, rdi
180537a7f  call    0x18053e950
180537a84  test    rax, rax
180537a87  je      0x180537aa0
180537a89  mov     r9d, ebp
180537a8c  mov     r8, rdi
180537a8f  mov     edx, 7
180537a94  mov     rcx, rsi
180537a97  call    0x18052c8e4
180537a9c  test    eax, eax
180537a9e  je      0x180537ae9
180537aa0  lea     rax, [r14 + 0x100]
180537aa7  cmp     ebx, 0xfde9
180537aad  jne     0x180537ad3
180537aaf  mov     r9d, 5
180537ab5  lea     r8, [rip + 0x4f62c] ; rva 0x5870e8
180537abc  mov     rcx, rax
180537abf  lea     edx, [r9 + 0xb]
180537ac3  call    0x180515c10
180537ac8  test    eax, eax
180537aca  jne     0x180537b08
180537acc  mov     eax, 1
180537ad1  jmp     0x180537aeb
180537ad3  mov     r9d, 0xa
180537ad9  mov     rdx, rax
180537adc  mov     ecx, ebx
180537ade  lea     r8d, [r9 + 6]
180537ae2  call    0x18053d330
180537ae7  jmp     0x180537acc
180537ae9  xor     eax, eax
180537aeb  mov     rbx, qword ptr [rsp + 0x60]
180537af0  mov     rbp, qword ptr [rsp + 0x68]
180537af5  mov     rsi, qword ptr [rsp + 0x70]
180537afa  add     rsp, 0x30
180537afe  pop     r15
180537b00  pop     r14
180537b02  pop     r13
180537b04  pop     r12
180537b06  pop     rdi
180537b07  ret     
180537b08  xor     r9d, r9d
180537b0b  mov     qword ptr [rsp + 0x20], r13
180537b10  xor     r8d, r8d
180537b13  xor     edx, edx
180537b15  xor     ecx, ecx
180537b17  call    0x180527760
180537b1c  int3    
