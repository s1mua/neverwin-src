; rva start 0x729f0 end 0x72d3e size 846 fragments 1
1800729f0  push    rbx
1800729f2  push    rbp
1800729f3  push    rsi
1800729f4  push    rdi
1800729f5  push    r12
1800729f7  push    r13
1800729f9  push    r14
1800729fb  push    r15
1800729fd  sub     rsp, 0x58
180072a01  mov     r12, r8
180072a04  mov     r13, rdx
180072a07  mov     rbx, rcx
180072a0a  lea     rdi, [rip + 0x97643f] ; rva 0x9e8e50
180072a11  mov     qword ptr [rsp + 0x28], rdi
180072a16  mov     rcx, rdi
180072a19  call    0x1804e4d70
180072a1e  test    eax, eax
180072a20  jne     0x180072d33
180072a26  cmp     dword ptr [rip + 0x97646c], 0x7fffffff
180072a30  je      0x180072d1e
180072a36  mov     rcx, qword ptr [rip + 0xc5d053] ; rva 0xccfa90
180072a3d  mov     r8, qword ptr [rip + 0xc5d054] ; rva 0xccfa98
180072a44  cmp     rcx, r8
180072a47  je      0x180072cfe
180072a4d  test    r13, r13
180072a50  je      0x180072cfe
180072a56  xor     bpl, bpl
180072a59  mov     rax, qword ptr [rip + 0xc5d018] ; rva 0xccfa78
180072a60  mov     qword ptr [rsp + 0x20], rax
180072a65  mov     qword ptr [rip + 0xc5d00c], rbx
180072a6c  mov     edx, dword ptr [rip + 0xc5cfa6] ; rva 0xccfa18
180072a72  inc     edx
180072a74  mov     dword ptr [rip + 0xc5cf9e], edx
180072a7a  xor     r15d, r15d
180072a7d  mov     qword ptr [rsp + 0xb8], r15
180072a85  mov     rax, r8
180072a88  sub     rax, rcx
180072a8b  sar     rax, 3
180072a8f  test    rax, rax
180072a92  je      0x180072ce3
180072a98  movabs  r9, 0x655f726579616c70
180072aa2  mov     r10d, 0x705f7073
180072aa8  mov     r11d, 0x6572
180072aae  nop     
180072ab0  mov     rdi, qword ptr [rcx + r15*8]
180072ab4  cmp     byte ptr [rdi + 0x48], 0
180072ab8  jne     0x180072cb8
180072abe  cmp     qword ptr [rdi + 0x40], 0
180072ac3  je      0x180072cb8
180072ac9  xorps   xmm0, xmm0
180072acc  movdqu  xmmword ptr [rsp + 0x30], xmm0
180072ad2  mov     qword ptr [rsp + 0x40], 0
180072adb  mov     rbx, qword ptr [rdi + 0x50]
180072adf  mov     rsi, qword ptr [rdi + 0x58]
180072ae3  cmp     rbx, rsi
180072ae6  je      0x180072b67
180072ae8  cmp     qword ptr [rbx + 0x18], 0xf
180072aed  jbe     0x180072af4
180072aef  mov     rdx, qword ptr [rbx]
180072af2  jmp     0x180072af7
180072af4  mov     rdx, rbx
180072af7  cmp     qword ptr [rbx + 0x10], 0xe
180072afc  jne     0x180072b5e
180072afe  mov     rax, qword ptr [rdx]
180072b01  sub     rax, r9
180072b04  jne     0x180072b1c
180072b06  mov     eax, dword ptr [rdx + 8]
180072b09  mov     ecx, r10d
180072b0c  sub     rax, rcx
180072b0f  jne     0x180072b1c
180072b11  movzx   eax, word ptr [rdx + 0xc]
180072b15  movzx   ecx, r11w
180072b19  sub     rax, rcx
180072b1c  test    rax, rax
180072b1f  jne     0x180072b5e
180072b21  lea     r8, [rbx + 0x20]
180072b25  mov     rdx, qword ptr [rsp + 0x38]
180072b2a  cmp     rdx, qword ptr [rsp + 0x40]
180072b2f  je      0x180072b3e
180072b31  mov     eax, dword ptr [r8]
180072b34  mov     dword ptr [rdx], eax
180072b36  add     qword ptr [rsp + 0x38], 4
180072b3c  jmp     0x180072b5e
180072b3e  lea     rcx, [rsp + 0x30]
180072b43  call    0x18006a410
180072b48  movabs  r9, 0x655f726579616c70
180072b52  mov     r10d, 0x705f7073
180072b58  mov     r11d, 0x6572
180072b5e  add     rbx, 0x28
180072b62  cmp     rbx, rsi
180072b65  jne     0x180072ae8
180072b67  mov     rsi, qword ptr [rsp + 0x30]
180072b6c  mov     r14, qword ptr [rsp + 0x38]
180072b71  cmp     rsi, r14
180072b74  je      0x180072c8a
180072b7a  mov     r15d, 1
180072b80  cmp     byte ptr [rdi + 0x48], 0
180072b84  jne     0x180072c82
180072b8a  mov     r8d, dword ptr [rsi]
180072b8d  mov     edx, 0xffffd8f0
180072b92  mov     rcx, qword ptr [rdi + 0x40]
180072b96  call    0x18047f6f0
180072b9b  mov     edx, 0xffffffff
180072ba0  mov     rcx, qword ptr [rdi + 0x40]
180072ba4  call    0x18047fe10
180072ba9  mov     rbx, qword ptr [rdi + 0x40]
180072bad  mov     rcx, rbx
180072bb0  cmp     eax, 6
180072bb3  jne     0x180072c6b
180072bb9  mov     edx, 8
180072bbe  call    0x18047efb0
180072bc3  mov     qword ptr [rax], r13
180072bc6  lea     r8, [rip + 0x66cf1b] ; rva 0x6dfae8
180072bcd  mov     edx, 0xffffd8f0
180072bd2  mov     rcx, rbx
180072bd5  call    0x18047eb70
180072bda  mov     edx, 0xfffffffe
180072bdf  mov     rcx, rbx
180072be2  call    0x18047f990
180072be7  mov     rbx, qword ptr [rdi + 0x40]
180072beb  mov     rcx, rbx
180072bee  test    r12, r12
180072bf1  jne     0x180072bfa
180072bf3  call    0x18047f4d0
180072bf8  jmp     0x180072c28
180072bfa  mov     edx, 8
180072bff  call    0x18047efb0
180072c04  mov     qword ptr [rax], r12
180072c07  lea     r8, [rip + 0x66ceda] ; rva 0x6dfae8
180072c0e  mov     edx, 0xffffd8f0
180072c13  mov     rcx, rbx
180072c16  call    0x18047eb70
180072c1b  mov     edx, 0xfffffffe
180072c20  mov     rcx, rbx
180072c23  call    0x18047f990
180072c28  mov     r8d, r15d
180072c2b  mov     edx, 2
180072c30  mov     rcx, rdi
180072c33  call    0x180070500
180072c38  test    al, al
180072c3a  je      0x180072c75
180072c3c  mov     edx, 0xffffffff
180072c41  mov     rcx, qword ptr [rdi + 0x40]
180072c45  call    0x18047fe10
180072c4a  cmp     eax, r15d
180072c4d  jne     0x180072c67
180072c4f  mov     edx, 0xffffffff
180072c54  mov     rcx, qword ptr [rdi + 0x40]
180072c58  call    0x18047fbf0
180072c5d  movzx   ebp, bpl
180072c61  test    eax, eax
180072c63  cmove   ebp, r15d
180072c67  mov     rcx, qword ptr [rdi + 0x40]
180072c6b  mov     edx, 0xfffffffe
180072c70  call    0x18047fb50
180072c75  add     rsi, 4
180072c79  cmp     rsi, r14
180072c7c  jne     0x180072b80
180072c82  mov     r15, qword ptr [rsp + 0xb8]
180072c8a  lea     rcx, [rsp + 0x30]
180072c8f  call    0x180068f30
180072c94  mov     r8, qword ptr [rip + 0xc5cdfd] ; rva 0xccfa98
180072c9b  mov     rcx, qword ptr [rip + 0xc5cdee] ; rva 0xccfa90
180072ca2  movabs  r9, 0x655f726579616c70
180072cac  mov     r10d, 0x705f7073
180072cb2  mov     r11d, 0x6572
180072cb8  inc     r15
180072cbb  mov     qword ptr [rsp + 0xb8], r15
180072cc3  mov     rax, r8
180072cc6  sub     rax, rcx
180072cc9  sar     rax, 3
180072ccd  cmp     r15, rax
180072cd0  jb      0x180072ab0
180072cd6  mov     edx, dword ptr [rip + 0xc5cd3c] ; rva 0xccfa18
180072cdc  lea     rdi, [rip + 0x97616d] ; rva 0x9e8e50
180072ce3  dec     edx
180072ce5  mov     dword ptr [rip + 0xc5cd2d], edx
180072ceb  mov     rax, qword ptr [rsp + 0x20]
180072cf0  mov     qword ptr [rip + 0xc5cd81], rax
180072cf7  call    0x18006e590
180072cfc  jmp     0x180072d01
180072cfe  xor     bpl, bpl
180072d01  mov     rcx, rdi
180072d04  call    0x1804e4e90
180072d09  movzx   eax, bpl
180072d0d  add     rsp, 0x58
180072d11  pop     r15
180072d13  pop     r14
180072d15  pop     r13
180072d17  pop     r12
180072d19  pop     rdi
180072d1a  pop     rsi
180072d1b  pop     rbp
180072d1c  pop     rbx
180072d1d  ret     
180072d1e  mov     dword ptr [rip + 0x976174], 0x7ffffffe
180072d28  mov     ecx, 6
180072d2d  call    0x1804e4a90
180072d32  int3    
180072d33  mov     ecx, 5
180072d38  call    0x1804e4a90
180072d3d  int3    
