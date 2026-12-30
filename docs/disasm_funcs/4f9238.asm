; rva start 0x4f9238 end 0x4f95b9 size 897 fragments 1
1804f9238  mov     rax, rsp
1804f923b  mov     qword ptr [rax + 8], rbx
1804f923f  mov     qword ptr [rax + 0x10], rbp
1804f9243  mov     qword ptr [rax + 0x18], rsi
1804f9247  mov     qword ptr [rax + 0x20], rdi
1804f924b  push    r14
1804f924d  sub     rsp, 0x30
1804f9251  mov     rax, qword ptr [rcx + 8]
1804f9255  mov     rbx, rcx
1804f9258  mov     rcx, qword ptr [rcx + 0x460]
1804f925f  or      ebp, 0xffffffff
1804f9262  xor     esi, esi
1804f9264  test    rcx, rcx
1804f9267  jne     0x1804f9279
1804f9269  mov     byte ptr [rax + 0x30], 1
1804f926d  mov     dword ptr [rax + 0x2c], 0x16
1804f9274  jmp     0x1804f959b
1804f9279  call    0x180500b08
1804f927e  test    al, al
1804f9280  je      0x1804f93d3
1804f9286  mov     rcx, qword ptr [rbx + 0x10]
1804f928a  test    rcx, rcx
1804f928d  jne     0x1804f92ac
1804f928f  mov     rcx, qword ptr [rbx + 8]
1804f9293  mov     byte ptr [rcx + 0x30], 1
1804f9297  mov     dword ptr [rcx + 0x2c], 0x16
1804f929e  mov     rcx, qword ptr [rbx + 8]
1804f92a2  mov     qword ptr [rsp + 0x28], rcx
1804f92a7  jmp     0x1804f95a0
1804f92ac  mov     eax, dword ptr [rbx + 0x468]
1804f92b2  inc     eax
1804f92b4  mov     dword ptr [rbx + 0x468], eax
1804f92ba  cmp     eax, 2
1804f92bd  je      0x1804f9554
1804f92c3  lea     r14, [rip + 0x7d6c6] ; rva 0x576990
1804f92ca  mov     dword ptr [rbx + 0x48], esi
1804f92cd  mov     byte ptr [rbx + 0x24], sil
1804f92d1  mov     r8b, byte ptr [rcx]
1804f92d4  inc     rcx
1804f92d7  jmp     0x1804f9530
1804f92dc  cmp     dword ptr [rbx + 0x20], esi
1804f92df  jl      0x1804f9541
1804f92e5  lea     eax, [r8 - 0x20]
1804f92e9  cmp     al, 0x5a
1804f92eb  ja      0x1804f92ff
1804f92ed  movsx   rax, r8b
1804f92f1  sub     rax, 0x20
1804f92f5  and     eax, 0x7f
1804f92f8  mov     cl, byte ptr [r14 + rax*2 + 1]
1804f92fd  jmp     0x1804f9302
1804f92ff  mov     cl, sil
1804f9302  movzx   eax, byte ptr [rbx + 0x24]
1804f9306  movzx   ecx, cl
1804f9309  lea     rdx, [rax + rcx*8]
1804f930d  and     edx, 0x7f
1804f9310  movzx   eax, byte ptr [r14 + rdx*2]
1804f9315  mov     byte ptr [rbx + 0x24], al
1804f9318  cmp     al, 8
1804f931a  jae     0x1804f9588
1804f9320  mov     ecx, eax
1804f9322  test    al, al
1804f9324  je      0x1804f9456
1804f932a  sub     ecx, 1
1804f932d  je      0x1804f943f
1804f9333  sub     ecx, 1
1804f9336  je      0x1804f93f0
1804f933c  sub     ecx, 1
1804f933f  je      0x1804f939f
1804f9341  sub     ecx, 1
1804f9344  je      0x1804f9397
1804f9346  sub     ecx, 1
1804f9349  je      0x1804f9369
1804f934b  sub     ecx, 1
1804f934e  je      0x1804f935f
1804f9350  cmp     ecx, 1
1804f9353  jne     0x1804f93d3
1804f9355  mov     rcx, rbx
1804f9358  call    0x1804fbf34
1804f935d  jmp     0x1804f93cb
1804f935f  mov     rcx, rbx
1804f9362  call    0x1804fb254
1804f9367  jmp     0x1804f93cb
1804f9369  cmp     r8b, 0x2a
1804f936d  je      0x1804f937d
1804f936f  lea     rdx, [rbx + 0x30]
1804f9373  mov     rcx, rbx
1804f9376  call    0x1804f8980
1804f937b  jmp     0x1804f93cb
1804f937d  mov     rcx, qword ptr [rbx + 0x18]
1804f9381  lea     rax, [rcx + 8]
1804f9385  mov     qword ptr [rbx + 0x18], rax
1804f9389  mov     eax, dword ptr [rcx]
1804f938b  mov     dword ptr [rbx + 0x30], eax
1804f938e  test    eax, eax
1804f9390  jns     0x1804f93c9
1804f9392  mov     dword ptr [rbx + 0x30], ebp
1804f9395  jmp     0x1804f93c9
1804f9397  mov     dword ptr [rbx + 0x30], esi
1804f939a  jmp     0x1804f9525
1804f939f  cmp     r8b, 0x2a
1804f93a3  je      0x1804f93ab
1804f93a5  lea     rdx, [rbx + 0x2c]
1804f93a9  jmp     0x1804f9373
1804f93ab  mov     rcx, qword ptr [rbx + 0x18]
1804f93af  lea     rax, [rcx + 8]
1804f93b3  mov     qword ptr [rbx + 0x18], rax
1804f93b7  mov     eax, dword ptr [rcx]
1804f93b9  mov     dword ptr [rbx + 0x2c], eax
1804f93bc  test    eax, eax
1804f93be  jns     0x1804f93c9
1804f93c0  or      dword ptr [rbx + 0x28], 4
1804f93c4  neg     eax
1804f93c6  mov     dword ptr [rbx + 0x2c], eax
1804f93c9  mov     al, 1
1804f93cb  test    al, al
1804f93cd  jne     0x1804f9525
1804f93d3  mov     eax, ebp
1804f93d5  mov     rbx, qword ptr [rsp + 0x40]
1804f93da  mov     rbp, qword ptr [rsp + 0x48]
1804f93df  mov     rsi, qword ptr [rsp + 0x50]
1804f93e4  mov     rdi, qword ptr [rsp + 0x58]
1804f93e9  add     rsp, 0x30
1804f93ed  pop     r14
1804f93ef  ret     
1804f93f0  cmp     r8b, 0x20
1804f93f4  je      0x1804f9436
1804f93f6  cmp     r8b, 0x23
1804f93fa  je      0x1804f942d
1804f93fc  cmp     r8b, 0x2b
1804f9400  je      0x1804f9424
1804f9402  cmp     r8b, 0x2d
1804f9406  je      0x1804f941b
1804f9408  cmp     r8b, 0x30
1804f940c  jne     0x1804f9525
1804f9412  or      dword ptr [rbx + 0x28], 8
1804f9416  jmp     0x1804f9525
1804f941b  or      dword ptr [rbx + 0x28], 4
1804f941f  jmp     0x1804f9525
1804f9424  or      dword ptr [rbx + 0x28], 1
1804f9428  jmp     0x1804f9525
1804f942d  or      dword ptr [rbx + 0x28], 0x20
1804f9431  jmp     0x1804f9525
1804f9436  or      dword ptr [rbx + 0x28], 2
1804f943a  jmp     0x1804f9525
1804f943f  mov     qword ptr [rbx + 0x28], rsi
1804f9443  mov     byte ptr [rbx + 0x38], sil
1804f9447  mov     dword ptr [rbx + 0x30], ebp
1804f944a  mov     dword ptr [rbx + 0x34], esi
1804f944d  mov     byte ptr [rbx + 0x4c], sil
1804f9451  jmp     0x1804f9525
1804f9456  mov     rdi, qword ptr [rbx + 8]
1804f945a  mov     byte ptr [rbx + 0x4c], sil
1804f945e  cmp     byte ptr [rdi + 0x28], sil
1804f9462  jne     0x1804f946c
1804f9464  mov     rcx, rdi
1804f9467  call    0x1805002a0
1804f946c  movsx   r8, byte ptr [rbx + 0x39]
1804f9471  mov     r9, r8
1804f9474  cmp     r8d, ebp
1804f9477  jl      0x1804f94e2
1804f9479  mov     rax, qword ptr [rdi + 0x18]
1804f947d  mov     rcx, qword ptr [rax]
1804f9480  mov     eax, 0x8000
1804f9485  test    word ptr [rcx + r8*2], ax
1804f948a  je      0x1804f94e2
1804f948c  mov     rax, qword ptr [rbx + 0x460]
1804f9493  mov     r8, qword ptr [rbx + 8]
1804f9497  mov     edx, dword ptr [rax + 0x14]
1804f949a  nop     
1804f949b  shr     edx, 0xc
1804f949e  test    dl, 1
1804f94a1  je      0x1804f94b0
1804f94a3  mov     rax, qword ptr [rbx + 0x460]
1804f94aa  cmp     qword ptr [rax + 8], rsi
1804f94ae  je      0x1804f94c3
1804f94b0  mov     rdx, qword ptr [rbx + 0x460]
1804f94b7  mov     ecx, r9d
1804f94ba  call    0x18050ff4c
1804f94bf  cmp     eax, ebp
1804f94c1  je      0x1804f94c8
1804f94c3  inc     dword ptr [rbx + 0x20]
1804f94c6  jmp     0x1804f94cb
1804f94c8  mov     dword ptr [rbx + 0x20], ebp
1804f94cb  mov     rax, qword ptr [rbx + 0x10]
1804f94cf  mov     r8b, byte ptr [rax]
1804f94d2  inc     rax
1804f94d5  mov     qword ptr [rbx + 0x10], rax
1804f94d9  mov     byte ptr [rbx + 0x39], r8b
1804f94dd  test    r8b, r8b
1804f94e0  je      0x1804f955c
1804f94e2  mov     rax, qword ptr [rbx + 0x460]
1804f94e9  mov     rdx, qword ptr [rbx + 8]
1804f94ed  mov     ecx, dword ptr [rax + 0x14]
1804f94f0  nop     
1804f94f1  shr     ecx, 0xc
1804f94f4  test    cl, 1
1804f94f7  je      0x1804f9506
1804f94f9  mov     rax, qword ptr [rbx + 0x460]
1804f9500  cmp     qword ptr [rax + 8], rsi
1804f9504  je      0x1804f951d
1804f9506  movsx   ecx, r8b
1804f950a  mov     r8, rdx
1804f950d  mov     rdx, qword ptr [rbx + 0x460]
1804f9514  call    0x18050ff4c
1804f9519  cmp     eax, ebp
1804f951b  je      0x1804f9522
1804f951d  inc     dword ptr [rbx + 0x20]
1804f9520  jmp     0x1804f9525
1804f9522  mov     dword ptr [rbx + 0x20], ebp
1804f9525  mov     rax, qword ptr [rbx + 0x10]
1804f9529  mov     r8b, byte ptr [rax]
1804f952c  lea     rcx, [rax + 1]
1804f9530  mov     qword ptr [rbx + 0x10], rcx
1804f9534  mov     byte ptr [rbx + 0x39], r8b
1804f9538  test    r8b, r8b
1804f953b  jne     0x1804f92dc
1804f9541  inc     dword ptr [rbx + 0x468]
1804f9547  cmp     dword ptr [rbx + 0x468], 2
1804f954e  jne     0x1804f92ca
1804f9554  mov     eax, dword ptr [rbx + 0x20]
1804f9557  jmp     0x1804f93d5
1804f955c  mov     rax, qword ptr [rbx + 8]
1804f9560  xor     r9d, r9d
1804f9563  xor     r8d, r8d
1804f9566  xor     edx, edx
1804f9568  xor     ecx, ecx
1804f956a  mov     byte ptr [rax + 0x30], 1
1804f956e  mov     dword ptr [rax + 0x2c], 0x16
1804f9575  mov     rax, qword ptr [rbx + 8]
1804f9579  mov     qword ptr [rsp + 0x28], rax
1804f957e  mov     qword ptr [rsp + 0x20], rsi
1804f9583  call    0x180527688
1804f9588  mov     rax, qword ptr [rbx + 8]
1804f958c  mov     byte ptr [rax + 0x30], 1
1804f9590  mov     dword ptr [rax + 0x2c], 0x16
1804f9597  mov     rax, qword ptr [rbx + 8]
1804f959b  mov     qword ptr [rsp + 0x28], rax
1804f95a0  xor     r9d, r9d
1804f95a3  mov     qword ptr [rsp + 0x20], rsi
1804f95a8  xor     r8d, r8d
1804f95ab  xor     edx, edx
1804f95ad  xor     ecx, ecx
1804f95af  call    0x180527688
1804f95b4  jmp     0x1804f93d3
