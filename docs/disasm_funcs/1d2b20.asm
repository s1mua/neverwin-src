; rva start 0x1d2b20 end 0x1d2d9c size 636 fragments 3
; fragment 0x1d2b20..0x1d2c89
1801d2b20  mov     qword ptr [rsp + 0x18], rbx
1801d2b25  push    rbp
1801d2b26  push    rsi
1801d2b27  push    rdi
1801d2b28  push    r12
1801d2b2a  push    r13
1801d2b2c  push    r14
1801d2b2e  push    r15
1801d2b30  sub     rsp, 0x90
1801d2b37  mov     rax, qword ptr [rip + 0x7469c2] ; rva 0x919500
1801d2b3e  xor     rax, rsp
1801d2b41  mov     qword ptr [rsp + 0x68], rax
1801d2b46  mov     qword ptr [rsp + 0x30], r8
1801d2b4b  mov     r12, rcx
1801d2b4e  mov     qword ptr [rsp + 0x28], rdx
1801d2b53  test    rcx, rcx
1801d2b56  je      0x1801d2c4c
1801d2b5c  call    0x1801d2540
1801d2b61  test    al, al
1801d2b63  je      0x1801d2c4c
1801d2b69  lea     rcx, [r12 + 0x18]
1801d2b6e  call    0x180011200
1801d2b73  lea     rcx, [r12 + 0x20]
1801d2b78  mov     r13d, eax
1801d2b7b  call    0x18000f3a0
1801d2b80  lea     ecx, [r13 - 1]
1801d2b84  mov     r14, rax
1801d2b87  cmp     ecx, 0x1ff
1801d2b8d  ja      0x1801d2c4c
1801d2b93  lea     rcx, [rax - 0x10000]
1801d2b9a  movabs  rbx, 0x7ffffffefffe
1801d2ba4  cmp     rcx, rbx
1801d2ba7  ja      0x1801d2c4c
1801d2bad  xor     ebp, ebp
1801d2baf  test    r13d, r13d
1801d2bb2  jle     0x1801d2c4c
1801d2bb8  nop     dword ptr [rax + rax]
1801d2bc0  mov     edi, ebp
1801d2bc2  lea     rcx, [r14 + 0x28]
1801d2bc6  shl     rdi, 6
1801d2bca  add     rcx, rdi
1801d2bcd  call    0x18000f3a0
1801d2bd2  mov     rsi, rax
1801d2bd5  lea     rcx, [rax - 0x10000]
1801d2bdc  cmp     rcx, rbx
1801d2bdf  ja      0x1801d2c41
1801d2be1  xorps   xmm0, xmm0
1801d2be4  lea     r15, [rdi + r14]
1801d2be8  movups  xmmword ptr [rsp + 0x38], xmm0
1801d2bed  xor     ebx, ebx
1801d2bef  movups  xmmword ptr [rsp + 0x48], xmm0
1801d2bf4  movups  xmmword ptr [rsp + 0x58], xmm0
1801d2bf9  nop     dword ptr [rax]
1801d2c00  mov     rcx, rsi
1801d2c03  lea     rdx, [rsp + 0x38]
1801d2c08  call    0x1811db740
1801d2c0d  jmp     0x1801d2c24
1801d2c0f  nop     
1801d2c10  nop     
1801d2c11  nop     
1801d2c12  nop     
1801d2c13  nop     
1801d2c14  nop     
1801d2c15  nop     
1801d2c16  nop     
1801d2c17  nop     
1801d2c18  nop     
1801d2c19  nop     
1801d2c1a  nop     
1801d2c1b  nop     
1801d2c1c  nop     
1801d2c1d  nop     
1801d2c1e  nop     
1801d2c1f  nop     
1801d2c20  nop     
1801d2c21  nop     
1801d2c22  nop     
1801d2c23  nop     
1801d2c24  mov     rdx, qword ptr [rsp + 0x28]
1801d2c29  lea     rcx, [rsp + 0x38]
1801d2c2e  call    0x1805117b0
1801d2c33  test    eax, eax
1801d2c35  je      0x1801d2c76
1801d2c37  movabs  rbx, 0x7ffffffefffe
1801d2c41  inc     ebp
1801d2c43  cmp     ebp, r13d
1801d2c46  jl      0x1801d2bc0
1801d2c4c  xor     eax, eax
1801d2c4e  mov     rcx, qword ptr [rsp + 0x68]
1801d2c53  xor     rcx, rsp
1801d2c56  call    0x1804eca80
1801d2c5b  mov     rbx, qword ptr [rsp + 0xe0]
1801d2c63  add     rsp, 0x90
1801d2c6a  pop     r15
1801d2c6c  pop     r14
1801d2c6e  pop     r13
1801d2c70  pop     r12
1801d2c72  pop     rdi
1801d2c73  pop     rsi
1801d2c74  pop     rbp
1801d2c75  ret     
1801d2c76  mov     rcx, rdi
1801d2c79  or      rcx, 0x1e
1801d2c7d  add     rcx, r14
1801d2c80  call    0x180011220
1801d2c85  test    al, 1
1801d2c87  jne     0x1801d2c4c
; fragment 0x1d2c89..0x1d2d46
1801d2c89  movaps  xmmword ptr [rsp + 0x80], xmm6
1801d2c91  mov     rcx, r15
1801d2c94  movaps  xmmword ptr [rsp + 0x70], xmm7
1801d2c99  mov     bl, 1
1801d2c9b  call    0x18000f3d0
1801d2ca0  mov     rsi, qword ptr [rsp + 0x30]
1801d2ca5  xor     eax, eax
1801d2ca7  movss   xmm7, dword ptr [rip + 0x6d92d1] ; rva 0x8abf80
1801d2caf  mov     rcx, rdi
1801d2cb2  movss   xmm1, dword ptr [rsi]
1801d2cb6  movss   xmm6, dword ptr [rsi + 4]
1801d2cbb  subss   xmm1, xmm0
1801d2cbf  andps   xmm1, xmmword ptr [rip + 0x6db1ca] ; rva 0x8ade90
1801d2cc6  comiss  xmm1, xmm7
1801d2cc9  cmova   ebx, eax
1801d2ccc  or      rcx, 4
1801d2cd0  add     rcx, r14
1801d2cd3  call    0x18000f3d0
1801d2cd8  subss   xmm6, xmm0
1801d2cdc  xor     eax, eax
1801d2cde  mov     rcx, rdi
1801d2ce1  andps   xmm6, xmmword ptr [rip + 0x6db1a8] ; rva 0x8ade90
1801d2ce8  comiss  xmm6, xmm7
1801d2ceb  movss   xmm6, dword ptr [rsi + 8]
1801d2cf0  cmova   ebx, eax
1801d2cf3  or      rcx, 8
1801d2cf7  add     rcx, r14
1801d2cfa  call    0x18000f3d0
1801d2cff  subss   xmm6, xmm0
1801d2d03  movzx   ebx, bl
1801d2d06  xor     eax, eax
1801d2d08  mov     rcx, rdi
1801d2d0b  andps   xmm6, xmmword ptr [rip + 0x6db17e] ; rva 0x8ade90
1801d2d12  comiss  xmm6, xmm7
1801d2d15  movss   xmm6, dword ptr [rsi + 0xc]
1801d2d1a  cmova   ebx, eax
1801d2d1d  or      rcx, 0xc
1801d2d21  add     rcx, r14
1801d2d24  call    0x18000f3d0
1801d2d29  subss   xmm6, xmm0
1801d2d2d  andps   xmm6, xmmword ptr [rip + 0x6db15c] ; rva 0x8ade90
1801d2d34  comiss  xmm6, xmm7
1801d2d37  movaps  xmm7, xmmword ptr [rsp + 0x70]
1801d2d3c  movaps  xmm6, xmmword ptr [rsp + 0x80]
1801d2d44  ja      0x1801d2d54
; fragment 0x1d2d46..0x1d2d9c
1801d2d46  test    bl, bl
1801d2d48  je      0x1801d2d54
1801d2d4a  mov     eax, 1
1801d2d4f  jmp     0x1801d2c4e
1801d2d54  or      rdi, 0x38
1801d2d58  mov     byte ptr [rsp + 0x20], 0
1801d2d5d  lea     rdx, [rsp + 0x20]
1801d2d62  lea     rcx, [r14 + rdi]
1801d2d66  call    0x1800233d0
1801d2d6b  xor     ebx, ebx
1801d2d6d  nop     dword ptr [rax]
1801d2d70  lea     rdx, [rsi + rbx*4]
1801d2d74  lea     rcx, [r15 + rbx*4]
1801d2d78  call    0x180013280
1801d2d7d  inc     rbx
1801d2d80  cmp     rbx, 4
1801d2d84  jne     0x1801d2d70
1801d2d86  mov     rcx, r12
1801d2d89  call    0x1801d2820
1801d2d8e  movzx   eax, al
1801d2d91  xor     eax, 1
1801d2d94  or      eax, 2
1801d2d97  jmp     0x1801d2c4e
