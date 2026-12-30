; rva start 0xc05a0 end 0xc0a00 size 1120 fragments 1
1800c05a0  mov     rax, rsp
1800c05a3  mov     qword ptr [rax + 0x18], rbx
1800c05a7  push    rbp
1800c05a8  push    rsi
1800c05a9  push    rdi
1800c05aa  push    r12
1800c05ac  push    r13
1800c05ae  push    r14
1800c05b0  push    r15
1800c05b2  lea     rbp, [rsp - 0x50]
1800c05b7  sub     rsp, 0x150
1800c05be  movaps  xmmword ptr [rax - 0x48], xmm6
1800c05c2  movaps  xmmword ptr [rax - 0x58], xmm7
1800c05c6  mov     rax, qword ptr [rip + 0x858f33] ; rva 0x919500
1800c05cd  xor     rax, rsp
1800c05d0  mov     qword ptr [rbp + 0x20], rax
1800c05d4  movsxd  r15, edx
1800c05d7  mov     rdi, rcx
1800c05da  mov     qword ptr [rsp + 0x28], rcx
1800c05df  xor     r8d, r8d
1800c05e2  mov     dword ptr [rsp + 0x20], r8d
1800c05e7  mov     byte ptr [rsp + 0x30], r8b
1800c05ec  xorps   xmm0, xmm0
1800c05ef  movups  xmmword ptr [rsp + 0x38], xmm0
1800c05f4  mov     r12d, r8d
1800c05f7  mov     qword ptr [rsp + 0x48], r8
1800c05fc  mov     r13d, 0xf
1800c0602  mov     qword ptr [rsp + 0x50], r13
1800c0607  mov     byte ptr [rsp + 0x38], r8b
1800c060c  movups  xmmword ptr [rsp + 0x58], xmm0
1800c0611  mov     ecx, r8d
1800c0614  mov     qword ptr [rsp + 0x68], rcx
1800c0619  mov     edx, r13d
1800c061c  mov     qword ptr [rsp + 0x70], rdx
1800c0621  mov     byte ptr [rsp + 0x58], cl
1800c0625  mov     byte ptr [rsp + 0x78], cl
1800c0629  xorps   xmm6, xmm6
1800c062c  movss   dword ptr [rsp + 0x7c], xmm6
1800c0632  mov     word ptr [rbp - 0x30], cx
1800c0636  xorps   xmm7, xmm7
1800c0639  movss   dword ptr [rbp - 0x2c], xmm7
1800c063e  mov     qword ptr [rbp - 0x28], r8
1800c0642  mov     rbx, r15
1800c0645  movdqa  xmm1, xmmword ptr [rip + 0x89c893] ; rva 0x95cee0
1800c064d  movaps  xmmword ptr [rbp - 0x40], xmm1
1800c0651  movdqa  xmmword ptr [rbp - 0x50], xmm1
1800c0656  movdqa  xmmword ptr [rbp - 0x60], xmm1
1800c065b  movdqa  xmmword ptr [rbp - 0x70], xmm1
1800c0660  movdqa  xmmword ptr [rbp - 0x80], xmm1
1800c0665  lea     rsi, [r15 + r15*2]
1800c0669  shl     rsi, 4
1800c066d  lea     rax, [rip - 0xc0674] ; rva 0x0
1800c0674  movsd   xmm3, qword ptr [rsi + rax + 0x9eb870]
1800c067d  comisd  xmm3, xmm0
1800c0681  jb      0x1800c0921
1800c0687  subsd   xmm2, xmm3
1800c068b  movsd   xmm0, qword ptr [rip + 0x7ebd8d] ; rva 0x8ac420
1800c0693  comisd  xmm0, xmm2
1800c0697  jb      0x1800c0921
1800c069d  mov     r14b, 1
1800c06a0  mov     byte ptr [rsp + 0x30], r14b
1800c06a5  cmp     qword ptr [rsi + rax + 0x9eb890], r8
1800c06ad  jne     0x1800c06ec
1800c06af  shl     rbx, 5
1800c06b3  mov     rbx, qword ptr [rbx + rax + 0x5cc210]
1800c06bb  xorps   xmm0, xmm0
1800c06be  movups  xmmword ptr [rbp - 0x20], xmm0
1800c06c2  mov     qword ptr [rbp - 0x10], r8
1800c06c6  mov     qword ptr [rbp - 8], r8
1800c06ca  mov     rcx, rbx
1800c06cd  call    0x180540dc0
1800c06d2  mov     r8, rax
1800c06d5  mov     rdx, rbx
1800c06d8  lea     rcx, [rbp - 0x20]
1800c06dc  call    0x1800133a0
1800c06e1  lea     rax, [rbp - 0x20]
1800c06e5  mov     ebx, 2
1800c06ea  jmp     0x1800c0705
1800c06ec  lea     rdx, [rax + 0x9eb880]
1800c06f3  add     rdx, rsi
1800c06f6  lea     rcx, [rbp]
1800c06fa  call    0x180024b50
1800c06ff  nop     
1800c0700  mov     ebx, 4
1800c0705  mov     dword ptr [rsp + 0x20], ebx
1800c0709  lea     rcx, [rsp + 0x38]
1800c070e  cmp     rcx, rax
1800c0711  je      0x1800c0745
1800c0713  cmp     qword ptr [rax + 0x18], 0xf
1800c0718  jbe     0x1800c071f
1800c071a  mov     rdx, qword ptr [rax]
1800c071d  jmp     0x1800c0722
1800c071f  mov     rdx, rax
1800c0722  mov     r8, qword ptr [rax + 0x10]
1800c0726  lea     rcx, [rsp + 0x38]
1800c072b  call    0x180029840
1800c0730  movss   xmm7, dword ptr [rbp - 0x2c]
1800c0735  mov     r13, qword ptr [rsp + 0x50]
1800c073a  mov     r12, qword ptr [rsp + 0x48]
1800c073f  movzx   r14d, byte ptr [rsp + 0x30]
1800c0745  test    bl, 4
1800c0748  je      0x1800c0757
1800c074a  and     ebx, 0xfffffffb
1800c074d  lea     rcx, [rbp]
1800c0751  call    0x18000f890
1800c0756  nop     
1800c0757  test    bl, 2
1800c075a  je      0x1800c0793
1800c075c  mov     rdx, qword ptr [rbp - 8]
1800c0760  cmp     rdx, 0xf
1800c0764  jbe     0x1800c0793
1800c0766  inc     rdx
1800c0769  mov     rcx, qword ptr [rbp - 0x20]
1800c076d  cmp     rdx, 0x1000
1800c0774  jb      0x1800c078e
1800c0776  mov     rax, qword ptr [rcx - 8]
1800c077a  sub     rcx, rax
1800c077d  sub     rcx, 8
1800c0781  cmp     rcx, 0x1f
1800c0785  ja      0x1800c07bb
1800c0787  add     rdx, 0x27
1800c078b  mov     rcx, rax
1800c078e  call    0x1804ece80
1800c0793  lea     rdx, [rip - 0xc079a] ; rva 0x0
1800c079a  lea     rax, [rdx + 0x9eb87c]
1800c07a1  add     rax, rsi
1800c07a4  movss   xmm0, dword ptr [rax]
1800c07a8  comiss  xmm0, xmm6
1800c07ab  jb      0x1800c07c2
1800c07ad  test    r15d, 0xfffffff7
1800c07b4  je      0x1800c07c2
1800c07b6  mov     r8b, 1
1800c07b9  jmp     0x1800c07c5
1800c07bb  mov     ecx, 5
1800c07c0  int     0x29
1800c07c2  xor     r8b, r8b
1800c07c5  mov     byte ptr [rsp + 0x78], r8b
1800c07ca  mov     dword ptr [rsp + 0x28], 0x3f800000
1800c07d2  mov     dword ptr [rsp + 0x24], 0
1800c07da  lea     rcx, [rsp + 0x24]
1800c07df  comiss  xmm6, xmm0
1800c07e2  cmovbe  rcx, rax
1800c07e6  lea     rax, [rsp + 0x28]
1800c07eb  comiss  xmm0, dword ptr [rip + 0x7ebb5a] ; rva 0x8ac34c
1800c07f2  cmovbe  rax, rcx
1800c07f6  movss   xmm5, dword ptr [rax]
1800c07fa  movss   dword ptr [rsp + 0x7c], xmm5
1800c0800  lea     rcx, [rdx + 0x9eb878]
1800c0807  test    r15d, r15d
1800c080a  je      0x1800c082b
1800c080c  mov     edx, dword ptr [rcx + rsi]
1800c080f  sub     edx, 1
1800c0812  je      0x1800c082b
1800c0814  cmp     edx, 1
1800c0817  je      0x1800c0822
1800c0819  lea     rax, [rip + 0x89c6c0] ; rva 0x95cee0
1800c0820  jmp     0x1800c0832
1800c0822  lea     rax, [rip + 0x89c6d7] ; rva 0x95cf00
1800c0829  jmp     0x1800c0832
1800c082b  lea     rax, [rip + 0x89c6be] ; rva 0x95cef0
1800c0832  movups  xmm0, xmmword ptr [rax]
1800c0835  movaps  xmmword ptr [rbp - 0x40], xmm0
1800c0839  movups  xmm1, xmm0
1800c083c  movaps  xmmword ptr [rbp - 0x50], xmm0
1800c0840  movups  xmm2, xmm0
1800c0843  movaps  xmmword ptr [rbp - 0x60], xmm0
1800c0847  movups  xmm3, xmm0
1800c084a  movaps  xmmword ptr [rbp - 0x70], xmm0
1800c084e  movups  xmm4, xmm0
1800c0851  movaps  xmmword ptr [rbp - 0x80], xmm0
1800c0855  cmp     dword ptr [rcx + rsi], 0
1800c0859  jne     0x1800c0887
1800c085b  movdqa  xmm0, xmmword ptr [rip + 0x89c67d] ; rva 0x95cee0
1800c0863  movaps  xmmword ptr [rbp - 0x40], xmm0
1800c0867  movdqa  xmm1, xmm0
1800c086b  movaps  xmmword ptr [rbp - 0x50], xmm0
1800c086f  movdqa  xmm2, xmm0
1800c0873  movaps  xmmword ptr [rbp - 0x60], xmm0
1800c0877  movdqa  xmm3, xmm0
1800c087b  movaps  xmmword ptr [rbp - 0x70], xmm0
1800c087f  movdqa  xmm4, xmm0
1800c0883  movaps  xmmword ptr [rbp - 0x80], xmm0
1800c0887  mov     byte ptr [rdi], r14b
1800c088a  mov     rax, qword ptr [rsp + 0x38]
1800c088f  mov     qword ptr [rdi + 8], rax
1800c0893  mov     rax, qword ptr [rsp + 0x40]
1800c0898  mov     qword ptr [rdi + 0x10], rax
1800c089c  mov     qword ptr [rdi + 0x18], r12
1800c08a0  mov     qword ptr [rdi + 0x20], r13
1800c08a4  xor     ecx, ecx
1800c08a6  mov     qword ptr [rsp + 0x48], rcx
1800c08ab  mov     byte ptr [rsp + 0x38], cl
1800c08af  mov     rax, qword ptr [rsp + 0x58]
1800c08b4  mov     qword ptr [rdi + 0x28], rax
1800c08b8  mov     rax, qword ptr [rsp + 0x60]
1800c08bd  mov     qword ptr [rdi + 0x30], rax
1800c08c1  mov     rax, qword ptr [rsp + 0x68]
1800c08c6  mov     qword ptr [rdi + 0x38], rax
1800c08ca  mov     rax, qword ptr [rsp + 0x70]
1800c08cf  mov     qword ptr [rdi + 0x40], rax
1800c08d3  mov     qword ptr [rsp + 0x68], rcx
1800c08d8  mov     byte ptr [rsp + 0x58], cl
1800c08dc  mov     byte ptr [rdi + 0x48], r8b
1800c08e0  movss   dword ptr [rdi + 0x4c], xmm5
1800c08e5  movups  xmmword ptr [rdi + 0x50], xmm4
1800c08e9  movups  xmmword ptr [rdi + 0x60], xmm3
1800c08ed  movups  xmmword ptr [rdi + 0x70], xmm2
1800c08f1  movups  xmmword ptr [rdi + 0x90], xmm0
1800c08f8  movzx   eax, byte ptr [rbp - 0x30]
1800c08fc  mov     byte ptr [rdi + 0xa0], al
1800c0902  movzx   eax, byte ptr [rbp - 0x2f]
1800c0906  mov     byte ptr [rdi + 0xa1], al
1800c090c  movss   dword ptr [rdi + 0xa4], xmm7
1800c0914  mov     rax, qword ptr [rbp - 0x28]
1800c0918  mov     qword ptr [rdi + 0xa8], rax
1800c091f  jmp     0x1800c099f
1800c0921  mov     byte ptr [rdi], 0
1800c0924  mov     rax, qword ptr [rsp + 0x38]
1800c0929  mov     qword ptr [rdi + 8], rax
1800c092d  mov     rax, qword ptr [rsp + 0x40]
1800c0932  mov     qword ptr [rdi + 0x10], rax
1800c0936  mov     qword ptr [rdi + 0x18], r8
1800c093a  mov     qword ptr [rdi + 0x20], r13
1800c093e  mov     qword ptr [rsp + 0x48], r8
1800c0943  mov     byte ptr [rsp + 0x38], 0
1800c0948  mov     rax, qword ptr [rsp + 0x58]
1800c094d  mov     qword ptr [rdi + 0x28], rax
1800c0951  mov     rax, qword ptr [rsp + 0x60]
1800c0956  mov     qword ptr [rdi + 0x30], rax
1800c095a  mov     qword ptr [rdi + 0x38], rcx
1800c095e  mov     qword ptr [rdi + 0x40], rdx
1800c0962  mov     qword ptr [rsp + 0x68], r8
1800c0967  mov     byte ptr [rsp + 0x58], 0
1800c096c  mov     byte ptr [rdi + 0x48], 0
1800c0970  movss   dword ptr [rdi + 0x4c], xmm6
1800c0975  movups  xmmword ptr [rdi + 0x50], xmm1
1800c0979  movups  xmmword ptr [rdi + 0x60], xmm1
1800c097d  movups  xmmword ptr [rdi + 0x70], xmm1
1800c0981  movups  xmmword ptr [rdi + 0x90], xmm1
1800c0988  mov     word ptr [rdi + 0xa0], 0
1800c0991  mov     dword ptr [rdi + 0xa4], r8d
1800c0998  mov     qword ptr [rdi + 0xa8], r8
1800c099f  mov     qword ptr [rsp + 0x50], 0xf
1800c09a8  movups  xmmword ptr [rdi + 0x80], xmm1
1800c09af  mov     qword ptr [rsp + 0x70], 0xf
1800c09b8  lea     rcx, [rsp + 0x58]
1800c09bd  call    0x18000f890
1800c09c2  lea     rcx, [rsp + 0x38]
1800c09c7  call    0x18000f890
1800c09cc  mov     rax, rdi
1800c09cf  mov     rcx, qword ptr [rbp + 0x20]
1800c09d3  xor     rcx, rsp
1800c09d6  call    0x1804eca80
1800c09db  lea     r11, [rsp + 0x150]
1800c09e3  mov     rbx, qword ptr [r11 + 0x50]
1800c09e7  movaps  xmm6, xmmword ptr [r11 - 0x10]
1800c09ec  movaps  xmm7, xmmword ptr [r11 - 0x20]
1800c09f1  mov     rsp, r11
1800c09f4  pop     r15
1800c09f6  pop     r14
1800c09f8  pop     r13
1800c09fa  pop     r12
1800c09fc  pop     rdi
1800c09fd  pop     rsi
1800c09fe  pop     rbp
1800c09ff  ret     
