; rva start 0x45bbe0 end 0x45bd07 size 295
18045bbe0  mov     rax, rsp
18045bbe3  mov     qword ptr [rax + 0x10], rbx
18045bbe7  push    rbp
18045bbe8  push    rsi
18045bbe9  push    rdi
18045bbea  push    r14
18045bbec  push    r15
18045bbee  lea     rbp, [rax - 0xd8]
18045bbf5  sub     rsp, 0x1b0
18045bbfc  movaps  xmmword ptr [rax - 0x48], xmm7
18045bc00  movzx   r15d, r9b
18045bc04  movaps  xmmword ptr [rax - 0xc8], xmm15
18045bc0c  movzx   ebx, r8b
18045bc10  mov     rsi, rdx
18045bc13  mov     r14, rcx
18045bc16  call    0x180449330
18045bc1b  mov     rcx, qword ptr [rsi + 8]
18045bc1f  mov     rdx, qword ptr [rsi + 0x18]
18045bc23  mov     rax, rcx
18045bc26  btr     rax, 0x10
18045bc2b  mov     qword ptr [rsi + 8], rax
18045bc2f  mov     rax, rdx
18045bc32  btr     rax, 0x10
18045bc37  mov     qword ptr [rsi + 0x18], rax
18045bc3b  test    bl, bl
18045bc3d  je      0x18045bcdd
18045bc43  and     rdx, 0xfffffffffffefffd
18045bc4a  and     rcx, 0xfffffffffffefffd
18045bc51  mov     qword ptr [rsi + 8], rcx
18045bc55  mov     qword ptr [rsi + 0x18], rdx
18045bc59  mov     rdx, qword ptr [rsi + 0x48]
18045bc5d  mov     rdi, qword ptr [rsi + 0x40]
18045bc61  cmp     rdi, rdx
18045bc64  je      0x18045bcdd
18045bc66  test    byte ptr [rdi + 8], 2
18045bc6a  jne     0x18045bc75
18045bc6c  add     rdi, 0x48
18045bc70  cmp     rdi, rdx
18045bc73  jne     0x18045bc66
18045bc75  cmp     rdi, rdx
18045bc78  je      0x18045bcdd
18045bc7a  lea     rax, [rdi + 0x48]
18045bc7e  cmp     rax, rdx
18045bc81  je      0x18045bcc3
18045bc83  test    byte ptr [rax + 8], 2
18045bc87  jne     0x18045bcb5
18045bc89  movups  xmm0, xmmword ptr [rax]
18045bc8c  movups  xmmword ptr [rdi], xmm0
18045bc8f  movups  xmm1, xmmword ptr [rax + 0x10]
18045bc93  movups  xmmword ptr [rdi + 0x10], xmm1
18045bc97  movups  xmm0, xmmword ptr [rax + 0x20]
18045bc9b  movups  xmmword ptr [rdi + 0x20], xmm0
18045bc9f  movups  xmm1, xmmword ptr [rax + 0x30]
18045bca3  movups  xmmword ptr [rdi + 0x30], xmm1
18045bca7  movsd   xmm0, qword ptr [rax + 0x40]
18045bcac  movsd   qword ptr [rdi + 0x40], xmm0
18045bcb1  add     rdi, 0x48
18045bcb5  add     rax, 0x48
18045bcb9  cmp     rax, rdx
18045bcbc  jne     0x18045bc83
18045bcbe  cmp     rdi, rdx
18045bcc1  je      0x18045bcdd
18045bcc3  mov     rbx, qword ptr [rsi + 0x48]
18045bcc7  mov     rcx, rdi
18045bcca  sub     rbx, rdx
18045bccd  mov     r8, rbx
18045bcd0  call    0x180540530
18045bcd5  lea     rax, [rbx + rdi]
18045bcd9  mov     qword ptr [rsi + 0x48], rax
18045bcdd  test    byte ptr [r14 + 0x68], 1
18045bce2  xorps   xmm7, xmm7
18045bce5  movdqa  xmm0, xmmword ptr [rip + 0x4515d3] ; rva 0x8ad2c0
18045bced  movss   xmm15, dword ptr [r14 + 0x134]
18045bcf6  mulss   xmm15, dword ptr [rip + 0x45046d] ; rva 0x8ac16c
18045bcff  mov     dword ptr [rsp + 0x30], 0
