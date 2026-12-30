; rva start 0x282400 end 0x28271c size 796 fragments 1
180282400  push    rbx
180282402  push    rbp
180282403  push    rsi
180282404  push    rdi
180282405  push    r14
180282407  push    r15
180282409  sub     rsp, 0x38
18028240d  mov     rdi, r9
180282410  mov     r15, r8
180282413  mov     r14, rdx
180282416  movzx   ebp, byte ptr [r8]
18028241a  movabs  rax, 0xcbf29ce484222325
180282424  xor     rbp, rax
180282427  movabs  rcx, 0x100000001b3
180282431  imul    rbp, rcx
180282435  movzx   eax, byte ptr [r8 + 1]
18028243a  xor     rbp, rax
18028243d  imul    rbp, rcx
180282441  movzx   eax, byte ptr [r8 + 2]
180282446  xor     rbp, rax
180282449  imul    rbp, rcx
18028244d  movzx   eax, byte ptr [r8 + 3]
180282452  xor     rbp, rax
180282455  imul    rbp, rcx
180282459  mov     rdx, qword ptr [rip + 0xa7a440] ; rva 0xcfc8a0
180282460  and     rdx, rbp
180282463  mov     r8, qword ptr [rip + 0xa7a41e] ; rva 0xcfc888
18028246a  mov     rax, rdx
18028246d  add     rax, rax
180282470  mov     rcx, qword ptr [r8 + rax*8 + 8]
180282475  mov     rsi, qword ptr [rip + 0xa7a3fc] ; rva 0xcfc878
18028247c  cmp     rcx, rsi
18028247f  je      0x1802824b9
180282481  add     rdx, rdx
180282484  mov     rdx, qword ptr [r8 + rdx*8]
180282488  mov     eax, dword ptr [r15]
18028248b  cmp     eax, dword ptr [rcx + 0x10]
18028248e  je      0x18028249e
180282490  cmp     rcx, rdx
180282493  je      0x1802824b6
180282495  mov     rcx, qword ptr [rcx + 8]
180282499  cmp     eax, dword ptr [rcx + 0x10]
18028249c  jne     0x180282490
18028249e  mov     qword ptr [r14], rcx
1802824a1  mov     byte ptr [r14 + 8], 0
1802824a6  mov     rax, r14
1802824a9  add     rsp, 0x38
1802824ad  pop     r15
1802824af  pop     r14
1802824b1  pop     rdi
1802824b2  pop     rsi
1802824b3  pop     rbp
1802824b4  pop     rbx
1802824b5  ret     
1802824b6  mov     rsi, rcx
1802824b9  movabs  rax, 0x155555555555555
1802824c3  cmp     qword ptr [rip + 0xa7a3b6], rax
1802824ca  je      0x18028270f
1802824d0  lea     rax, [rip + 0xa7a3a1] ; rva 0xcfc878
1802824d7  mov     qword ptr [rsp + 0x20], rax
1802824dc  mov     qword ptr [rsp + 0x28], 0
1802824e5  mov     ecx, 0xc0
1802824ea  call    0x1804ecaa0
1802824ef  mov     rbx, rax
1802824f2  mov     qword ptr [rsp + 0x28], rax
1802824f7  mov     ecx, dword ptr [r15]
1802824fa  mov     dword ptr [rax + 0x10], ecx
1802824fd  movups  xmm0, xmmword ptr [rdi]
180282500  movups  xmmword ptr [rax + 0x14], xmm0
180282504  movups  xmm1, xmmword ptr [rdi + 0x10]
180282508  movups  xmmword ptr [rax + 0x24], xmm1
18028250c  movups  xmm0, xmmword ptr [rdi + 0x20]
180282510  movups  xmmword ptr [rax + 0x34], xmm0
180282514  movups  xmm1, xmmword ptr [rdi + 0x30]
180282518  movups  xmmword ptr [rax + 0x44], xmm1
18028251c  movups  xmm0, xmmword ptr [rdi + 0x40]
180282520  movups  xmmword ptr [rax + 0x54], xmm0
180282524  movups  xmm1, xmmword ptr [rdi + 0x50]
180282528  movups  xmmword ptr [rax + 0x64], xmm1
18028252c  movups  xmm0, xmmword ptr [rdi + 0x60]
180282530  movups  xmmword ptr [rax + 0x74], xmm0
180282534  movups  xmm1, xmmword ptr [rdi + 0x70]
180282538  movups  xmmword ptr [rax + 0x84], xmm1
18028253f  movups  xmm0, xmmword ptr [rdi + 0x80]
180282546  movups  xmmword ptr [rax + 0x94], xmm0
18028254d  movups  xmm1, xmmword ptr [rdi + 0x90]
180282554  movups  xmmword ptr [rax + 0xa4], xmm1
18028255b  movups  xmm0, xmmword ptr [rdi + 0x9c]
180282562  movups  xmmword ptr [rax + 0xb0], xmm0
180282569  mov     rdx, qword ptr [rip + 0xa7a310] ; rva 0xcfc880
180282570  lea     rcx, [rdx + 1]
180282574  xorps   xmm0, xmm0
180282577  test    rcx, rcx
18028257a  js      0x180282583
18028257c  cvtsi2ss xmm0, rcx
180282581  jmp     0x180282598
180282583  mov     rax, rcx
180282586  shr     rax, 1
180282589  and     ecx, 1
18028258c  or      rax, rcx
18028258f  cvtsi2ss xmm0, rax
180282594  addss   xmm0, xmm0
180282598  mov     rdi, qword ptr [rip + 0xa7a309] ; rva 0xcfc8a8
18028259f  xorps   xmm2, xmm2
1802825a2  test    rdi, rdi
1802825a5  js      0x1802825ae
1802825a7  cvtsi2ss xmm2, rdi
1802825ac  jmp     0x1802825c6
1802825ae  mov     rcx, rdi
1802825b1  shr     rcx, 1
1802825b4  mov     rax, rdi
1802825b7  and     eax, 1
1802825ba  or      rcx, rax
1802825bd  cvtsi2ss xmm2, rcx
1802825c2  addss   xmm2, xmm2
1802825c6  movaps  xmm1, xmm0
1802825c9  divss   xmm1, xmm2
1802825cd  movss   xmm3, dword ptr [rip + 0xa7a29b] ; rva 0xcfc870
1802825d5  comiss  xmm1, xmm3
1802825d8  jbe     0x180282698
1802825de  divss   xmm0, xmm3
1802825e2  call    0x18053ef70
1802825e7  xor     ecx, ecx
1802825e9  movss   xmm1, dword ptr [rip + 0x62a70f] ; rva 0x8acd00
1802825f1  comiss  xmm0, xmm1
1802825f4  jb      0x18028260c
1802825f6  subss   xmm0, xmm1
1802825fa  comiss  xmm0, xmm1
1802825fd  jae     0x18028260c
1802825ff  movabs  rax, 0x8000000000000000
180282609  mov     rcx, rax
18028260c  cvttss2si rax, xmm0
180282611  add     rax, rcx
180282614  mov     ecx, 8
180282619  cmp     rax, rcx
18028261c  cmova   rcx, rax
180282620  cmp     rdi, rcx
180282623  jae     0x18028263e
180282625  cmp     rdi, 0x200
18028262c  jae     0x18028263b
18028262e  lea     rdi, [rdi*8]
180282636  cmp     rdi, rcx
180282639  jae     0x18028263e
18028263b  mov     rdi, rcx
18028263e  mov     rdx, rdi
180282641  call    0x180288300
180282646  mov     rdx, qword ptr [rip + 0xa7a253] ; rva 0xcfc8a0
18028264d  and     rdx, rbp
180282650  mov     r8, qword ptr [rip + 0xa7a231] ; rva 0xcfc888
180282657  mov     rax, rdx
18028265a  add     rax, rax
18028265d  mov     rcx, qword ptr [r8 + rax*8 + 8]
180282662  mov     rsi, qword ptr [rip + 0xa7a20f] ; rva 0xcfc878
180282669  cmp     rcx, rsi
18028266c  je      0x180282691
18028266e  add     rdx, rdx
180282671  mov     r8, qword ptr [r8 + rdx*8]
180282675  mov     eax, dword ptr [rbx + 0x10]
180282678  cmp     eax, dword ptr [rcx + 0x10]
18028267b  je      0x18028268e
18028267d  nop     dword ptr [rax]
180282680  cmp     rcx, r8
180282683  je      0x1802826db
180282685  mov     rcx, qword ptr [rcx + 8]
180282689  cmp     eax, dword ptr [rcx + 0x10]
18028268c  jne     0x180282680
18028268e  mov     rsi, qword ptr [rcx]
180282691  mov     rdx, qword ptr [rip + 0xa7a1e8] ; rva 0xcfc880
180282698  mov     r8, qword ptr [rsi + 8]
18028269c  inc     rdx
18028269f  mov     qword ptr [rip + 0xa7a1da], rdx
1802826a6  mov     qword ptr [rbx], rsi
1802826a9  mov     qword ptr [rbx + 8], r8
1802826ad  mov     qword ptr [r8], rbx
1802826b0  mov     qword ptr [rsi + 8], rbx
1802826b4  mov     rcx, qword ptr [rip + 0xa7a1cd] ; rva 0xcfc888
1802826bb  mov     rax, qword ptr [rip + 0xa7a1de] ; rva 0xcfc8a0
1802826c2  and     rax, rbp
1802826c5  add     rax, rax
1802826c8  mov     rdx, qword ptr [rcx + rax*8]
1802826cc  cmp     rdx, qword ptr [rip + 0xa7a1a5] ; rva 0xcfc878
1802826d3  jne     0x1802826e0
1802826d5  mov     qword ptr [rcx + rax*8], rbx
1802826d9  jmp     0x1802826f2
1802826db  mov     rsi, rcx
1802826de  jmp     0x180282691
1802826e0  cmp     rdx, rsi
1802826e3  jne     0x1802826eb
1802826e5  mov     qword ptr [rcx + rax*8], rbx
1802826e9  jmp     0x1802826f7
1802826eb  cmp     qword ptr [rcx + rax*8 + 8], r8
1802826f0  jne     0x1802826f7
1802826f2  mov     qword ptr [rcx + rax*8 + 8], rbx
1802826f7  mov     qword ptr [r14], rbx
1802826fa  mov     byte ptr [r14 + 8], 1
1802826ff  mov     rax, r14
180282702  add     rsp, 0x38
180282706  pop     r15
180282708  pop     r14
18028270a  pop     rdi
18028270b  pop     rsi
18028270c  pop     rbp
18028270d  pop     rbx
18028270e  ret     
18028270f  lea     rcx, [rip + 0x45165a] ; rva 0x6d3d70
180282716  call    0x1804e4cd0
18028271b  int3    
