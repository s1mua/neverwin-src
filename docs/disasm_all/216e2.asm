; rva start 0x216e2 end 0x217c8 size 230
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
