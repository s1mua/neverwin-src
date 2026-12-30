; rva start 0x74a50 end 0x74c4e size 510 fragments 1
180074a50  push    rbx
180074a52  push    rbp
180074a53  push    rsi
180074a54  push    rdi
180074a55  push    r14
180074a57  push    r15
180074a59  sub     rsp, 0x48
180074a5d  mov     r14, rdx
180074a60  mov     r8d, dword ptr [rip + 0xc5afb1] ; rva 0xccfa18
180074a67  inc     r8d
180074a6a  mov     dword ptr [rip + 0xc5afa7], r8d
180074a71  xor     r15d, r15d
180074a74  mov     ebp, r15d
180074a77  mov     rax, qword ptr [rip + 0xc5b01a] ; rva 0xccfa98
180074a7e  mov     rcx, qword ptr [rip + 0xc5b00b] ; rva 0xccfa90
180074a85  sub     rax, rcx
180074a88  sar     rax, 3
180074a8c  test    rax, rax
180074a8f  je      0x180074c2c
180074a95  nop     word ptr [rax + rax]
180074aa0  mov     rdi, qword ptr [rcx + rbp*8]
180074aa4  cmp     byte ptr [rdi + 0x48], 0
180074aa8  jne     0x180074c0b
180074aae  cmp     qword ptr [rdi + 0x40], 0
180074ab3  je      0x180074c0b
180074ab9  xorps   xmm0, xmm0
180074abc  movdqu  xmmword ptr [rsp + 0x20], xmm0
180074ac2  mov     qword ptr [rsp + 0x30], r15
180074ac7  mov     rsi, qword ptr [rdi + 0x58]
180074acb  mov     rbx, qword ptr [rdi + 0x50]
180074acf  cmp     rbx, rsi
180074ad2  je      0x180074b2d
180074ad4  mov     r8, qword ptr [rbx + 0x10]
180074ad8  cmp     qword ptr [rbx + 0x18], 0xf
180074add  jbe     0x180074ae4
180074adf  mov     rcx, qword ptr [rbx]
180074ae2  jmp     0x180074ae7
180074ae4  mov     rcx, rbx
180074ae7  cmp     r8, 0xa
180074aeb  jne     0x180074b24
180074aed  lea     rdx, [rip + 0x66cf9c] ; rva 0x6e1a90
180074af4  call    0x180540bc0
180074af9  test    eax, eax
180074afb  jne     0x180074b24
180074afd  lea     r8, [rbx + 0x20]
180074b01  mov     rdx, qword ptr [rsp + 0x28]
180074b06  cmp     rdx, qword ptr [rsp + 0x30]
180074b0b  je      0x180074b1a
180074b0d  mov     eax, dword ptr [r8]
180074b10  mov     dword ptr [rdx], eax
180074b12  add     qword ptr [rsp + 0x28], 4
180074b18  jmp     0x180074b24
180074b1a  lea     rcx, [rsp + 0x20]
180074b1f  call    0x18006a410
180074b24  add     rbx, 0x28
180074b28  cmp     rbx, rsi
180074b2b  jne     0x180074ad4
180074b2d  mov     rbx, qword ptr [rsp + 0x20]
180074b32  mov     rsi, qword ptr [rsp + 0x28]
180074b37  cmp     rbx, rsi
180074b3a  je      0x180074bad
180074b3c  nop     dword ptr [rax]
180074b40  cmp     byte ptr [rdi + 0x48], 0
180074b44  jne     0x180074bad
180074b46  mov     r8d, dword ptr [rbx]
180074b49  mov     edx, 0xffffd8f0
180074b4e  mov     rcx, qword ptr [rdi + 0x40]
180074b52  call    0x18047f6f0
180074b57  mov     edx, 0xffffffff
180074b5c  mov     rcx, qword ptr [rdi + 0x40]
180074b60  call    0x18047fe10
180074b65  cmp     eax, 6
180074b68  je      0x180074b7a
180074b6a  mov     edx, 0xfffffffe
180074b6f  mov     rcx, qword ptr [rdi + 0x40]
180074b73  call    0x18047fb50
180074b78  jmp     0x180074ba4
180074b7a  mov     rdx, qword ptr [r14]
180074b7d  mov     r8, qword ptr [rdx + 0x10]
180074b81  cmp     qword ptr [rdx + 0x18], 0xf
180074b86  jbe     0x180074b8b
180074b88  mov     rdx, qword ptr [rdx]
180074b8b  mov     rcx, qword ptr [rdi + 0x40]
180074b8f  call    0x18047f450
180074b94  xor     r8d, r8d
180074b97  mov     edx, 1
180074b9c  mov     rcx, rdi
180074b9f  call    0x180070500
180074ba4  add     rbx, 4
180074ba8  cmp     rbx, rsi
180074bab  jne     0x180074b40
180074bad  mov     rcx, qword ptr [rsp + 0x20]
180074bb2  test    rcx, rcx
180074bb5  je      0x180074c04
180074bb7  mov     rax, qword ptr [rsp + 0x30]
180074bbc  sub     rax, rcx
180074bbf  sar     rax, 2
180074bc3  lea     rdx, [rax*4]
180074bcb  cmp     rdx, 0x1000
180074bd2  jb      0x180074beb
180074bd4  mov     rax, qword ptr [rcx - 8]
180074bd8  sub     rcx, rax
180074bdb  sub     rcx, 8
180074bdf  cmp     rcx, 0x1f
180074be3  ja      0x180074c47
180074be5  add     rdx, 0x27
180074be9  jmp     0x180074bee
180074beb  mov     rax, rcx
180074bee  mov     rcx, rax
180074bf1  call    0x1804ece80
180074bf6  xorps   xmm0, xmm0
180074bf9  movdqu  xmmword ptr [rsp + 0x20], xmm0
180074bff  mov     qword ptr [rsp + 0x30], r15
180074c04  mov     rcx, qword ptr [rip + 0xc5ae85] ; rva 0xccfa90
180074c0b  inc     rbp
180074c0e  mov     rax, qword ptr [rip + 0xc5ae83] ; rva 0xccfa98
180074c15  sub     rax, rcx
180074c18  sar     rax, 3
180074c1c  cmp     rbp, rax
180074c1f  jb      0x180074aa0
180074c25  mov     r8d, dword ptr [rip + 0xc5adec] ; rva 0xccfa18
180074c2c  dec     r8d
180074c2f  mov     dword ptr [rip + 0xc5ade2], r8d
180074c36  add     rsp, 0x48
180074c3a  pop     r15
180074c3c  pop     r14
180074c3e  pop     rdi
180074c3f  pop     rsi
180074c40  pop     rbp
180074c41  pop     rbx
180074c42  jmp     0x18006e590
180074c47  mov     ecx, 5
180074c4c  int     0x29
