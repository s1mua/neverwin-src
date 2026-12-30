; rva start 0x31ca0 end 0x31e8a size 490 fragments 5
; fragment 0x31ca0..0x31ccd
180031ca0  mov     rax, rsp
180031ca3  push    rdi
180031ca4  push    r12
180031ca6  sub     rsp, 0x88
180031cad  cmp     dword ptr [rip + 0xc92f64], 0
180031cb4  mov     rdi, rdx
180031cb7  mov     r12, rcx
180031cba  je      0x180031e7f
180031cc0  cmp     dword ptr [rip + 0xc92f55], 0
180031cc7  je      0x180031e7f
; fragment 0x31ccd..0x31ce1
180031ccd  mov     qword ptr [rax - 0x18], r13
180031cd1  mov     r13d, dword ptr [rip + 0xc92f48] ; rva 0xcc4c20
180031cd8  test    r13d, r13d
180031cdb  je      0x180031e77
; fragment 0x31ce1..0x31e50
180031ce1  mov     qword ptr [rax + 8], rbx
180031ce5  mov     qword ptr [rax + 0x10], rbp
180031ce9  xor     bpl, bpl
180031cec  mov     qword ptr [rax + 0x18], rsi
180031cf0  mov     qword ptr [rax - 0x20], r14
180031cf4  xor     r14d, r14d
180031cf7  mov     qword ptr [rax - 0x28], r15
180031cfb  movaps  xmmword ptr [rax - 0x38], xmm6
180031cff  movaps  xmmword ptr [rax - 0x48], xmm7
180031d03  movaps  xmmword ptr [rax - 0x58], xmm8
180031d08  nop     dword ptr [rax + rax]
180031d10  lea     rcx, [r12 + r13]
180031d14  add     rcx, r14
180031d17  call    0x180011220
180031d1c  cmp     al, 1
180031d1e  sete    r15b
180031d22  imul    rsi, r14, 0x38
180031d26  cmp     qword ptr [rdi + rsi + 0x58], 0
180031d2c  jne     0x180031d4c
180031d2e  cmp     al, 1
180031d30  jne     0x180031d4c
180031d32  mov     rcx, qword ptr [rdi + 0xe38]
180031d39  mov     bpl, 1
180031d3c  lea     rax, [rcx + 1]
180031d40  mov     qword ptr [rdi + 0xe38], rax
180031d47  mov     qword ptr [rdi + rsi + 0x58], rcx
180031d4c  mov     ecx, dword ptr [rip + 0xc92ec6] ; rva 0xcc4c18
180031d52  lea     rbx, [r14 + r14*2]
180031d56  add     rcx, r12
180031d59  lea     rdx, [rcx + rbx*4]
180031d5d  lea     rcx, [rsp + 0x20]
180031d62  call    0x1800111b0
180031d67  mov     ecx, dword ptr [rip + 0xc92eaf] ; rva 0xcc4c1c
180031d6d  add     rcx, r12
180031d70  movss   xmm8, dword ptr [rax]
180031d75  movss   xmm6, dword ptr [rax + 4]
180031d7a  movss   xmm7, dword ptr [rax + 8]
180031d7f  lea     rdx, [rcx + rbx*4]
180031d83  lea     rcx, [rsp + 0x30]
180031d88  call    0x1800111b0
180031d8d  ucomiss xmm8, dword ptr [rdi + rsi + 0x3c]
180031d93  movss   xmm0, dword ptr [rax]
180031d97  movss   xmm1, dword ptr [rax + 4]
180031d9c  movss   xmm2, dword ptr [rax + 8]
180031da1  jp      0x180031db7
180031da3  jne     0x180031db7
180031da5  ucomiss xmm6, dword ptr [rdi + rsi + 0x40]
180031daa  jp      0x180031db7
180031dac  jne     0x180031db7
180031dae  ucomiss xmm7, dword ptr [rdi + rsi + 0x44]
180031db3  jp      0x180031db7
180031db5  je      0x180031dcd
180031db7  movss   dword ptr [rdi + rsi + 0x3c], xmm8
180031dbe  mov     bpl, 1
180031dc1  movss   dword ptr [rdi + rsi + 0x40], xmm6
180031dc7  movss   dword ptr [rdi + rsi + 0x44], xmm7
180031dcd  ucomiss xmm0, dword ptr [rdi + rsi + 0x48]
180031dd2  jp      0x180031de8
180031dd4  jne     0x180031de8
180031dd6  ucomiss xmm1, dword ptr [rdi + rsi + 0x4c]
180031ddb  jp      0x180031de8
180031ddd  jne     0x180031de8
180031ddf  ucomiss xmm2, dword ptr [rdi + rsi + 0x50]
180031de4  jp      0x180031de8
180031de6  je      0x180031dfd
180031de8  movss   dword ptr [rdi + rsi + 0x48], xmm0
180031dee  mov     bpl, 1
180031df1  movss   dword ptr [rdi + rsi + 0x4c], xmm1
180031df7  movss   dword ptr [rdi + rsi + 0x50], xmm2
180031dfd  cmp     byte ptr [rdi + rsi + 0x38], r15b
180031e02  je      0x180031e0c
180031e04  mov     byte ptr [rdi + rsi + 0x38], r15b
180031e09  mov     bpl, 1
180031e0c  inc     r14
180031e0f  cmp     r14, 0x40
180031e13  jb      0x180031d10
180031e19  movaps  xmm8, xmmword ptr [rsp + 0x40]
180031e1f  test    bpl, bpl
180031e22  mov     rbp, qword ptr [rsp + 0xa8]
180031e2a  movaps  xmm7, xmmword ptr [rsp + 0x50]
180031e2f  movaps  xmm6, xmmword ptr [rsp + 0x60]
180031e34  mov     r15, qword ptr [rsp + 0x70]
180031e39  mov     r14, qword ptr [rsp + 0x78]
180031e3e  mov     rsi, qword ptr [rsp + 0xb0]
180031e46  mov     rbx, qword ptr [rsp + 0xa0]
180031e4e  je      0x180031e77
; fragment 0x31e50..0x31e7f
180031e50  mov     eax, dword ptr [rip + 0xc92dce] ; rva 0xcc4c24
180031e56  test    eax, eax
180031e58  je      0x180031e6d
180031e5a  lea     rcx, [r12 + rax]
180031e5e  call    0x180011200
180031e63  cmp     eax, 1
180031e66  jne     0x180031e6d
180031e68  movzx   edx, al
180031e6b  jmp     0x180031e6f
180031e6d  xor     edx, edx
180031e6f  mov     rcx, rdi
180031e72  call    0x1800319a0
180031e77  mov     r13, qword ptr [rsp + 0x80]
; fragment 0x31e7f..0x31e8a
180031e7f  add     rsp, 0x88
180031e86  pop     r12
180031e88  pop     rdi
180031e89  ret     
