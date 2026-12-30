; rva start 0x38f2c0 end 0x38f4f7 size 567 fragments 4
; fragment 0x38f2c0..0x38f311
18038f2c0  mov     qword ptr [rsp + 0x10], rbx
18038f2c5  mov     qword ptr [rsp + 0x18], rbp
18038f2ca  push    rsi
18038f2cb  push    rdi
18038f2cc  push    r15
18038f2ce  sub     rsp, 0x20
18038f2d2  mov     rbp, qword ptr [rcx]
18038f2d5  mov     rbx, rdx
18038f2d8  mov     rax, qword ptr [rcx + 8]
18038f2dc  movabs  rdx, 0xcccccccccccccccd
18038f2e6  sub     rax, rbp
18038f2e9  movabs  rdi, 0x666666666666666
18038f2f3  sar     rax, 3
18038f2f7  mov     r15, r8
18038f2fa  imul    rax, rdx
18038f2fe  mov     rsi, rcx
18038f301  cmp     rax, rdi
18038f304  je      0x18038f4f1
18038f30a  mov     rcx, qword ptr [rcx + 0x10]
18038f30e  sub     rcx, rbp
; fragment 0x38f311..0x38f4eb
18038f311  mov     qword ptr [rsp + 0x40], r14
18038f316  sar     rcx, 3
18038f31a  lea     r14, [rax + 1]
18038f31e  imul    rcx, rdx
18038f322  mov     rax, rdi
18038f325  mov     rdx, rcx
18038f328  shr     rdx, 1
18038f32b  sub     rax, rdx
18038f32e  cmp     rcx, rax
18038f331  ja      0x18038f34d
18038f333  lea     rax, [rdx + rcx]
18038f337  mov     rcx, r14
18038f33a  cmp     rax, r14
18038f33d  cmovae  rcx, rax
18038f341  cmp     rcx, rdi
18038f344  ja      0x18038f4eb
18038f34a  mov     rdi, rcx
18038f34d  lea     rcx, [rdi + rdi*4]
18038f351  shl     rcx, 3
18038f355  call    0x18000fb70
18038f35a  mov     r11, rax
18038f35d  xor     r9d, r9d
18038f360  xorps   xmm0, xmm0
18038f363  mov     rcx, rbx
18038f366  sub     rcx, rbp
18038f369  movabs  rax, 0x6666666666666667
18038f373  imul    rcx
18038f376  sar     rdx, 4
18038f37a  mov     rcx, rdx
18038f37d  shr     rcx, 0x3f
18038f381  add     rdx, rcx
18038f384  lea     rcx, [rdx + rdx*4]
18038f388  mov     rdx, r11
18038f38b  movups  xmmword ptr [r11 + rcx*8], xmm0
18038f390  mov     qword ptr [r11 + rcx*8 + 0x10], r9
18038f395  lea     rbp, [r11 + rcx*8]
18038f399  mov     qword ptr [rbp + 0x18], r9
18038f39d  movups  xmm0, xmmword ptr [r15]
18038f3a1  movups  xmmword ptr [rbp], xmm0
18038f3a5  movups  xmm1, xmmword ptr [r15 + 0x10]
18038f3aa  movups  xmmword ptr [rbp + 0x10], xmm1
18038f3ae  mov     qword ptr [r15 + 0x10], r9
18038f3b2  mov     qword ptr [r15 + 0x18], 0xf
18038f3ba  mov     byte ptr [r15], r9b
18038f3bd  mov     eax, dword ptr [r15 + 0x20]
18038f3c1  mov     dword ptr [rbp + 0x20], eax
18038f3c4  mov     r8, qword ptr [rsi + 8]
18038f3c8  mov     rax, qword ptr [rsi]
18038f3cb  cmp     rbx, r8
18038f3ce  jne     0x18038f424
18038f3d0  cmp     rax, r8
18038f3d3  je      0x18038f4bf
18038f3d9  nop     dword ptr [rax]
18038f3e0  xorps   xmm0, xmm0
18038f3e3  movups  xmmword ptr [rdx], xmm0
18038f3e6  mov     qword ptr [rdx + 0x10], r9
18038f3ea  mov     qword ptr [rdx + 0x18], r9
18038f3ee  lea     rdx, [rdx + 0x28]
18038f3f2  movups  xmm0, xmmword ptr [rax]
18038f3f5  movups  xmmword ptr [rdx - 0x28], xmm0
18038f3f9  movups  xmm1, xmmword ptr [rax + 0x10]
18038f3fd  movups  xmmword ptr [rdx - 0x18], xmm1
18038f401  mov     qword ptr [rax + 0x10], r9
18038f405  mov     qword ptr [rax + 0x18], 0xf
18038f40d  mov     byte ptr [rax], r9b
18038f410  mov     ecx, dword ptr [rax + 0x20]
18038f413  add     rax, 0x28
18038f417  mov     dword ptr [rdx - 8], ecx
18038f41a  cmp     rax, r8
18038f41d  jne     0x18038f3e0
18038f41f  jmp     0x18038f4bf
18038f424  cmp     rax, rbx
18038f427  je      0x18038f46f
18038f429  nop     dword ptr [rax]
18038f430  xorps   xmm0, xmm0
18038f433  movups  xmmword ptr [rdx], xmm0
18038f436  mov     qword ptr [rdx + 0x10], r9
18038f43a  mov     qword ptr [rdx + 0x18], r9
18038f43e  lea     rdx, [rdx + 0x28]
18038f442  movups  xmm0, xmmword ptr [rax]
18038f445  movups  xmmword ptr [rdx - 0x28], xmm0
18038f449  movups  xmm1, xmmword ptr [rax + 0x10]
18038f44d  movups  xmmword ptr [rdx - 0x18], xmm1
18038f451  mov     qword ptr [rax + 0x10], r9
18038f455  mov     qword ptr [rax + 0x18], 0xf
18038f45d  mov     byte ptr [rax], r9b
18038f460  mov     ecx, dword ptr [rax + 0x20]
18038f463  add     rax, 0x28
18038f467  mov     dword ptr [rdx - 8], ecx
18038f46a  cmp     rax, rbx
18038f46d  jne     0x18038f430
18038f46f  mov     r10, qword ptr [rsi + 8]
18038f473  lea     rdx, [rbp + 0x28]
18038f477  cmp     rbx, r10
18038f47a  je      0x18038f4bf
18038f47c  nop     dword ptr [rax]
18038f480  xorps   xmm0, xmm0
18038f483  movups  xmmword ptr [rdx], xmm0
18038f486  mov     qword ptr [rdx + 0x10], r9
18038f48a  mov     qword ptr [rdx + 0x18], r9
18038f48e  lea     rdx, [rdx + 0x28]
18038f492  movups  xmm0, xmmword ptr [rbx]
18038f495  movups  xmmword ptr [rdx - 0x28], xmm0
18038f499  movups  xmm1, xmmword ptr [rbx + 0x10]
18038f49d  movups  xmmword ptr [rdx - 0x18], xmm1
18038f4a1  mov     qword ptr [rbx + 0x10], r9
18038f4a5  mov     qword ptr [rbx + 0x18], 0xf
18038f4ad  mov     byte ptr [rbx], r9b
18038f4b0  mov     ecx, dword ptr [rbx + 0x20]
18038f4b3  add     rbx, 0x28
18038f4b7  mov     dword ptr [rdx - 8], ecx
18038f4ba  cmp     rbx, r10
18038f4bd  jne     0x18038f480
18038f4bf  mov     r9, rdi
18038f4c2  mov     r8, r14
18038f4c5  mov     rdx, r11
18038f4c8  mov     rcx, rsi
18038f4cb  call    0x18038f500
18038f4d0  mov     r14, qword ptr [rsp + 0x40]
18038f4d5  mov     rax, rbp
18038f4d8  mov     rbp, qword ptr [rsp + 0x50]
18038f4dd  mov     rbx, qword ptr [rsp + 0x48]
18038f4e2  add     rsp, 0x20
18038f4e6  pop     r15
18038f4e8  pop     rdi
18038f4e9  pop     rsi
18038f4ea  ret     
; fragment 0x38f4eb..0x38f4f1
18038f4eb  call    0x18000d840
18038f4f0  int3    
; fragment 0x38f4f1..0x38f4f7
18038f4f1  call    0x1800118d0
18038f4f6  int3    
