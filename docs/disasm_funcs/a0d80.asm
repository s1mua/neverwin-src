; rva start 0xa0d80 end 0xa0eae size 302 fragments 1
1800a0d80  push    rbx
1800a0d82  push    rbp
1800a0d83  push    rsi
1800a0d84  push    rdi
1800a0d85  push    r12
1800a0d87  push    r13
1800a0d89  push    r14
1800a0d8b  push    r15
1800a0d8d  sub     rsp, 0x48
1800a0d91  mov     r12, r9
1800a0d94  mov     rbp, r8
1800a0d97  mov     r15, rdx
1800a0d9a  mov     r13, qword ptr [rip + 0xbfffc7] ; rva 0xca0d68
1800a0da1  mov     rbx, qword ptr [r13 + 8]
1800a0da5  mov     rsi, r13
1800a0da8  cmp     byte ptr [rbx + 0x19], 0
1800a0dac  jne     0x1800a0dde
1800a0dae  nop     
1800a0db0  mov     r14, rbx
1800a0db3  lea     rcx, [rbx + 0x20]
1800a0db7  mov     rdx, rbp
1800a0dba  call    0x180023470
1800a0dbf  test    al, al
1800a0dc1  jns     0x1800a0dcb
1800a0dc3  xor     edi, edi
1800a0dc5  mov     rbx, qword ptr [rbx + 0x10]
1800a0dc9  jmp     0x1800a0dd6
1800a0dcb  mov     edi, 1
1800a0dd0  mov     rsi, rbx
1800a0dd3  mov     rbx, qword ptr [rbx]
1800a0dd6  cmp     byte ptr [rbx + 0x19], 0
1800a0dda  je      0x1800a0db0
1800a0ddc  jmp     0x1800a0de3
1800a0dde  mov     r14, rbx
1800a0de1  xor     edi, edi
1800a0de3  cmp     byte ptr [rsi + 0x19], 0
1800a0de7  jne     0x1800a0e00
1800a0de9  lea     rdx, [rsi + 0x20]
1800a0ded  mov     rcx, rbp
1800a0df0  call    0x180023470
1800a0df5  test    al, al
1800a0df7  js      0x1800a0e00
1800a0df9  xor     al, al
1800a0dfb  jmp     0x1800a0e8d
1800a0e00  movabs  rax, 0x13b13b13b13b13b
1800a0e0a  cmp     qword ptr [rip + 0xbfff5f], rax
1800a0e11  je      0x1800a0ea8
1800a0e17  lea     rsi, [rip + 0xbfff4a] ; rva 0xca0d68
1800a0e1e  mov     qword ptr [rsp + 0x20], rsi
1800a0e23  mov     qword ptr [rsp + 0x28], 0
1800a0e2c  mov     ecx, 0xd0
1800a0e31  call    0x1804ecaa0
1800a0e36  mov     rbx, rax
1800a0e39  mov     qword ptr [rsp + 0x28], rax
1800a0e3e  lea     rcx, [rax + 0x20]
1800a0e42  mov     rdx, rbp
1800a0e45  call    0x180024b50
1800a0e4a  lea     rcx, [rbx + 0x40]
1800a0e4e  mov     rdx, r12
1800a0e51  call    0x18009f510
1800a0e56  mov     qword ptr [rbx], r13
1800a0e59  mov     qword ptr [rbx + 8], r13
1800a0e5d  mov     qword ptr [rbx + 0x10], r13
1800a0e61  mov     word ptr [rbx + 0x18], 0
1800a0e67  mov     qword ptr [rsp + 0x20], r14
1800a0e6c  mov     dword ptr [rsp + 0x28], edi
1800a0e70  mov     eax, dword ptr [rsp + 0x2c]
1800a0e74  mov     dword ptr [rsp + 0x2c], eax
1800a0e78  mov     r8, rbx
1800a0e7b  lea     rdx, [rsp + 0x20]
1800a0e80  mov     rcx, rsi
1800a0e83  call    0x1800774d0
1800a0e88  mov     rsi, rax
1800a0e8b  mov     al, 1
1800a0e8d  mov     qword ptr [r15], rsi
1800a0e90  mov     byte ptr [r15 + 8], al
1800a0e94  mov     rax, r15
1800a0e97  add     rsp, 0x48
1800a0e9b  pop     r15
1800a0e9d  pop     r14
1800a0e9f  pop     r13
1800a0ea1  pop     r12
1800a0ea3  pop     rdi
1800a0ea4  pop     rsi
1800a0ea5  pop     rbp
1800a0ea6  pop     rbx
1800a0ea7  ret     
1800a0ea8  call    0x18006dab0
1800a0ead  int3    
