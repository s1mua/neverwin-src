; rva start 0x3a0db0 end 0x3a0f3a size 394 fragments 1
1803a0db0  mov     qword ptr [rsp + 0x18], rbx
1803a0db5  mov     qword ptr [rsp + 8], rcx
1803a0dba  push    rbp
1803a0dbb  push    rsi
1803a0dbc  push    rdi
1803a0dbd  sub     rsp, 0x50
1803a0dc1  mov     rsi, rcx
1803a0dc4  xor     eax, eax
1803a0dc6  mov     dword ptr [rsp + 0x20], eax
1803a0dca  mov     qword ptr [rcx], rax
1803a0dcd  mov     qword ptr [rcx + 8], rax
1803a0dd1  mov     qword ptr [rcx + 0x10], rax
1803a0dd5  mov     dword ptr [rsp + 0x20], 1
1803a0ddd  mov     ecx, 0x400
1803a0de2  call    0x18000fb70
1803a0de7  mov     rbx, rax
1803a0dea  mov     rdx, qword ptr [rsi]
1803a0ded  mov     r8, qword ptr [rsi + 8]
1803a0df1  sub     r8, rdx
1803a0df4  mov     rcx, rax
1803a0df7  call    0x180540530
1803a0dfc  mov     rcx, qword ptr [rsi]
1803a0dff  test    rcx, rcx
1803a0e02  je      0x1803a0e3e
1803a0e04  mov     rdx, qword ptr [rsi + 0x10]
1803a0e08  sub     rdx, rcx
1803a0e0b  and     rdx, 0xfffffffffffffff0
1803a0e0f  cmp     rdx, 0x1000
1803a0e16  jb      0x1803a0e33
1803a0e18  mov     rax, qword ptr [rcx - 8]
1803a0e1c  sub     rcx, rax
1803a0e1f  sub     rcx, 8
1803a0e23  cmp     rcx, 0x1f
1803a0e27  ja      0x1803a0f17
1803a0e2d  add     rdx, 0x27
1803a0e31  jmp     0x1803a0e36
1803a0e33  mov     rax, rcx
1803a0e36  mov     rcx, rax
1803a0e39  call    0x1804ece80
1803a0e3e  mov     qword ptr [rsi], rbx
1803a0e41  mov     qword ptr [rsi + 8], rbx
1803a0e45  lea     rax, [rbx + 0x400]
1803a0e4c  mov     qword ptr [rsi + 0x10], rax
1803a0e50  lea     rcx, [rsp + 0x38]
1803a0e55  call    0x1803a1250
1803a0e5a  nop     
1803a0e5b  mov     rbp, qword ptr [rsp + 0x40]
1803a0e60  mov     rbx, qword ptr [rsp + 0x38]
1803a0e65  cmp     rbx, rbp
1803a0e68  je      0x1803a0ede
1803a0e6a  nop     word ptr [rax + rax]
1803a0e70  mov     rax, qword ptr [rbx]
1803a0e73  test    rax, rax
1803a0e76  je      0x1803a0ed0
1803a0e78  mov     ecx, dword ptr [rip + 0x8ffb7e] ; rva 0xca09fc
1803a0e7e  test    ecx, ecx
1803a0e80  je      0x1803a0ed0
1803a0e82  add     rcx, rax
1803a0e85  call    0x180011200
1803a0e8a  mov     edx, eax
1803a0e8c  lea     rcx, [rsp + 0x78]
1803a0e91  call    0x1803a0940
1803a0e96  mov     rdi, qword ptr [rax]
1803a0e99  test    rdi, rdi
1803a0e9c  je      0x1803a0ed0
1803a0e9e  mov     eax, dword ptr [rip + 0x8ffb54] ; rva 0xca09f8
1803a0ea4  test    eax, eax
1803a0ea6  je      0x1803a0ed0
1803a0ea8  lea     rcx, [rdi + rax]
1803a0eac  call    0x18000f3a0
1803a0eb1  test    rax, rax
1803a0eb4  je      0x1803a0ed0
1803a0eb6  mov     rax, qword ptr [rbx]
1803a0eb9  mov     qword ptr [rsp + 0x28], rax
1803a0ebe  mov     qword ptr [rsp + 0x30], rdi
1803a0ec3  lea     rdx, [rsp + 0x28]
1803a0ec8  mov     rcx, rsi
1803a0ecb  call    0x18025d4d0
1803a0ed0  add     rbx, 8
1803a0ed4  cmp     rbx, rbp
1803a0ed7  jne     0x1803a0e70
1803a0ed9  mov     rbx, qword ptr [rsp + 0x38]
1803a0ede  test    rbx, rbx
1803a0ee1  je      0x1803a0f26
1803a0ee3  mov     rax, qword ptr [rsp + 0x48]
1803a0ee8  sub     rax, rbx
1803a0eeb  sar     rax, 3
1803a0eef  lea     rdx, [rax*8]
1803a0ef7  cmp     rdx, 0x1000
1803a0efe  jb      0x1803a0f1e
1803a0f00  mov     rcx, qword ptr [rbx - 8]
1803a0f04  sub     rbx, rcx
1803a0f07  sub     rbx, 8
1803a0f0b  cmp     rbx, 0x1f
1803a0f0f  ja      0x1803a0f17
1803a0f11  add     rdx, 0x27
1803a0f15  jmp     0x1803a0f21
1803a0f17  mov     ecx, 5
1803a0f1c  int     0x29
1803a0f1e  mov     rcx, rbx
1803a0f21  call    0x1804ece80
1803a0f26  mov     rax, rsi
1803a0f29  mov     rbx, qword ptr [rsp + 0x80]
1803a0f31  add     rsp, 0x50
1803a0f35  pop     rdi
1803a0f36  pop     rsi
1803a0f37  pop     rbp
1803a0f38  ret     
1803a0f39  int3    
