; rva start 0x74c50 end 0x74e1c size 460 fragments 1
180074c50  push    rbx
180074c52  push    rbp
180074c53  push    rsi
180074c54  push    rdi
180074c55  push    r14
180074c57  sub     rsp, 0x40
180074c5b  mov     edx, dword ptr [rip + 0xc5adb7] ; rva 0xccfa18
180074c61  inc     edx
180074c63  mov     dword ptr [rip + 0xc5adaf], edx
180074c69  xor     r14d, r14d
180074c6c  mov     ebp, r14d
180074c6f  mov     rax, qword ptr [rip + 0xc5ae22] ; rva 0xccfa98
180074c76  mov     rcx, qword ptr [rip + 0xc5ae13] ; rva 0xccfa90
180074c7d  sub     rax, rcx
180074c80  sar     rax, 3
180074c84  test    rax, rax
180074c87  je      0x180074dfe
180074c8d  nop     dword ptr [rax]
180074c90  mov     rdi, qword ptr [rcx + rbp*8]
180074c94  cmp     byte ptr [rdi + 0x48], 0
180074c98  jne     0x180074dde
180074c9e  cmp     qword ptr [rdi + 0x40], 0
180074ca3  je      0x180074dde
180074ca9  xorps   xmm0, xmm0
180074cac  movdqu  xmmword ptr [rsp + 0x20], xmm0
180074cb2  mov     qword ptr [rsp + 0x30], r14
180074cb7  mov     rsi, qword ptr [rdi + 0x58]
180074cbb  mov     rbx, qword ptr [rdi + 0x50]
180074cbf  cmp     rbx, rsi
180074cc2  je      0x180074d1d
180074cc4  mov     r8, qword ptr [rbx + 0x10]
180074cc8  cmp     qword ptr [rbx + 0x18], 0xf
180074ccd  jbe     0x180074cd4
180074ccf  mov     rcx, qword ptr [rbx]
180074cd2  jmp     0x180074cd7
180074cd4  mov     rcx, rbx
180074cd7  cmp     r8, 0xe
180074cdb  jne     0x180074d14
180074cdd  lea     rdx, [rip + 0x66cdbc] ; rva 0x6e1aa0
180074ce4  call    0x180540bc0
180074ce9  test    eax, eax
180074ceb  jne     0x180074d14
180074ced  lea     r8, [rbx + 0x20]
180074cf1  mov     rdx, qword ptr [rsp + 0x28]
180074cf6  cmp     rdx, qword ptr [rsp + 0x30]
180074cfb  je      0x180074d0a
180074cfd  mov     eax, dword ptr [r8]
180074d00  mov     dword ptr [rdx], eax
180074d02  add     qword ptr [rsp + 0x28], 4
180074d08  jmp     0x180074d14
180074d0a  lea     rcx, [rsp + 0x20]
180074d0f  call    0x18006a410
180074d14  add     rbx, 0x28
180074d18  cmp     rbx, rsi
180074d1b  jne     0x180074cc4
180074d1d  mov     rbx, qword ptr [rsp + 0x20]
180074d22  mov     rsi, qword ptr [rsp + 0x28]
180074d27  cmp     rbx, rsi
180074d2a  je      0x180074d80
180074d2c  nop     dword ptr [rax]
180074d30  cmp     byte ptr [rdi + 0x48], 0
180074d34  jne     0x180074d80
180074d36  mov     r8d, dword ptr [rbx]
180074d39  mov     edx, 0xffffd8f0
180074d3e  mov     rcx, qword ptr [rdi + 0x40]
180074d42  call    0x18047f6f0
180074d47  mov     edx, 0xffffffff
180074d4c  mov     rcx, qword ptr [rdi + 0x40]
180074d50  call    0x18047fe10
180074d55  cmp     eax, 6
180074d58  je      0x180074d6a
180074d5a  mov     edx, 0xfffffffe
180074d5f  mov     rcx, qword ptr [rdi + 0x40]
180074d63  call    0x18047fb50
180074d68  jmp     0x180074d77
180074d6a  xor     r8d, r8d
180074d6d  xor     edx, edx
180074d6f  mov     rcx, rdi
180074d72  call    0x180070500
180074d77  add     rbx, 4
180074d7b  cmp     rbx, rsi
180074d7e  jne     0x180074d30
180074d80  mov     rcx, qword ptr [rsp + 0x20]
180074d85  test    rcx, rcx
180074d88  je      0x180074dd7
180074d8a  mov     rax, qword ptr [rsp + 0x30]
180074d8f  sub     rax, rcx
180074d92  sar     rax, 2
180074d96  lea     rdx, [rax*4]
180074d9e  cmp     rdx, 0x1000
180074da5  jb      0x180074dbe
180074da7  mov     rax, qword ptr [rcx - 8]
180074dab  sub     rcx, rax
180074dae  sub     rcx, 8
180074db2  cmp     rcx, 0x1f
180074db6  ja      0x180074e15
180074db8  add     rdx, 0x27
180074dbc  jmp     0x180074dc1
180074dbe  mov     rax, rcx
180074dc1  mov     rcx, rax
180074dc4  call    0x1804ece80
180074dc9  xorps   xmm0, xmm0
180074dcc  movdqu  xmmword ptr [rsp + 0x20], xmm0
180074dd2  mov     qword ptr [rsp + 0x30], r14
180074dd7  mov     rcx, qword ptr [rip + 0xc5acb2] ; rva 0xccfa90
180074dde  inc     rbp
180074de1  mov     rax, qword ptr [rip + 0xc5acb0] ; rva 0xccfa98
180074de8  sub     rax, rcx
180074deb  sar     rax, 3
180074def  cmp     rbp, rax
180074df2  jb      0x180074c90
180074df8  mov     edx, dword ptr [rip + 0xc5ac1a] ; rva 0xccfa18
180074dfe  dec     edx
180074e00  mov     dword ptr [rip + 0xc5ac12], edx
180074e06  add     rsp, 0x40
180074e0a  pop     r14
180074e0c  pop     rdi
180074e0d  pop     rsi
180074e0e  pop     rbp
180074e0f  pop     rbx
180074e10  jmp     0x18006e590
180074e15  mov     ecx, 5
180074e1a  int     0x29
