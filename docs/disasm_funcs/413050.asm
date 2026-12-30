; rva start 0x413050 end 0x413397 size 839 fragments 4
; fragment 0x413050..0x413156
180413050  push    rbp
180413052  push    rbx
180413053  push    rdi
180413054  mov     rbp, rsp
180413057  sub     rsp, 0x40
18041305b  xor     eax, eax
18041305d  mov     dword ptr [rbp - 8], 0
180413064  mov     rdi, r8
180413067  mov     dword ptr [rbp - 4], eax
18041306a  lea     r8, [rbp - 8]
18041306e  mov     dword ptr [rbp - 0x10], eax
180413071  lea     rdx, [rip + 0x4966c0] ; rva 0x8a9738
180413078  mov     dword ptr [rbp - 0xc], eax
18041307b  mov     rcx, r9
18041307e  mov     rbx, r9
180413081  call    0x180013760
180413086  cmp     eax, 1
180413089  jne     0x18041309d
18041308b  movss   xmm0, dword ptr [rbp - 8]
180413090  movss   dword ptr [rdi + 8], xmm0
180413095  add     rsp, 0x40
180413099  pop     rdi
18041309a  pop     rbx
18041309b  pop     rbp
18041309c  ret     
18041309d  lea     r8, [rbp - 0xc]
1804130a1  mov     rcx, rbx
1804130a4  lea     rdx, [rip + 0x495e45] ; rva 0x8a8ef0
1804130ab  call    0x180013760
1804130b0  cmp     eax, 1
1804130b3  jne     0x18041311e
1804130b5  mov     r9d, dword ptr [rbp - 0xc]
1804130b9  mov     eax, 0x51eb851f
1804130be  imul    r9d
1804130c1  mov     r8d, edx
1804130c4  sar     r8d, 5
1804130c8  mov     eax, r8d
1804130cb  shr     eax, 0x1f
1804130ce  add     r8d, eax
1804130d1  mov     eax, 0x68db8bad
1804130d6  imul    r9d
1804130d9  mov     ecx, r8d
1804130dc  shl     r8w, 2
1804130e1  sar     edx, 0xc
1804130e4  sub     r9w, r8w
1804130e8  mov     eax, edx
1804130ea  shl     r9w, 0xb
1804130ef  shr     eax, 0x1f
1804130f2  add     edx, eax
1804130f4  imul    eax, edx, 0x64
1804130f7  add     dx, 0x30
1804130fb  and     dx, 0x7f
1804130ff  or      r9w, dx
180413103  sub     ecx, eax
180413105  and     cx, 0xf
180413109  shl     cx, 7
18041310d  or      r9w, cx
180413111  mov     word ptr [rdi + 0x10], r9w
180413116  add     rsp, 0x40
18041311a  pop     rdi
18041311b  pop     rbx
18041311c  pop     rbp
18041311d  ret     
18041311e  lea     r9, [rbp - 0x10]
180413122  mov     rcx, rbx
180413125  lea     r8, [rbp - 4]
180413129  lea     rdx, [rip + 0x496710] ; rva 0x8a9840
180413130  call    0x180013760
180413135  cmp     eax, 1
180413138  jne     0x18041338f
18041313e  movsxd  rcx, dword ptr [rbp - 4]
180413142  test    ecx, ecx
180413144  js      0x18041338f
18041314a  movsx   eax, word ptr [rdi + 0xc]
18041314e  cmp     ecx, eax
180413150  jge     0x18041338f
; fragment 0x413156..0x4131e4
180413156  mov     qword ptr [rsp + 0x60], rsi
18041315b  movsxd  rsi, dword ptr [rbp - 0x10]
18041315f  add     rsi, rbx
180413162  mov     qword ptr [rsp + 0x68], r14
180413167  movzx   eax, byte ptr [rsi]
18041316a  cmp     al, 0x20
18041316c  je      0x180413172
18041316e  cmp     al, 9
180413170  jne     0x180413177
180413172  inc     rsi
180413175  jmp     0x180413167
180413177  mov     r14, rcx
18041317a  mov     byte ptr [rbp + 0x30], 0
18041317e  shl     r14, 4
180413182  lea     r9, [rbp - 0x10]
180413186  lea     r8, [rbp - 0xc]
18041318a  lea     rdx, [rip + 0x49669f] ; rva 0x8a9830
180413191  mov     word ptr [r14 + rdi + 0x1c], cx
180413197  mov     rcx, rsi
18041319a  call    0x180013760
18041319f  cmp     eax, 1
1804131a2  jne     0x1804131c0
1804131a4  movsxd  rbx, dword ptr [rbp - 0x10]
1804131a8  add     rbx, rsi
1804131ab  nop     dword ptr [rax + rax]
1804131b0  movzx   eax, byte ptr [rbx]
1804131b3  cmp     al, 0x20
1804131b5  je      0x1804131bb
1804131b7  cmp     al, 9
1804131b9  jne     0x1804131c3
1804131bb  inc     rbx
1804131be  jmp     0x1804131b0
1804131c0  mov     rbx, rsi
1804131c3  lea     r9, [rbp - 0x10]
1804131c7  mov     rcx, rbx
1804131ca  lea     r8, [rbp - 0xc]
1804131ce  lea     rdx, [rip + 0x49664b] ; rva 0x8a9820
1804131d5  call    0x180013760
1804131da  mov     rsi, qword ptr [rsp + 0x60]
1804131df  cmp     eax, 1
1804131e2  jne     0x180413219
; fragment 0x4131e4..0x41338f
1804131e4  movsxd  rax, dword ptr [rbp - 0x10]
1804131e8  add     rbx, rax
1804131eb  nop     dword ptr [rax + rax]
1804131f0  movzx   eax, byte ptr [rbx]
1804131f3  cmp     al, 0x20
1804131f5  je      0x1804131fb
1804131f7  cmp     al, 9
1804131f9  jne     0x180413200
1804131fb  inc     rbx
1804131fe  jmp     0x1804131f0
180413200  movd    xmm0, dword ptr [rbp - 0xc]
180413205  and     byte ptr [r14 + rdi + 0x22], 0xef
18041320b  cvtdq2ps xmm0, xmm0
18041320e  movss   dword ptr [r14 + rdi + 0x14], xmm0
180413215  or      dword ptr [rdi + 4], 1
180413219  lea     r9, [rbp - 0x10]
18041321d  mov     rcx, rbx
180413220  lea     r8, [rbp - 8]
180413224  lea     rdx, [rip + 0x4965e5] ; rva 0x8a9810
18041322b  call    0x180013760
180413230  cmp     eax, 1
180413233  jne     0x180413266
180413235  movsxd  rax, dword ptr [rbp - 0x10]
180413239  add     rbx, rax
18041323c  nop     dword ptr [rax]
180413240  movzx   eax, byte ptr [rbx]
180413243  cmp     al, 0x20
180413245  je      0x18041324b
180413247  cmp     al, 9
180413249  jne     0x180413250
18041324b  inc     rbx
18041324e  jmp     0x180413240
180413250  movss   xmm0, dword ptr [rbp - 8]
180413255  or      byte ptr [r14 + rdi + 0x22], 0x10
18041325b  movss   dword ptr [r14 + rdi + 0x14], xmm0
180413262  or      dword ptr [rdi + 4], 1
180413266  lea     r9, [rbp - 0x10]
18041326a  mov     rcx, rbx
18041326d  lea     r8, [rbp - 0xc]
180413271  lea     rdx, [rip + 0x496588] ; rva 0x8a9800
180413278  call    0x180013760
18041327d  cmp     eax, 1
180413280  jne     0x1804132bd
180413282  movsxd  rax, dword ptr [rbp - 0x10]
180413286  add     rbx, rax
180413289  nop     dword ptr [rax]
180413290  movzx   eax, byte ptr [rbx]
180413293  cmp     al, 0x20
180413295  je      0x18041329b
180413297  cmp     al, 9
180413299  jne     0x1804132a0
18041329b  inc     rbx
18041329e  jmp     0x180413290
1804132a0  movzx   eax, byte ptr [r14 + rdi + 0x22]
1804132a6  movzx   ecx, byte ptr [rbp - 0xc]
1804132aa  and     al, 0xf3
1804132ac  and     cl, 3
1804132af  shl     cl, 2
1804132b2  or      cl, al
1804132b4  mov     byte ptr [r14 + rdi + 0x22], cl
1804132b9  or      dword ptr [rdi + 4], 4
1804132bd  lea     r9, [rbp - 0x10]
1804132c1  mov     rcx, rbx
1804132c4  lea     r8, [rbp - 0xc]
1804132c8  lea     rdx, [rip + 0x496521] ; rva 0x8a97f0
1804132cf  call    0x180013760
1804132d4  cmp     eax, 1
1804132d7  jne     0x1804132fe
1804132d9  movsxd  rax, dword ptr [rbp - 0x10]
1804132dd  add     rbx, rax
1804132e0  movzx   eax, byte ptr [rbx]
1804132e3  cmp     al, 0x20
1804132e5  je      0x1804132eb
1804132e7  cmp     al, 9
1804132e9  jne     0x1804132f0
1804132eb  inc     rbx
1804132ee  jmp     0x1804132e0
1804132f0  movzx   eax, word ptr [rbp - 0xc]
1804132f4  mov     word ptr [r14 + rdi + 0x1e], ax
1804132fa  or      dword ptr [rdi + 4], 2
1804132fe  lea     rax, [rbp - 0x10]
180413302  mov     rcx, rbx
180413305  lea     r9, [rbp + 0x30]
180413309  mov     qword ptr [rsp + 0x20], rax
18041330e  lea     r8, [rbp - 0xc]
180413312  lea     rdx, [rip + 0x4964c7] ; rva 0x8a97e0
180413319  call    0x180013760
18041331e  cmp     eax, 2
180413321  jne     0x180413366
180413323  movsxd  rax, dword ptr [rbp - 0x10]
180413327  add     rbx, rax
18041332a  nop     word ptr [rax + rax]
180413330  movzx   eax, byte ptr [rbx]
180413333  cmp     al, 0x20
180413335  je      0x18041333b
180413337  cmp     al, 9
180413339  jne     0x180413340
18041333b  inc     rbx
18041333e  jmp     0x180413330
180413340  movzx   eax, word ptr [rbp - 0xc]
180413344  mov     word ptr [r14 + rdi + 0x20], ax
18041334a  cmp     byte ptr [rbp + 0x30], 0x5e
18041334e  movzx   eax, byte ptr [r14 + rdi + 0x22]
180413354  sete    dl
180413357  and     al, 0xfc
180413359  inc     dl
18041335b  or      dl, al
18041335d  mov     byte ptr [r14 + rdi + 0x22], dl
180413362  or      dword ptr [rdi + 4], 8
180413366  lea     r9, [rbp - 0x10]
18041336a  mov     rcx, rbx
18041336d  lea     r8, [rbp - 0xc]
180413371  lea     rdx, [rip + 0x496458] ; rva 0x8a97d0
180413378  call    0x180013760
18041337d  cmp     eax, 1
180413380  jne     0x18041338a
180413382  mov     eax, dword ptr [rbp - 0xc]
180413385  mov     dword ptr [r14 + rdi + 0x18], eax
18041338a  mov     r14, qword ptr [rsp + 0x68]
; fragment 0x41338f..0x413397
18041338f  add     rsp, 0x40
180413393  pop     rdi
180413394  pop     rbx
180413395  pop     rbp
180413396  ret     
