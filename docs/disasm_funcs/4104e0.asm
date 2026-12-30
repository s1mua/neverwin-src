; rva start 0x4104e0 end 0x41068b size 427 fragments 5
; fragment 0x4104e0..0x4104f2
1804104e0  push    rbx
1804104e2  push    r12
1804104e4  sub     rsp, 0x28
1804104e8  test    dword ptr [rcx + 4], 0x100000
1804104ef  mov     rbx, rcx
; fragment 0x4104f2..0x4104fc
1804104f2  mov     qword ptr [rsp + 0x40], rbp
1804104f7  mov     ebp, 1
; fragment 0x4104fc..0x4105ba
1804104fc  mov     qword ptr [rsp + 0x50], rdi
180410501  mov     qword ptr [rsp + 0x58], r14
180410506  mov     r14d, ebp
180410509  mov     qword ptr [rsp + 0x20], r15
18041050e  jne     0x180410518
180410510  movsx   r14d, word ptr [rcx + 0x202]
180410518  movsx   eax, word ptr [rbx + 0x202]
18041051f  mov     ecx, dword ptr [rcx + 0x6c]
180410522  mov     qword ptr [rsp + 0x48], rsi
180410527  cmp     eax, ecx
180410529  jl      0x180410557
18041052b  mov     rdx, qword ptr [rbx + 0x50]
18041052f  lea     eax, [rcx + 0x1f]
180410532  mov     rcx, qword ptr [rbx + 0x58]
180410536  sar     eax, 5
180410539  movsxd  r8, eax
18041053c  shl     r8, 2
180410540  call    0x180540bc0
180410545  test    eax, eax
180410547  jne     0x180410557
180410549  mov     esi, 2
18041054e  xor     r15d, r15d
180410551  mov     eax, esi
180410553  mov     ecx, ebp
180410555  jmp     0x180410566
180410557  mov     esi, 2
18041055c  mov     r15d, ebp
18041055f  mov     ecx, esi
180410561  mov     eax, 3
180410566  cmp     word ptr [rbx + 0x22a], 0
18041056e  lea     edi, [rcx + r14]
180410572  mov     rcx, qword ptr [rbx + 0x1a0]
180410579  lea     eax, [rax + r14*2]
18041057d  cmovg   edi, eax
180410580  lea     r12d, [r14 + 1]
180410584  lea     r8d, [rdi + 1]
180410588  call    0x180401570
18041058d  test    r15d, r15d
180410590  mov     word ptr [rbx + 0x234], bp
180410597  mov     r15, qword ptr [rsp + 0x20]
18041059c  mov     eax, 0xffffffff
1804105a1  cmovne  eax, edi
1804105a4  cmp     word ptr [rbx + 0x22a], 0
1804105ac  mov     rdi, qword ptr [rsp + 0x50]
1804105b1  mov     word ptr [rbx + 0x232], ax
1804105b8  jle     0x1804105be
; fragment 0x4105ba..0x4105e0
1804105ba  lea     ebp, [r14 + 2]
1804105be  mov     r14, qword ptr [rsp + 0x58]
1804105c3  xor     r9d, r9d
1804105c6  mov     word ptr [rbx + 0x236], bp
1804105cd  mov     rbp, qword ptr [rsp + 0x40]
1804105d2  cmp     dword ptr [rbx + 0x6c], r9d
1804105d6  jle     0x18041064d
1804105d8  nop     dword ptr [rax + rax]
; fragment 0x4105e0..0x41068b
1804105e0  mov     r8, qword ptr [rbx + 0x18]
1804105e4  movsxd  rax, r9d
1804105e7  imul    rdx, rax, 0x78
1804105eb  cmp     byte ptr [r8 + rdx + 0x6d], 0
1804105f1  je      0x18041062b
1804105f3  cmp     byte ptr [r8 + rdx + 0x6e], 0
1804105f9  je      0x18041062b
1804105fb  xor     ecx, ecx
1804105fd  mov     word ptr [r8 + rdx + 0x66], si
180410603  cmp     word ptr [rbx + 0x22a], cx
18041060a  cmovg   ecx, r12d
18041060e  lea     eax, [rcx + rsi]
180410611  movzx   ecx, si
180410614  mov     word ptr [r8 + rdx + 0x68], ax
18041061a  lea     eax, [rsi + 1]
18041061d  test    dword ptr [rbx + 4], 0x100000
180410624  cmovne  eax, esi
180410627  mov     esi, eax
180410629  jmp     0x18041063e
18041062b  movzx   ecx, word ptr [rbx + 0x232]
180410632  mov     word ptr [r8 + rdx + 0x68], cx
180410638  mov     word ptr [r8 + rdx + 0x66], cx
18041063e  inc     r9d
180410641  mov     word ptr [r8 + rdx + 0x64], cx
180410647  cmp     r9d, dword ptr [rbx + 0x6c]
18041064b  jl      0x1804105e0
18041064d  movups  xmm0, xmmword ptr [rbx + 0x120]
180410654  mov     rax, qword ptr [rbx + 0x180]
18041065b  mov     rsi, qword ptr [rsp + 0x48]
180410660  movups  xmmword ptr [rbx + 0x130], xmm0
180410667  movups  xmm1, xmmword ptr [rax + 0x268]
18041066e  movups  xmm0, xmmword ptr [rbx + 0x160]
180410675  movups  xmmword ptr [rbx + 0x140], xmm1
18041067c  movups  xmmword ptr [rbx + 0x150], xmm0
180410683  add     rsp, 0x28
180410687  pop     r12
180410689  pop     rbx
18041068a  ret     
