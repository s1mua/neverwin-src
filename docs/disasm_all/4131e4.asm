; rva start 0x4131e4 end 0x41338f size 427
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
