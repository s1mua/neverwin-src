; rva start 0x23500 end 0x23772 size 626 fragments 1
180023500  push    rbx
180023502  push    rbp
180023503  push    rsi
180023504  push    rdi
180023505  push    r12
180023507  push    r13
180023509  push    r14
18002350b  push    r15
18002350d  sub     rsp, 0x48
180023511  mov     rbp, r9
180023514  mov     rbx, r8
180023517  mov     r14, rdx
18002351a  mov     r10, qword ptr [r8 + 0x10]
18002351e  cmp     qword ptr [r8 + 0x18], 0xf
180023523  jbe     0x180023528
180023525  mov     r8, qword ptr [r8]
180023528  movabs  rsi, 0xcbf29ce484222325
180023532  xor     ecx, ecx
180023534  test    r10, r10
180023537  je      0x180023564
180023539  movabs  rdx, 0x100000001b3
180023543  nop     dword ptr [rax]
180023547  nop     word ptr [rax + rax]
180023550  movzx   eax, byte ptr [rcx + r8]
180023555  xor     rsi, rax
180023558  imul    rsi, rdx
18002355c  inc     rcx
18002355f  cmp     rcx, r10
180023562  jb      0x180023550
180023564  mov     r9, rsi
180023567  mov     r8, rbx
18002356a  lea     rdx, [rsp + 0x30]
18002356f  lea     rcx, [rip + 0xc7d56a] ; rva 0xca0ae0
180023576  call    0x1800268a0
18002357b  mov     rax, qword ptr [rsp + 0x38]
180023580  test    rax, rax
180023583  je      0x180023592
180023585  mov     qword ptr [r14], rax
180023588  mov     byte ptr [r14 + 8], 0
18002358d  jmp     0x180023751
180023592  movabs  rax, 0x492492492492492
18002359c  cmp     qword ptr [rip + 0xc7d54d], rax
1800235a3  je      0x180023765
1800235a9  lea     rax, [rip + 0xc7d538] ; rva 0xca0ae8
1800235b0  mov     qword ptr [rsp + 0x20], rax
1800235b5  mov     qword ptr [rsp + 0x28], 0
1800235be  mov     ecx, 0x38
1800235c3  call    0x1804ecaa0
1800235c8  mov     rdi, rax
1800235cb  mov     qword ptr [rsp + 0x28], rax
1800235d0  mov     rdx, rbx
1800235d3  lea     rcx, [rax + 0x10]
1800235d7  call    0x180024b50
1800235dc  movsxd  rcx, dword ptr [rbp]
1800235e0  mov     qword ptr [rdi + 0x30], rcx
1800235e4  mov     rdx, qword ptr [rip + 0xc7d505] ; rva 0xca0af0
1800235eb  lea     rcx, [rdx + 1]
1800235ef  xorps   xmm0, xmm0
1800235f2  test    rcx, rcx
1800235f5  js      0x1800235fe
1800235f7  cvtsi2ss xmm0, rcx
1800235fc  jmp     0x180023613
1800235fe  mov     rax, rcx
180023601  shr     rax, 1
180023604  and     ecx, 1
180023607  or      rax, rcx
18002360a  cvtsi2ss xmm0, rax
18002360f  addss   xmm0, xmm0
180023613  mov     rcx, qword ptr [rip + 0xc7d4fe] ; rva 0xca0b18
18002361a  xorps   xmm1, xmm1
18002361d  test    rcx, rcx
180023620  js      0x180023629
180023622  cvtsi2ss xmm1, rcx
180023627  jmp     0x18002363e
180023629  mov     rax, rcx
18002362c  shr     rax, 1
18002362f  and     ecx, 1
180023632  or      rax, rcx
180023635  cvtsi2ss xmm1, rax
18002363a  addss   xmm1, xmm1
18002363e  divss   xmm0, xmm1
180023642  comiss  xmm0, dword ptr [rip + 0xc7d497] ; rva 0xca0ae0
180023649  jbe     0x1800236ea
18002364f  lea     rcx, [rip + 0xc7d48a] ; rva 0xca0ae0
180023656  call    0x1800280b0
18002365b  mov     rdx, qword ptr [rip + 0xc7d4ae] ; rva 0xca0b10
180023662  and     rdx, rsi
180023665  mov     rax, rdx
180023668  add     rax, rax
18002366b  mov     r8, qword ptr [rip + 0xc7d486] ; rva 0xca0af8
180023672  mov     rbx, qword ptr [r8 + rax*8 + 8]
180023677  mov     rcx, qword ptr [rip + 0xc7d46a] ; rva 0xca0ae8
18002367e  cmp     rbx, rcx
180023681  je      0x1800236e1
180023683  add     rdx, rdx
180023686  mov     r12, qword ptr [r8 + rdx*8]
18002368a  mov     r13, qword ptr [rdi + 0x28]
18002368e  mov     rbp, qword ptr [rdi + 0x20]
180023692  lea     rdx, [rbx + 0x10]
180023696  cmp     qword ptr [rbx + 0x28], 0xf
18002369b  jbe     0x1800236a0
18002369d  mov     rdx, qword ptr [rdx]
1800236a0  cmp     r13, 0xf
1800236a4  jbe     0x1800236ac
1800236a6  mov     rcx, qword ptr [rdi + 0x10]
1800236aa  jmp     0x1800236b0
1800236ac  lea     rcx, [rdi + 0x10]
1800236b0  cmp     rbp, qword ptr [rbx + 0x20]
1800236b4  jne     0x1800236c7
1800236b6  test    rbp, rbp
1800236b9  je      0x1800236d2
1800236bb  mov     r8, rbp
1800236be  call    0x180540bc0
1800236c3  test    eax, eax
1800236c5  je      0x1800236d2
1800236c7  cmp     rbx, r12
1800236ca  je      0x1800236de
1800236cc  mov     rbx, qword ptr [rbx + 8]
1800236d0  jmp     0x180023692
1800236d2  mov     rcx, qword ptr [rbx]
1800236d5  mov     rdx, qword ptr [rip + 0xc7d414] ; rva 0xca0af0
1800236dc  jmp     0x1800236ef
1800236de  mov     rcx, rbx
1800236e1  mov     rdx, qword ptr [rip + 0xc7d408] ; rva 0xca0af0
1800236e8  jmp     0x1800236ef
1800236ea  mov     rcx, qword ptr [rsp + 0x30]
1800236ef  mov     r8, qword ptr [rcx + 8]
1800236f3  inc     rdx
1800236f6  mov     qword ptr [rip + 0xc7d3f3], rdx
1800236fd  mov     qword ptr [rdi], rcx
180023700  mov     qword ptr [rdi + 8], r8
180023704  mov     qword ptr [r8], rdi
180023707  mov     qword ptr [rcx + 8], rdi
18002370b  mov     rdx, qword ptr [rip + 0xc7d3e6] ; rva 0xca0af8
180023712  mov     rax, qword ptr [rip + 0xc7d3f7] ; rva 0xca0b10
180023719  and     rax, rsi
18002371c  add     rax, rax
18002371f  mov     r9, qword ptr [rdx + rax*8]
180023723  cmp     r9, qword ptr [rip + 0xc7d3be] ; rva 0xca0ae8
18002372a  jne     0x180023732
18002372c  mov     qword ptr [rdx + rax*8], rdi
180023730  jmp     0x180023744
180023732  cmp     r9, rcx
180023735  jne     0x18002373d
180023737  mov     qword ptr [rdx + rax*8], rdi
18002373b  jmp     0x180023749
18002373d  cmp     qword ptr [rdx + rax*8 + 8], r8
180023742  jne     0x180023749
180023744  mov     qword ptr [rdx + rax*8 + 8], rdi
180023749  mov     qword ptr [r14], rdi
18002374c  mov     byte ptr [r14 + 8], 1
180023751  mov     rax, r14
180023754  add     rsp, 0x48
180023758  pop     r15
18002375a  pop     r14
18002375c  pop     r13
18002375e  pop     r12
180023760  pop     rdi
180023761  pop     rsi
180023762  pop     rbp
180023763  pop     rbx
180023764  ret     
180023765  lea     rcx, [rip + 0x6b0604] ; rva 0x6d3d70
18002376c  call    0x1804e4cd0
180023771  int3    
