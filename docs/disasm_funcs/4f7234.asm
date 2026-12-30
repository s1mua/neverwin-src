; rva start 0x4f7234 end 0x4f743d size 521 fragments 1
1804f7234  mov     rax, rsp
1804f7237  mov     qword ptr [rax + 8], rbx
1804f723b  mov     qword ptr [rax + 0x10], rbp
1804f723f  mov     qword ptr [rax + 0x18], rsi
1804f7243  mov     qword ptr [rax + 0x20], rdi
1804f7247  push    r14
1804f7249  sub     rsp, 0x30
1804f724d  mov     r8d, dword ptr [rcx + 0x34]
1804f7251  mov     bpl, dl
1804f7254  mov     rbx, rcx
1804f7257  mov     r14d, 8
1804f725d  cmp     r8d, 5
1804f7261  jg      0x1804f7330
1804f7267  je      0x1804f7296
1804f7269  test    r8d, r8d
1804f726c  je      0x1804f7387
1804f7272  sub     r8d, 1
1804f7276  je      0x1804f7307
1804f727c  sub     r8d, 1
1804f7280  je      0x1804f72df
1804f7282  sub     r8d, 1
1804f7286  je      0x1804f7387
1804f728c  cmp     r8d, 1
1804f7290  jne     0x1804f7353
1804f7296  mov     edx, dword ptr [rcx + 0x28]
1804f7299  mov     rdi, r14
1804f729c  mov     rcx, qword ptr [rcx + 0x18]
1804f72a0  mov     eax, edx
1804f72a2  shr     eax, 4
1804f72a5  test    al, 1
1804f72a7  lea     rax, [rcx + 8]
1804f72ab  mov     qword ptr [rbx + 0x18], rax
1804f72af  mov     rsi, qword ptr [rcx]
1804f72b2  mov     eax, edx
1804f72b4  shr     eax, 4
1804f72b7  test    al, 1
1804f72b9  je      0x1804f72c9
1804f72bb  test    rsi, rsi
1804f72be  jns     0x1804f72c9
1804f72c0  neg     rsi
1804f72c3  or      edx, 0x40
1804f72c6  mov     dword ptr [rbx + 0x28], edx
1804f72c9  cmp     dword ptr [rbx + 0x30], 0
1804f72cd  jge     0x1804f73b3
1804f72d3  mov     dword ptr [rbx + 0x30], 1
1804f72da  jmp     0x1804f73ca
1804f72df  mov     edx, dword ptr [rcx + 0x28]
1804f72e2  mov     edi, 2
1804f72e7  mov     rcx, qword ptr [rcx + 0x18]
1804f72eb  mov     eax, edx
1804f72ed  shr     eax, 4
1804f72f0  test    al, 1
1804f72f2  lea     rax, [rcx + 8]
1804f72f6  mov     qword ptr [rbx + 0x18], rax
1804f72fa  je      0x1804f7302
1804f72fc  movsx   rsi, word ptr [rcx]
1804f7300  jmp     0x1804f72b2
1804f7302  movzx   esi, word ptr [rcx]
1804f7305  jmp     0x1804f72b2
1804f7307  mov     edx, dword ptr [rcx + 0x28]
1804f730a  mov     edi, 1
1804f730f  mov     rcx, qword ptr [rcx + 0x18]
1804f7313  mov     eax, edx
1804f7315  shr     eax, 4
1804f7318  test    dil, al
1804f731b  lea     rax, [rcx + 8]
1804f731f  mov     qword ptr [rbx + 0x18], rax
1804f7323  je      0x1804f732b
1804f7325  movsx   rsi, byte ptr [rcx]
1804f7329  jmp     0x1804f72b2
1804f732b  movzx   esi, byte ptr [rcx]
1804f732e  jmp     0x1804f72b2
1804f7330  sub     r8d, 6
1804f7334  je      0x1804f7296
1804f733a  sub     r8d, 1
1804f733e  je      0x1804f7296
1804f7344  sub     r8d, 2
1804f7348  je      0x1804f7296
1804f734e  jmp     0x1804f7282
1804f7353  mov     rax, qword ptr [rcx + 8]
1804f7357  xor     r9d, r9d
1804f735a  xor     r8d, r8d
1804f735d  xor     edx, edx
1804f735f  mov     byte ptr [rax + 0x30], 1
1804f7363  mov     dword ptr [rax + 0x2c], 0x16
1804f736a  mov     rax, qword ptr [rcx + 8]
1804f736e  xor     ecx, ecx
1804f7370  mov     qword ptr [rsp + 0x28], rax
1804f7375  and     qword ptr [rsp + 0x20], 0
1804f737b  call    0x180527688
1804f7380  xor     al, al
1804f7382  jmp     0x1804f7422
1804f7387  mov     edx, dword ptr [rcx + 0x28]
1804f738a  mov     edi, 4
1804f738f  mov     rcx, qword ptr [rcx + 0x18]
1804f7393  mov     eax, edx
1804f7395  shr     eax, 4
1804f7398  test    al, 1
1804f739a  lea     rax, [rcx + 8]
1804f739e  mov     qword ptr [rbx + 0x18], rax
1804f73a2  je      0x1804f73ac
1804f73a4  movsxd  rsi, dword ptr [rcx]
1804f73a7  jmp     0x1804f72b2
1804f73ac  mov     esi, dword ptr [rcx]
1804f73ae  jmp     0x1804f72b2
1804f73b3  mov     r8, qword ptr [rbx + 8]
1804f73b7  lea     rcx, [rbx + 0x50]
1804f73bb  and     edx, 0xfffffff7
1804f73be  mov     dword ptr [rbx + 0x28], edx
1804f73c1  movsxd  rdx, dword ptr [rbx + 0x30]
1804f73c5  call    0x1804f3c14
1804f73ca  test    rsi, rsi
1804f73cd  jne     0x1804f73d3
1804f73cf  and     dword ptr [rbx + 0x28], 0xffffffdf
1804f73d3  mov     byte ptr [rbx + 0x4c], 1
1804f73d7  mov     r8b, bpl
1804f73da  mov     rcx, rbx
1804f73dd  cmp     rdi, r14
1804f73e0  jne     0x1804f73ec
1804f73e2  mov     rdx, rsi
1804f73e5  call    0x1804f7cf0
1804f73ea  jmp     0x1804f73f3
1804f73ec  mov     edx, esi
1804f73ee  call    0x1804f7960
1804f73f3  mov     eax, dword ptr [rbx + 0x28]
1804f73f6  shr     eax, 7
1804f73f9  test    al, 1
1804f73fb  je      0x1804f7420
1804f73fd  cmp     dword ptr [rbx + 0x48], 0
1804f7401  mov     edx, 0x30
1804f7406  je      0x1804f7411
1804f7408  mov     rax, qword ptr [rbx + 0x40]
1804f740c  cmp     word ptr [rax], dx
1804f740f  je      0x1804f7420
1804f7411  add     qword ptr [rbx + 0x40], -2
1804f7416  mov     rcx, qword ptr [rbx + 0x40]
1804f741a  mov     word ptr [rcx], dx
1804f741d  inc     dword ptr [rbx + 0x48]
1804f7420  mov     al, 1
1804f7422  mov     rbx, qword ptr [rsp + 0x40]
1804f7427  mov     rbp, qword ptr [rsp + 0x48]
1804f742c  mov     rsi, qword ptr [rsp + 0x50]
1804f7431  mov     rdi, qword ptr [rsp + 0x58]
1804f7436  add     rsp, 0x30
1804f743a  pop     r14
1804f743c  ret     
