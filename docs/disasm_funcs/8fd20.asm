; rva start 0x8fd20 end 0x8ffad size 653 fragments 5
; fragment 0x8fd20..0x8fd49
18008fd20  push    rdi
18008fd22  sub     rsp, 0xb0
18008fd29  mov     rdi, rcx
18008fd2c  mov     rcx, qword ptr [rcx]
18008fd2f  test    rcx, rcx
18008fd32  je      0x18008ffa4
18008fd38  cmp     dword ptr [rdi + 0x14], 0
18008fd3c  jle     0x18008ffa4
18008fd42  add     rcx, 0xd0
; fragment 0x8fd49..0x8fdcc
18008fd49  mov     qword ptr [rsp + 0xc0], rbx
18008fd51  call    0x180011200
18008fd56  mov     rcx, qword ptr [rdi]
18008fd59  mov     ebx, eax
18008fd5b  add     rcx, 0xd8
18008fd62  call    0x18000f3a0
18008fd67  lea     ecx, [rbx - 1]
18008fd6a  mov     rdx, rax
18008fd6d  cmp     ecx, 0x1ff
18008fd73  ja      0x18008ff9c
18008fd79  test    rax, rax
18008fd7c  je      0x18008ff9c
18008fd82  mov     ecx, dword ptr [rdi + 0x14]
18008fd85  movabs  r8, 0x7ffffffefffe
18008fd8f  cmp     ecx, ebx
18008fd91  cmovl   ebx, ecx
18008fd94  lea     rcx, [rax - 0x10000]
18008fd9b  cmp     rcx, r8
18008fd9e  ja      0x18008ff9c
18008fda4  movsxd  rax, ebx
18008fda7  lea     rax, [rax + rax*2]
18008fdab  shl     rax, 4
18008fdaf  add     rax, -0x10001
18008fdb5  add     rax, rdx
18008fdb8  cmp     rax, r8
18008fdbb  ja      0x18008ff9c
18008fdc1  xor     r8d, r8d
18008fdc4  test    ebx, ebx
18008fdc6  jle     0x18008ff9c
; fragment 0x8fdcc..0x8ff9c
18008fdcc  movaps  xmmword ptr [rsp + 0xa0], xmm6
18008fdd4  movaps  xmmword ptr [rsp + 0x90], xmm7
18008fddc  movaps  xmmword ptr [rsp + 0x80], xmm8
18008fde5  movaps  xmmword ptr [rsp + 0x70], xmm9
18008fdeb  movaps  xmmword ptr [rsp + 0x60], xmm10
18008fdf1  movaps  xmmword ptr [rsp + 0x50], xmm11
18008fdf7  movaps  xmmword ptr [rsp + 0x40], xmm12
18008fdfd  movaps  xmmword ptr [rsp + 0x30], xmm13
18008fe03  movaps  xmmword ptr [rsp + 0x20], xmm14
18008fe09  movss   xmm14, dword ptr [rip + 0x81c53a] ; rva 0x8ac34c
18008fe12  mov     eax, r8d
18008fe15  shl     rax, 5
18008fe19  movss   xmm2, dword ptr [rdi + rax + 0x30]
18008fe1f  movss   xmm1, dword ptr [rdi + rax + 0x2c]
18008fe25  movaps  xmm7, xmm2
18008fe28  movss   xmm0, dword ptr [rdi + rax + 0x28]
18008fe2e  movaps  xmm13, xmm1
18008fe32  movss   xmm6, dword ptr [rdi + rax + 0x34]
18008fe38  movaps  xmm3, xmm1
18008fe3b  movss   xmm4, dword ptr [rdi + rax + 0x1c]
18008fe41  movaps  xmm12, xmm0
18008fe45  movss   xmm8, dword ptr [rdi + rax + 0x20]
18008fe4c  movaps  xmm5, xmm6
18008fe4f  mulss   xmm13, xmm1
18008fe54  movaps  xmm11, xmm6
18008fe58  mulss   xmm11, xmm0
18008fe5d  movaps  xmm9, xmm2
18008fe61  mulss   xmm5, xmm1
18008fe65  movaps  xmm10, xmm2
18008fe69  mulss   xmm12, xmm0
18008fe6e  mulss   xmm3, xmm0
18008fe72  mulss   xmm10, xmm0
18008fe77  movaps  xmm0, xmm14
18008fe7b  mulss   xmm9, xmm1
18008fe80  mulss   xmm7, xmm2
18008fe84  mulss   xmm6, xmm2
18008fe88  movss   xmm2, dword ptr [rdi + rax + 0x18]
18008fe8e  movaps  xmm1, xmm7
18008fe91  lea     rax, [r8 + r8*2]
18008fe95  inc     r8d
18008fe98  add     rax, rax
18008fe9b  addss   xmm1, xmm13
18008fea0  addss   xmm7, xmm12
18008fea5  addss   xmm13, xmm12
18008feaa  addss   xmm1, xmm1
18008feae  addss   xmm7, xmm7
18008feb2  addss   xmm13, xmm13
18008feb7  subss   xmm0, xmm1
18008febb  movaps  xmm1, xmm3
18008febe  subss   xmm1, xmm6
18008fec2  addss   xmm6, xmm3
18008fec6  movss   dword ptr [rdx + rax*8], xmm0
18008fecb  movaps  xmm0, xmm5
18008fece  addss   xmm0, xmm10
18008fed3  addss   xmm1, xmm1
18008fed7  addss   xmm6, xmm6
18008fedb  subss   xmm10, xmm5
18008fee0  addss   xmm0, xmm0
18008fee4  movss   dword ptr [rdx + rax*8 + 4], xmm1
18008feea  movaps  xmm1, xmm9
18008feee  subss   xmm1, xmm11
18008fef3  addss   xmm11, xmm9
18008fef8  addss   xmm10, xmm10
18008fefd  movss   dword ptr [rdx + rax*8 + 8], xmm0
18008ff03  movaps  xmm0, xmm14
18008ff07  movss   dword ptr [rdx + rax*8 + 0xc], xmm2
18008ff0d  subss   xmm0, xmm7
18008ff11  movss   dword ptr [rdx + rax*8 + 0x10], xmm6
18008ff17  addss   xmm1, xmm1
18008ff1b  addss   xmm11, xmm11
18008ff20  movss   dword ptr [rdx + rax*8 + 0x14], xmm0
18008ff26  movaps  xmm0, xmm14
18008ff2a  movss   dword ptr [rdx + rax*8 + 0x18], xmm1
18008ff30  subss   xmm0, xmm13
18008ff35  movss   dword ptr [rdx + rax*8 + 0x1c], xmm4
18008ff3b  movss   dword ptr [rdx + rax*8 + 0x20], xmm10
18008ff42  movss   dword ptr [rdx + rax*8 + 0x24], xmm11
18008ff49  movss   dword ptr [rdx + rax*8 + 0x28], xmm0
18008ff4f  movss   dword ptr [rdx + rax*8 + 0x2c], xmm8
18008ff56  cmp     r8d, ebx
18008ff59  jl      0x18008fe12
18008ff5f  movaps  xmm14, xmmword ptr [rsp + 0x20]
18008ff65  movaps  xmm13, xmmword ptr [rsp + 0x30]
18008ff6b  movaps  xmm12, xmmword ptr [rsp + 0x40]
18008ff71  movaps  xmm11, xmmword ptr [rsp + 0x50]
18008ff77  movaps  xmm10, xmmword ptr [rsp + 0x60]
18008ff7d  movaps  xmm9, xmmword ptr [rsp + 0x70]
18008ff83  movaps  xmm8, xmmword ptr [rsp + 0x80]
18008ff8c  movaps  xmm7, xmmword ptr [rsp + 0x90]
18008ff94  movaps  xmm6, xmmword ptr [rsp + 0xa0]
; fragment 0x8ff9c..0x8ffa4
18008ff9c  mov     rbx, qword ptr [rsp + 0xc0]
; fragment 0x8ffa4..0x8ffad
18008ffa4  add     rsp, 0xb0
18008ffab  pop     rdi
18008ffac  ret     
