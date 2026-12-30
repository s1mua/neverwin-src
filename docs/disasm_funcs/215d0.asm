; rva start 0x215d0 end 0x217e9 size 537 fragments 9
; fragment 0x215d0..0x21627
1800215d0  push    rbp
1800215d2  push    r12
1800215d4  sub     rsp, 0x38
1800215d8  movsxd  rax, dword ptr [rip + 0xc82781] ; rva 0xca3d60
1800215df  mov     rdx, rcx
1800215e2  lea     rbp, [rax + rax*8]
1800215e6  add     rbp, rbp
1800215e9  lea     r12, [rip + 0x941290] ; rva 0x962880
1800215f0  cmp     byte ptr [r12 + rbp*8], 0
1800215f5  je      0x1800217e1
1800215fb  cmp     dword ptr [r12 + rbp*8 + 0x14], -1
180021601  je      0x1800217e1
180021607  test    rcx, rcx
18002160a  je      0x1800217e1
180021610  cmp     qword ptr [rip + 0x9406c8], 0
180021618  je      0x1800217e1
18002161e  mov     ecx, dword ptr [rip + 0x940354] ; rva 0x961978
180021624  add     rcx, rdx
; fragment 0x21627..0x21663
180021627  mov     qword ptr [rsp + 0x50], rbx
18002162c  mov     qword ptr [rsp + 0x68], rdi
180021631  call    0x18000f3a0
180021636  mov     rcx, qword ptr [rip + 0x9406a3] ; rva 0x961ce0
18002163d  mov     rdi, rax
180021640  call    0x18000f3a0
180021645  mov     rbx, rax
180021648  test    rdi, rdi
18002164b  je      0x1800217d7
180021651  test    rax, rax
180021654  je      0x1800217d7
18002165a  mov     ecx, dword ptr [rip + 0x940324] ; rva 0x961984
180021660  add     rcx, rax
; fragment 0x21663..0x216a1
180021663  mov     qword ptr [rsp + 0x60], rsi
180021668  mov     qword ptr [rsp + 0x28], r14
18002166d  call    0x18000f3a0
180021672  mov     ecx, dword ptr [rip + 0x940310] ; rva 0x961988
180021678  mov     rsi, rax
18002167b  add     rcx, rbx
18002167e  call    0x18000f3a0
180021683  mov     r14, rax
180021686  test    rsi, rsi
180021689  je      0x1800217cd
18002168f  cmp     rax, rsi
180021692  jbe     0x1800217cd
180021698  mov     ecx, dword ptr [rip + 0x9402de] ; rva 0x96197c
18002169e  add     rcx, rdi
; fragment 0x216a1..0x216e2
1800216a1  mov     qword ptr [rsp + 0x30], r13
1800216a6  call    0x180011200
1800216ab  mov     ecx, dword ptr [rip + 0x9402cf] ; rva 0x961980
1800216b1  mov     r13d, eax
1800216b4  add     rcx, rdi
1800216b7  call    0x180011200
1800216bc  lea     ecx, [r13 - 1]
1800216c0  cmp     ecx, 0xfffff
1800216c6  ja      0x1800217c8
1800216cc  cmp     eax, 0x400000
1800216d1  ja      0x1800217c8
1800216d7  xor     edi, edi
1800216d9  test    r13d, r13d
1800216dc  jle     0x1800217c8
; fragment 0x216e2..0x217c8
1800216e2  mov     qword ptr [rsp + 0x20], r15
1800216e7  movsxd  r15, eax
1800216ea  nop     word ptr [rax + rax]
1800216f0  mov     ecx, dword ptr [rip + 0x940296] ; rva 0x96198c
1800216f6  mov     eax, 1
1800216fb  shl     rax, cl
1800216fe  mov     ebx, edi
180021700  add     rbx, r15
180021703  shl     rbx, cl
180021706  add     rbx, rsi
180021709  add     rax, rbx
18002170c  cmp     rax, r14
18002170f  ja      0x1800217c3
180021715  mov     rcx, rbx
180021718  call    0x180011200
18002171d  mov     r9d, dword ptr [r12 + rbp*8 + 0x14]
180021722  mov     r10d, eax
180021725  mov     ecx, r9d
180021728  shr     ecx, 8
18002172b  movzx   edx, cl
18002172e  mov     ecx, eax
180021730  shr     eax, 0x18
180021733  shr     ecx, 8
180021736  movzx   ecx, cl
180021739  imul    edx, ecx
18002173c  imul    ecx, edx, 0x8081
180021742  shr     ecx, 0x17
180021745  movzx   r8d, cl
180021749  mov     ecx, r9d
18002174c  shr     ecx, 0x18
18002174f  imul    ecx, eax
180021752  shl     r8d, 8
180021756  imul    eax, ecx, 0x8081
18002175c  shr     eax, 0x17
18002175f  shl     eax, 0x18
180021762  or      r8d, eax
180021765  mov     eax, r9d
180021768  shr     eax, 0x10
18002176b  movzx   ecx, al
18002176e  mov     eax, r10d
180021771  shr     eax, 0x10
180021774  movzx   eax, al
180021777  imul    ecx, eax
18002177a  imul    eax, ecx, 0x8081
180021780  mov     rcx, rbx
180021783  shr     eax, 0x17
180021786  movzx   edx, al
180021789  shl     edx, 0x10
18002178c  or      r8d, edx
18002178f  movzx   eax, r10b
180021793  movzx   edx, r9b
180021797  imul    edx, eax
18002179a  imul    eax, edx, 0x8081
1800217a0  shr     eax, 0x17
1800217a3  movzx   edx, al
1800217a6  or      r8d, edx
1800217a9  lea     rdx, [rsp + 0x58]
1800217ae  mov     dword ptr [rsp + 0x58], r8d
1800217b3  call    0x180013280
1800217b8  inc     edi
1800217ba  cmp     edi, r13d
1800217bd  jl      0x1800216f0
1800217c3  mov     r15, qword ptr [rsp + 0x20]
; fragment 0x217c8..0x217cd
1800217c8  mov     r13, qword ptr [rsp + 0x30]
; fragment 0x217cd..0x217d7
1800217cd  mov     rsi, qword ptr [rsp + 0x60]
1800217d2  mov     r14, qword ptr [rsp + 0x28]
; fragment 0x217d7..0x217e1
1800217d7  mov     rbx, qword ptr [rsp + 0x50]
1800217dc  mov     rdi, qword ptr [rsp + 0x68]
; fragment 0x217e1..0x217e9
1800217e1  add     rsp, 0x38
1800217e5  pop     r12
1800217e7  pop     rbp
1800217e8  ret     
