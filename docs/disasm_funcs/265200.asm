; rva start 0x265200 end 0x265412 size 530 fragments 1
180265200  mov     qword ptr [rsp + 0x10], rbx
180265205  mov     qword ptr [rsp + 0x18], rbp
18026520a  push    rsi
18026520b  push    rdi
18026520c  push    r14
18026520e  sub     rsp, 0xa0
180265215  mov     rax, qword ptr [rip + 0x6b42e4] ; rva 0x919500
18026521c  xor     rax, rsp
18026521f  mov     qword ptr [rsp + 0x90], rax
180265227  mov     rsi, qword ptr [rcx + 0x38]
18026522b  movabs  r14, 0x7ffffffefffe
180265235  mov     rbp, rcx
180265238  lea     rax, [rsi - 0x10000]
18026523f  cmp     rax, r14
180265242  ja      0x18026526a
180265244  lea     rcx, [rsi + 0x18]
180265248  call    0x18000f3a0
18026524d  lea     rcx, [rsi + 0x20]
180265251  mov     rdi, rax
180265254  call    0x18000f3a0
180265259  lea     rcx, [rsi + 0x28]
18026525d  mov     rbx, rax
180265260  call    0x18000f3a0
180265265  mov     rcx, rax
180265268  jmp     0x180265270
18026526a  xor     ecx, ecx
18026526c  xor     ebx, ebx
18026526e  xor     edi, edi
180265270  xorps   xmm0, xmm0
180265273  lea     rdx, [rsp + 0x21]
180265278  xor     eax, eax
18026527a  mov     qword ptr [rsp + 0x40], rax
18026527f  movups  xmmword ptr [rsp + 0x20], xmm0
180265284  mov     byte ptr [rsp + 0x20], 8
180265289  movups  xmmword ptr [rsp + 0x50], xmm0
18026528e  movups  xmmword ptr [rsp + 0x60], xmm0
180265293  movups  xmmword ptr [rsp + 0x70], xmm0
180265298  movups  xmmword ptr [rsp + 0x80], xmm0
1802652a0  movups  xmmword ptr [rsp + 0x30], xmm0
1802652a5  cmp     rdi, 0x80
1802652ac  jb      0x1802652c8
1802652ae  nop     
1802652b0  movzx   eax, dil
1802652b4  shr     rdi, 7
1802652b8  or      al, 0x80
1802652ba  mov     byte ptr [rdx], al
1802652bc  inc     rdx
1802652bf  cmp     rdi, 0x80
1802652c6  jae     0x1802652b0
1802652c8  mov     byte ptr [rdx], dil
1802652cb  mov     byte ptr [rdx + 1], 0x10
1802652cf  add     rdx, 2
1802652d3  cmp     rbx, 0x80
1802652da  jb      0x1802652f7
1802652dc  nop     dword ptr [rax]
1802652e0  movzx   eax, bl
1802652e3  shr     rbx, 7
1802652e7  or      al, 0x80
1802652e9  mov     byte ptr [rdx], al
1802652eb  inc     rdx
1802652ee  cmp     rbx, 0x80
1802652f5  jae     0x1802652e0
1802652f7  mov     byte ptr [rdx], bl
1802652f9  lea     rbx, [rdx + 2]
1802652fd  mov     byte ptr [rdx + 1], 0x18
180265301  cmp     rcx, 0x80
180265308  jb      0x180265327
18026530a  nop     word ptr [rax + rax]
180265310  movzx   eax, cl
180265313  shr     rcx, 7
180265317  or      al, 0x80
180265319  mov     byte ptr [rbx], al
18026531b  inc     rbx
18026531e  cmp     rcx, 0x80
180265325  jae     0x180265310
180265327  mov     byte ptr [rbx], cl
180265329  lea     rdx, [rsp + 0x20]
18026532e  inc     rbx
180265331  mov     byte ptr [rsp + 0x50], 0x1a
180265336  movzx   eax, bl
180265339  lea     rcx, [rsp + 0x20]
18026533e  sub     al, cl
180265340  lea     rcx, [rsp + 0x52]
180265345  mov     byte ptr [rsp + 0x51], al
180265349  lea     rax, [rsp + 0x20]
18026534e  sub     rbx, rax
180265351  mov     r8, rbx
180265354  call    0x180540530
180265359  mov     rcx, qword ptr [rbp + 0x40]
18026535d  lea     rax, [rsp + 0x52]
180265362  add     rbx, rax
180265365  lea     rax, [rcx - 0x10000]
18026536c  cmp     rax, r14
18026536f  ja      0x180265382
180265371  movss   xmm0, dword ptr [rcx + 0x18]
180265376  movss   xmm1, dword ptr [rcx + 0x1c]
18026537b  movss   xmm2, dword ptr [rcx + 0x20]
180265380  jmp     0x18026538b
180265382  xorps   xmm0, xmm0
180265385  xorps   xmm1, xmm1
180265388  xorps   xmm2, xmm2
18026538b  or      dword ptr [rbp + 0x10], 1
18026538f  lea     rcx, [rbp + 8]
180265393  mov     word ptr [rbx], 0xf22
180265398  mov     byte ptr [rbx + 2], 0xd
18026539c  movss   dword ptr [rbx + 3], xmm0
1802653a1  mov     byte ptr [rbx + 7], 0x15
1802653a5  movss   dword ptr [rbx + 8], xmm1
1802653aa  mov     byte ptr [rbx + 0xc], 0x1d
1802653ae  movss   dword ptr [rbx + 0xd], xmm2
1802653b3  add     rbx, 0x11
1802653b7  call    0x18000f3a0
1802653bc  mov     r9, rax
1802653bf  and     r9, 0xfffffffffffffffc
1802653c3  test    al, 1
1802653c5  je      0x1802653d2
1802653c7  mov     rcx, r9
1802653ca  call    0x18000f3a0
1802653cf  mov     r9, rax
1802653d2  lea     rax, [rsp + 0x50]
1802653d7  sub     ebx, eax
1802653d9  lea     rcx, [rbp + 0x30]
1802653dd  mov     r8d, ebx
1802653e0  lea     rdx, [rsp + 0x50]
1802653e5  call    0x1802650c0
1802653ea  mov     rcx, qword ptr [rsp + 0x90]
1802653f2  xor     rcx, rsp
1802653f5  call    0x1804eca80
1802653fa  lea     r11, [rsp + 0xa0]
180265402  mov     rbx, qword ptr [r11 + 0x28]
180265406  mov     rbp, qword ptr [r11 + 0x30]
18026540a  mov     rsp, r11
18026540d  pop     r14
18026540f  pop     rdi
180265410  pop     rsi
180265411  ret     
