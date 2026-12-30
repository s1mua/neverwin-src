; rva start 0x53e0b8 end 0x53e246 size 398 fragments 1
18053e0b8  mov     rax, rsp
18053e0bb  mov     qword ptr [rax + 8], rbx
18053e0bf  mov     qword ptr [rax + 0x10], rbp
18053e0c3  mov     qword ptr [rax + 0x18], rsi
18053e0c7  mov     qword ptr [rax + 0x20], rdi
18053e0cb  push    r12
18053e0cd  push    r14
18053e0cf  push    r15
18053e0d1  sub     rsp, 0x20
18053e0d5  mov     rbx, rdx
18053e0d8  mov     rsi, r8
18053e0db  xor     edx, edx
18053e0dd  mov     r14d, ecx
18053e0e0  lea     r8d, [rdx + 1]
18053e0e4  call    0x18052de38
18053e0e9  xor     edx, edx
18053e0eb  mov     ecx, r14d
18053e0ee  mov     r12, rax
18053e0f1  lea     r8d, [rdx + 2]
18053e0f5  call    0x18052de38
18053e0fa  mov     rbp, rbx
18053e0fd  sub     rbp, rax
18053e100  cmp     r12, -1
18053e104  je      0x18053e205
18053e10a  cmp     rax, -1
18053e10e  je      0x18053e205
18053e114  xor     edi, edi
18053e116  test    rbp, rbp
18053e119  jle     0x18053e1b3
18053e11f  lea     edx, [rdi + 1]
18053e122  mov     ecx, 0x1000
18053e127  call    0x18052a0c0
18053e12c  mov     rbx, rax
18053e12f  test    rax, rax
18053e132  jne     0x18053e140
18053e134  lea     edi, [rax + 0xc]
18053e137  mov     byte ptr [rsi + 0x30], 1
18053e13b  mov     dword ptr [rsi + 0x2c], edi
18053e13e  jmp     0x18053e1a9
18053e140  mov     edx, 0x8000
18053e145  mov     ecx, r14d
18053e148  call    0x18053df3c
18053e14d  mov     r15d, eax
18053e150  mov     eax, 0x1000
18053e155  mov     r8d, ebp
18053e158  cmp     rbp, rax
18053e15b  mov     r9, rsi
18053e15e  mov     rdx, rbx
18053e161  mov     ecx, r14d
18053e164  cmovge  r8d, eax
18053e168  call    0x18052b4cc
18053e16d  cmp     eax, -1
18053e170  je      0x18053e189
18053e172  cdqe    
18053e174  sub     rbp, rax
18053e177  test    rbp, rbp
18053e17a  jg      0x18053e150
18053e17c  mov     edx, r15d
18053e17f  mov     ecx, r14d
18053e182  call    0x18053df3c
18053e187  jmp     0x18053e1a9
18053e189  cmp     byte ptr [rsi + 0x38], dil
18053e18d  je      0x18053e1a0
18053e18f  cmp     dword ptr [rsi + 0x34], 5
18053e193  jne     0x18053e1a0
18053e195  mov     byte ptr [rsi + 0x30], 1
18053e199  mov     dword ptr [rsi + 0x2c], 0xd
18053e1a0  cmp     byte ptr [rsi + 0x30], dil
18053e1a4  je      0x18053e1a9
18053e1a6  mov     edi, dword ptr [rsi + 0x2c]
18053e1a9  mov     rcx, rbx
18053e1ac  call    0x1805277b0
18053e1b1  jmp     0x18053e217
18053e1b3  jns     0x18053e217
18053e1b5  xor     r8d, r8d
18053e1b8  mov     rdx, rbx
18053e1bb  mov     ecx, r14d
18053e1be  call    0x18052de38
18053e1c3  cmp     rax, -1
18053e1c7  jne     0x18053e1d1
18053e1c9  cmp     byte ptr [rsi + 0x30], dil
18053e1cd  je      0x18053e217
18053e1cf  jmp     0x18053e20d
18053e1d1  mov     ecx, r14d
18053e1d4  call    0x180517f94
18053e1d9  mov     rcx, rax
18053e1dc  call    qword ptr [rip + 0x2d33e] ; rva 0x56b520
18053e1e2  test    eax, eax
18053e1e4  jne     0x18053e217
18053e1e6  call    qword ptr [rip + 0x2d014] ; rva 0x56b200
18053e1ec  mov     byte ptr [rsi + 0x38], 1
18053e1f0  mov     edi, 0xd
18053e1f5  mov     dword ptr [rsi + 0x34], eax
18053e1f8  mov     byte ptr [rsi + 0x30], 1
18053e1fc  mov     dword ptr [rsi + 0x2c], 0xd
18053e203  jmp     0x18053e217
18053e205  xor     edi, edi
18053e207  cmp     byte ptr [rsi + 0x30], dil
18053e20b  je      0x18053e212
18053e20d  mov     edi, dword ptr [rsi + 0x2c]
18053e210  jmp     0x18053e217
18053e212  mov     edi, 0x16
18053e217  xor     r8d, r8d
18053e21a  mov     rdx, r12
18053e21d  mov     ecx, r14d
18053e220  call    0x18052de38
18053e225  mov     rbx, qword ptr [rsp + 0x40]
18053e22a  mov     eax, edi
18053e22c  mov     rdi, qword ptr [rsp + 0x58]
18053e231  mov     rbp, qword ptr [rsp + 0x48]
18053e236  mov     rsi, qword ptr [rsp + 0x50]
18053e23b  add     rsp, 0x20
18053e23f  pop     r15
18053e241  pop     r14
18053e243  pop     r12
18053e245  ret     
