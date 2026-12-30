; rva start 0x2b4530 end 0x2b4709 size 473 fragments 1
1802b4530  mov     qword ptr [rsp + 0x18], rbx
1802b4535  push    rbp
1802b4536  push    rsi
1802b4537  push    rdi
1802b4538  push    r14
1802b453a  push    r15
1802b453c  sub     rsp, 0x60
1802b4540  mov     rax, qword ptr [rip + 0x664fb9] ; rva 0x919500
1802b4547  xor     rax, rsp
1802b454a  mov     qword ptr [rsp + 0x50], rax
1802b454f  mov     rdi, rcx
1802b4552  mov     qword ptr [rsp + 0x28], rcx
1802b4557  xor     esi, esi
1802b4559  lea     rbx, [rip + 0x2d70e3] ; rva 0x58b643
1802b4560  test    rdx, rdx
1802b4563  cmovne  rbx, rdx
1802b4567  xorps   xmm0, xmm0
1802b456a  movups  xmmword ptr [rsp + 0x30], xmm0
1802b456f  mov     qword ptr [rsp + 0x40], rsi
1802b4574  mov     qword ptr [rsp + 0x48], rsi
1802b4579  mov     rcx, rbx
1802b457c  call    0x180540dc0
1802b4581  mov     r8, rax
1802b4584  mov     rdx, rbx
1802b4587  lea     rcx, [rsp + 0x30]
1802b458c  call    0x1800133a0
1802b4591  nop     
1802b4592  cmp     byte ptr [rip + 0xa1bef6], sil
1802b4599  jne     0x1802b460e
1802b459b  cmp     qword ptr [rsp + 0x40], rsi
1802b45a0  je      0x1802b45f2
1802b45a2  lea     rax, [rsp + 0x30]
1802b45a7  mov     rdx, qword ptr [rsp + 0x30]
1802b45ac  mov     r8, qword ptr [rsp + 0x48]
1802b45b1  cmp     r8, 0xf
1802b45b5  cmova   rax, rdx
1802b45b9  cmp     byte ptr [rax], 0x61
1802b45bc  jl      0x1802b45f2
1802b45be  lea     rax, [rsp + 0x30]
1802b45c3  cmp     r8, 0xf
1802b45c7  cmova   rax, rdx
1802b45cb  cmp     byte ptr [rax], 0x7a
1802b45ce  jg      0x1802b45f2
1802b45d0  lea     rax, [rsp + 0x30]
1802b45d5  cmp     r8, 0xf
1802b45d9  cmova   rax, rdx
1802b45dd  movzx   ecx, byte ptr [rax]
1802b45e0  add     cl, 0xe0
1802b45e3  lea     rax, [rsp + 0x30]
1802b45e8  cmp     r8, 0xf
1802b45ec  cmova   rax, rdx
1802b45f0  mov     byte ptr [rax], cl
1802b45f2  lea     rdx, [rsp + 0x30]
1802b45f7  mov     rcx, rdi
1802b45fa  call    0x18035eb30
1802b45ff  mov     r14, qword ptr [rsp + 0x48]
1802b4604  mov     rbx, qword ptr [rsp + 0x30]
1802b4609  jmp     0x1802b46a5
1802b460e  xorps   xmm0, xmm0
1802b4611  movups  xmmword ptr [rdi], xmm0
1802b4614  mov     qword ptr [rdi + 0x10], rsi
1802b4618  mov     qword ptr [rdi + 0x18], rsi
1802b461c  mov     rbp, qword ptr [rsp + 0x40]
1802b4621  lea     r15, [rsp + 0x30]
1802b4626  mov     rbx, qword ptr [rsp + 0x30]
1802b462b  mov     r14, qword ptr [rsp + 0x48]
1802b4630  cmp     r14, 0xf
1802b4634  cmova   r15, rbx
1802b4638  movabs  rsi, 0x7fffffffffffffff
1802b4642  cmp     rbp, rsi
1802b4645  ja      0x1802b4703
1802b464b  cmp     rbp, 0xf
1802b464f  ja      0x1802b4666
1802b4651  mov     qword ptr [rdi + 0x10], rbp
1802b4655  mov     qword ptr [rdi + 0x18], 0xf
1802b465d  movups  xmm0, xmmword ptr [r15]
1802b4661  movups  xmmword ptr [rdi], xmm0
1802b4664  jmp     0x1802b46a5
1802b4666  mov     rax, rbp
1802b4669  or      rax, 0xf
1802b466d  cmp     rax, rsi
1802b4670  ja      0x1802b4681
1802b4672  mov     rsi, rax
1802b4675  mov     ecx, 0x16
1802b467a  cmp     rax, rcx
1802b467d  cmovb   rsi, rcx
1802b4681  lea     rcx, [rsi + 1]
1802b4685  call    0x18000fb70
1802b468a  mov     qword ptr [rdi], rax
1802b468d  mov     qword ptr [rdi + 0x10], rbp
1802b4691  mov     qword ptr [rdi + 0x18], rsi
1802b4695  lea     r8, [rbp + 1]
1802b4699  mov     rdx, r15
1802b469c  mov     rcx, rax
1802b469f  call    0x180540530
1802b46a4  nop     
1802b46a5  cmp     r14, 0xf
1802b46a9  jbe     0x1802b46d8
1802b46ab  lea     rdx, [r14 + 1]
1802b46af  cmp     rdx, 0x1000
1802b46b6  jb      0x1802b46d0
1802b46b8  mov     rax, qword ptr [rbx - 8]
1802b46bc  sub     rbx, rax
1802b46bf  sub     rbx, 8
1802b46c3  cmp     rbx, 0x1f
1802b46c7  ja      0x1802b46fc
1802b46c9  add     rdx, 0x27
1802b46cd  mov     rbx, rax
1802b46d0  mov     rcx, rbx
1802b46d3  call    0x1804ece80
1802b46d8  mov     rax, rdi
1802b46db  mov     rcx, qword ptr [rsp + 0x50]
1802b46e0  xor     rcx, rsp
1802b46e3  call    0x1804eca80
1802b46e8  mov     rbx, qword ptr [rsp + 0xa0]
1802b46f0  add     rsp, 0x60
1802b46f4  pop     r15
1802b46f6  pop     r14
1802b46f8  pop     rdi
1802b46f9  pop     rsi
1802b46fa  pop     rbp
1802b46fb  ret     
1802b46fc  mov     ecx, 5
1802b4701  int     0x29
1802b4703  call    0x180011990
1802b4708  nop     
