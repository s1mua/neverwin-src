; rva start 0xee500 end 0xee76b size 619 fragments 1
1800ee500  push    rbx
1800ee502  push    rbp
1800ee503  push    rsi
1800ee504  push    rdi
1800ee505  push    r14
1800ee507  push    r15
1800ee509  sub     rsp, 0x48
1800ee50d  mov     rdi, r8
1800ee510  mov     r14, rdx
1800ee513  mov     r8, qword ptr [r8 + 0x10]
1800ee517  cmp     qword ptr [rdi + 0x18], 0xf
1800ee51c  jbe     0x1800ee523
1800ee51e  mov     rdx, qword ptr [rdi]
1800ee521  jmp     0x1800ee526
1800ee523  mov     rdx, rdi
1800ee526  movabs  rsi, 0xcbf29ce484222325
1800ee530  xor     r15d, r15d
1800ee533  mov     ecx, r15d
1800ee536  test    r8, r8
1800ee539  je      0x1800ee563
1800ee53b  movabs  r9, 0x100000001b3
1800ee545  nop     word ptr [rax + rax]
1800ee550  movzx   eax, byte ptr [rcx + rdx]
1800ee554  xor     rsi, rax
1800ee557  imul    rsi, r9
1800ee55b  inc     rcx
1800ee55e  cmp     rcx, r8
1800ee561  jb      0x1800ee550
1800ee563  mov     r9, rsi
1800ee566  mov     r8, rdi
1800ee569  lea     rdx, [rsp + 0x20]
1800ee56e  call    0x1800ee870
1800ee573  mov     rax, qword ptr [rsp + 0x28]
1800ee578  test    rax, rax
1800ee57b  je      0x1800ee594
1800ee57d  mov     qword ptr [r14], rax
1800ee580  mov     byte ptr [r14 + 8], r15b
1800ee584  mov     rax, r14
1800ee587  add     rsp, 0x48
1800ee58b  pop     r15
1800ee58d  pop     r14
1800ee58f  pop     rdi
1800ee590  pop     rsi
1800ee591  pop     rbp
1800ee592  pop     rbx
1800ee593  ret     
1800ee594  movabs  rax, 0x333333333333333
1800ee59e  cmp     qword ptr [rip + 0xbe2c6b], rax
1800ee5a5  je      0x1800ee75e
1800ee5ab  lea     rax, [rip + 0xbe2c56] ; rva 0xcd1208
1800ee5b2  mov     qword ptr [rsp + 0x30], rax
1800ee5b7  mov     qword ptr [rsp + 0x38], r15
1800ee5bc  mov     ecx, 0x50
1800ee5c1  call    0x1804ecaa0
1800ee5c6  mov     rbx, rax
1800ee5c9  mov     qword ptr [rsp + 0x38], rax
1800ee5ce  mov     rdx, rdi
1800ee5d1  lea     rcx, [rax + 0x10]
1800ee5d5  call    0x180024b50
1800ee5da  mov     qword ptr [rbx + 0x40], r15
1800ee5de  mov     qword ptr [rbx + 0x30], r15
1800ee5e2  mov     qword ptr [rbx + 0x38], r15
1800ee5e6  mov     qword ptr [rbx + 0x48], r15
1800ee5ea  mov     r9, qword ptr [rip + 0xbe2c1f] ; rva 0xcd1210
1800ee5f1  lea     rcx, [r9 + 1]
1800ee5f5  xorps   xmm0, xmm0
1800ee5f8  test    rcx, rcx
1800ee5fb  js      0x1800ee604
1800ee5fd  cvtsi2ss xmm0, rcx
1800ee602  jmp     0x1800ee619
1800ee604  mov     rax, rcx
1800ee607  shr     rax, 1
1800ee60a  and     ecx, 1
1800ee60d  or      rax, rcx
1800ee610  cvtsi2ss xmm0, rax
1800ee615  addss   xmm0, xmm0
1800ee619  mov     rdi, qword ptr [rip + 0xbe2c18] ; rva 0xcd1238
1800ee620  xorps   xmm2, xmm2
1800ee623  test    rdi, rdi
1800ee626  js      0x1800ee62f
1800ee628  cvtsi2ss xmm2, rdi
1800ee62d  jmp     0x1800ee647
1800ee62f  mov     rcx, rdi
1800ee632  shr     rcx, 1
1800ee635  mov     rax, rdi
1800ee638  and     eax, 1
1800ee63b  or      rcx, rax
1800ee63e  cvtsi2ss xmm2, rcx
1800ee643  addss   xmm2, xmm2
1800ee647  movaps  xmm1, xmm0
1800ee64a  divss   xmm1, xmm2
1800ee64e  movss   xmm3, dword ptr [rip + 0xbe2baa] ; rva 0xcd1200
1800ee656  comiss  xmm1, xmm3
1800ee659  jbe     0x1800ee6e7
1800ee65f  divss   xmm0, xmm3
1800ee663  call    0x18053ef70
1800ee668  xor     ecx, ecx
1800ee66a  movss   xmm1, dword ptr [rip + 0x7be68e] ; rva 0x8acd00
1800ee672  comiss  xmm0, xmm1
1800ee675  jb      0x1800ee68d
1800ee677  subss   xmm0, xmm1
1800ee67b  comiss  xmm0, xmm1
1800ee67e  jae     0x1800ee68d
1800ee680  movabs  rax, 0x8000000000000000
1800ee68a  mov     rcx, rax
1800ee68d  cvttss2si rax, xmm0
1800ee692  add     rax, rcx
1800ee695  mov     ecx, 8
1800ee69a  cmp     rax, rcx
1800ee69d  cmova   rcx, rax
1800ee6a1  cmp     rdi, rcx
1800ee6a4  jae     0x1800ee6bf
1800ee6a6  cmp     rdi, 0x200
1800ee6ad  jae     0x1800ee6bc
1800ee6af  lea     rdi, [rdi*8]
1800ee6b7  cmp     rdi, rcx
1800ee6ba  jae     0x1800ee6bf
1800ee6bc  mov     rdi, rcx
1800ee6bf  mov     rdx, rdi
1800ee6c2  call    0x1800eeb20
1800ee6c7  mov     r9, rsi
1800ee6ca  lea     r8, [rbx + 0x10]
1800ee6ce  lea     rdx, [rsp + 0x30]
1800ee6d3  call    0x1800ee870
1800ee6d8  movups  xmm0, xmmword ptr [rax]
1800ee6db  movups  xmmword ptr [rsp + 0x20], xmm0
1800ee6e0  mov     r9, qword ptr [rip + 0xbe2b29] ; rva 0xcd1210
1800ee6e7  mov     rdx, qword ptr [rsp + 0x20]
1800ee6ec  mov     r8, qword ptr [rdx + 8]
1800ee6f0  inc     r9
1800ee6f3  mov     qword ptr [rip + 0xbe2b16], r9
1800ee6fa  mov     qword ptr [rbx], rdx
1800ee6fd  mov     qword ptr [rbx + 8], r8
1800ee701  mov     qword ptr [r8], rbx
1800ee704  mov     qword ptr [rdx + 8], rbx
1800ee708  mov     rcx, qword ptr [rip + 0xbe2b09] ; rva 0xcd1218
1800ee70f  mov     rax, qword ptr [rip + 0xbe2b1a] ; rva 0xcd1230
1800ee716  and     rax, rsi
1800ee719  add     rax, rax
1800ee71c  mov     r9, qword ptr [rcx + rax*8]
1800ee720  cmp     r9, qword ptr [rip + 0xbe2ae1] ; rva 0xcd1208
1800ee727  jne     0x1800ee72f
1800ee729  mov     qword ptr [rcx + rax*8], rbx
1800ee72d  jmp     0x1800ee741
1800ee72f  cmp     r9, rdx
1800ee732  jne     0x1800ee73a
1800ee734  mov     qword ptr [rcx + rax*8], rbx
1800ee738  jmp     0x1800ee746
1800ee73a  cmp     qword ptr [rcx + rax*8 + 8], r8
1800ee73f  jne     0x1800ee746
1800ee741  mov     qword ptr [rcx + rax*8 + 8], rbx
1800ee746  mov     qword ptr [r14], rbx
1800ee749  mov     byte ptr [r14 + 8], 1
1800ee74e  mov     rax, r14
1800ee751  add     rsp, 0x48
1800ee755  pop     r15
1800ee757  pop     r14
1800ee759  pop     rdi
1800ee75a  pop     rsi
1800ee75b  pop     rbp
1800ee75c  pop     rbx
1800ee75d  ret     
1800ee75e  lea     rcx, [rip + 0x5e560b] ; rva 0x6d3d70
1800ee765  call    0x1804e4cd0
1800ee76a  int3    
