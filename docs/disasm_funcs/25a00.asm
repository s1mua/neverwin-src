; rva start 0x25a00 end 0x25ceb size 747 fragments 1
180025a00  push    rbx
180025a02  push    rbp
180025a03  push    rsi
180025a04  push    rdi
180025a05  push    r14
180025a07  sub     rsp, 0x30
180025a0b  mov     rdi, r8
180025a0e  mov     r14, rdx
180025a11  movzx   ebp, byte ptr [r8]
180025a15  movabs  rax, 0xcbf29ce484222325
180025a1f  xor     rbp, rax
180025a22  movabs  rcx, 0x100000001b3
180025a2c  imul    rbp, rcx
180025a30  movzx   eax, byte ptr [r8 + 1]
180025a35  xor     rbp, rax
180025a38  imul    rbp, rcx
180025a3c  movzx   eax, byte ptr [r8 + 2]
180025a41  xor     rbp, rax
180025a44  imul    rbp, rcx
180025a48  movzx   eax, byte ptr [r8 + 3]
180025a4d  xor     rbp, rax
180025a50  imul    rbp, rcx
180025a54  movzx   eax, byte ptr [r8 + 4]
180025a59  xor     rbp, rax
180025a5c  imul    rbp, rcx
180025a60  movzx   eax, byte ptr [r8 + 5]
180025a65  xor     rbp, rax
180025a68  imul    rbp, rcx
180025a6c  movzx   eax, byte ptr [r8 + 6]
180025a71  xor     rbp, rax
180025a74  imul    rbp, rcx
180025a78  movzx   eax, byte ptr [r8 + 7]
180025a7d  xor     rbp, rax
180025a80  imul    rbp, rcx
180025a84  mov     rdx, qword ptr [rip + 0xc9e645] ; rva 0xcc40d0
180025a8b  and     rdx, rbp
180025a8e  mov     r8, qword ptr [rip + 0xc9e623] ; rva 0xcc40b8
180025a95  mov     rax, rdx
180025a98  add     rax, rax
180025a9b  mov     rcx, qword ptr [r8 + rax*8 + 8]
180025aa0  mov     rsi, qword ptr [rip + 0xc9e601] ; rva 0xcc40a8
180025aa7  cmp     rcx, rsi
180025aaa  je      0x180025ae8
180025aac  add     rdx, rdx
180025aaf  mov     rdx, qword ptr [r8 + rdx*8]
180025ab3  mov     rax, qword ptr [rdi]
180025ab6  cmp     rax, qword ptr [rcx + 0x10]
180025aba  je      0x180025acf
180025abc  nop     dword ptr [rax]
180025ac0  cmp     rcx, rdx
180025ac3  je      0x180025ae5
180025ac5  mov     rcx, qword ptr [rcx + 8]
180025ac9  cmp     rax, qword ptr [rcx + 0x10]
180025acd  jne     0x180025ac0
180025acf  mov     qword ptr [r14], rcx
180025ad2  mov     byte ptr [r14 + 8], 0
180025ad7  mov     rax, r14
180025ada  add     rsp, 0x30
180025ade  pop     r14
180025ae0  pop     rdi
180025ae1  pop     rsi
180025ae2  pop     rbp
180025ae3  pop     rbx
180025ae4  ret     
180025ae5  mov     rsi, rcx
180025ae8  movabs  rax, 0x7ffffffffffffff
180025af2  cmp     qword ptr [rip + 0xc9e5b7], rax
180025af9  je      0x180025cde
180025aff  lea     rax, [rip + 0xc9e5a2] ; rva 0xcc40a8
180025b06  mov     qword ptr [rsp + 0x20], rax
180025b0b  mov     qword ptr [rsp + 0x28], 0
180025b14  mov     ecx, 0x20
180025b19  call    0x1804ecaa0
180025b1e  mov     rbx, rax
180025b21  mov     qword ptr [rsp + 0x28], rax
180025b26  mov     rcx, qword ptr [rdi]
180025b29  mov     qword ptr [rax + 0x10], rcx
180025b2d  xor     eax, eax
180025b2f  mov     qword ptr [rbx + 0x18], rax
180025b33  mov     rdx, qword ptr [rip + 0xc9e576] ; rva 0xcc40b0
180025b3a  lea     rcx, [rdx + 1]
180025b3e  xorps   xmm0, xmm0
180025b41  test    rcx, rcx
180025b44  js      0x180025b4d
180025b46  cvtsi2ss xmm0, rcx
180025b4b  jmp     0x180025b62
180025b4d  mov     rax, rcx
180025b50  shr     rax, 1
180025b53  and     ecx, 1
180025b56  or      rax, rcx
180025b59  cvtsi2ss xmm0, rax
180025b5e  addss   xmm0, xmm0
180025b62  mov     rdi, qword ptr [rip + 0xc9e56f] ; rva 0xcc40d8
180025b69  xorps   xmm2, xmm2
180025b6c  test    rdi, rdi
180025b6f  js      0x180025b78
180025b71  cvtsi2ss xmm2, rdi
180025b76  jmp     0x180025b90
180025b78  mov     rcx, rdi
180025b7b  shr     rcx, 1
180025b7e  mov     rax, rdi
180025b81  and     eax, 1
180025b84  or      rcx, rax
180025b87  cvtsi2ss xmm2, rcx
180025b8c  addss   xmm2, xmm2
180025b90  movaps  xmm1, xmm0
180025b93  divss   xmm1, xmm2
180025b97  movss   xmm3, dword ptr [rip + 0xc9e501] ; rva 0xcc40a0
180025b9f  comiss  xmm1, xmm3
180025ba2  jbe     0x180025c69
180025ba8  divss   xmm0, xmm3
180025bac  call    0x18053ef70
180025bb1  xor     ecx, ecx
180025bb3  movss   xmm1, dword ptr [rip + 0x887145] ; rva 0x8acd00
180025bbb  comiss  xmm0, xmm1
180025bbe  jb      0x180025bd6
180025bc0  subss   xmm0, xmm1
180025bc4  comiss  xmm0, xmm1
180025bc7  jae     0x180025bd6
180025bc9  movabs  rax, 0x8000000000000000
180025bd3  mov     rcx, rax
180025bd6  cvttss2si rax, xmm0
180025bdb  add     rax, rcx
180025bde  mov     ecx, 8
180025be3  cmp     rax, rcx
180025be6  cmova   rcx, rax
180025bea  cmp     rdi, rcx
180025bed  jae     0x180025c08
180025bef  cmp     rdi, 0x200
180025bf6  jae     0x180025c05
180025bf8  lea     rdi, [rdi*8]
180025c00  cmp     rdi, rcx
180025c03  jae     0x180025c08
180025c05  mov     rdi, rcx
180025c08  mov     rdx, rdi
180025c0b  call    0x18002b2d0
180025c10  mov     rdx, qword ptr [rip + 0xc9e4b9] ; rva 0xcc40d0
180025c17  and     rdx, rbp
180025c1a  mov     r8, qword ptr [rip + 0xc9e497] ; rva 0xcc40b8
180025c21  mov     rax, rdx
180025c24  add     rax, rax
180025c27  mov     rcx, qword ptr [r8 + rax*8 + 8]
180025c2c  mov     rsi, qword ptr [rip + 0xc9e475] ; rva 0xcc40a8
180025c33  cmp     rcx, rsi
180025c36  je      0x180025c62
180025c38  add     rdx, rdx
180025c3b  mov     r8, qword ptr [r8 + rdx*8]
180025c3f  mov     rax, qword ptr [rbx + 0x10]
180025c43  cmp     rax, qword ptr [rcx + 0x10]
180025c47  je      0x180025c5f
180025c49  nop     dword ptr [rax]
180025c50  cmp     rcx, r8
180025c53  je      0x180025cac
180025c55  mov     rcx, qword ptr [rcx + 8]
180025c59  cmp     rax, qword ptr [rcx + 0x10]
180025c5d  jne     0x180025c50
180025c5f  mov     rsi, qword ptr [rcx]
180025c62  mov     rdx, qword ptr [rip + 0xc9e447] ; rva 0xcc40b0
180025c69  mov     r8, qword ptr [rsi + 8]
180025c6d  inc     rdx
180025c70  mov     qword ptr [rip + 0xc9e439], rdx
180025c77  mov     qword ptr [rbx], rsi
180025c7a  mov     qword ptr [rbx + 8], r8
180025c7e  mov     qword ptr [r8], rbx
180025c81  mov     qword ptr [rsi + 8], rbx
180025c85  mov     rcx, qword ptr [rip + 0xc9e42c] ; rva 0xcc40b8
180025c8c  mov     rax, qword ptr [rip + 0xc9e43d] ; rva 0xcc40d0
180025c93  and     rax, rbp
180025c96  add     rax, rax
180025c99  mov     rdx, qword ptr [rcx + rax*8]
180025c9d  cmp     rdx, qword ptr [rip + 0xc9e404] ; rva 0xcc40a8
180025ca4  jne     0x180025cb1
180025ca6  mov     qword ptr [rcx + rax*8], rbx
180025caa  jmp     0x180025cc3
180025cac  mov     rsi, rcx
180025caf  jmp     0x180025c62
180025cb1  cmp     rdx, rsi
180025cb4  jne     0x180025cbc
180025cb6  mov     qword ptr [rcx + rax*8], rbx
180025cba  jmp     0x180025cc8
180025cbc  cmp     qword ptr [rcx + rax*8 + 8], r8
180025cc1  jne     0x180025cc8
180025cc3  mov     qword ptr [rcx + rax*8 + 8], rbx
180025cc8  mov     qword ptr [r14], rbx
180025ccb  mov     byte ptr [r14 + 8], 1
180025cd0  mov     rax, r14
180025cd3  add     rsp, 0x30
180025cd7  pop     r14
180025cd9  pop     rdi
180025cda  pop     rsi
180025cdb  pop     rbp
180025cdc  pop     rbx
180025cdd  ret     
180025cde  lea     rcx, [rip + 0x6ae08b] ; rva 0x6d3d70
180025ce5  call    0x1804e4cd0
180025cea  int3    
