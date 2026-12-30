; rva start 0x48b8a0 end 0x48bac2 size 546 fragments 1
18048b8a0  mov     qword ptr [rsp + 8], rbx
18048b8a5  mov     qword ptr [rsp + 0x18], rbp
18048b8aa  push    rsi
18048b8ab  push    rdi
18048b8ac  push    r14
18048b8ae  sub     rsp, 0x30
18048b8b2  mov     edx, 2
18048b8b7  mov     r8d, 0xa
18048b8bd  mov     rbx, rcx
18048b8c0  call    0x1804a8e80
18048b8c5  mov     ebp, eax
18048b8c7  mov     rcx, rbx
18048b8ca  cmp     eax, 0xa
18048b8cd  jne     0x18048b9c0
18048b8d3  mov     edx, 1
18048b8d8  call    0x1804a89f0
18048b8dd  mov     rdi, rax
18048b8e0  mov     rcx, qword ptr [rax]
18048b8e3  mov     rax, rcx
18048b8e6  sar     rax, 0x2f
18048b8ea  cmp     eax, -0xe
18048b8ed  jbe     0x18048b9b3
18048b8f3  movabs  rsi, 0x7fffffffffff
18048b8fd  cmp     eax, -5
18048b900  jne     0x18048b915
18048b902  and     rcx, rsi
18048b905  mov     rdx, rdi
18048b908  call    0x1804972a0
18048b90d  test    eax, eax
18048b90f  jne     0x18048b9b3
18048b915  mov     rax, qword ptr [rdi]
18048b918  sar     rax, 0x2f
18048b91c  cmp     eax, -0xb
18048b91f  jne     0x18048ba9d
18048b925  mov     rax, qword ptr [rbx + 0x10]
18048b929  mov     r14, qword ptr [rax + 0x188]
18048b930  mov     rcx, r14
18048b933  mov     qword ptr [r14 + 0x10], rbx
18048b937  mov     rax, qword ptr [rdi]
18048b93a  and     rax, rsi
18048b93d  movzx   edx, word ptr [rax + 0xa]
18048b941  call    0x1804aba40
18048b946  mov     ecx, dword ptr [rax]
18048b948  mov     eax, ecx
18048b94a  shr     eax, 0x1c
18048b94d  cmp     al, 5
18048b94f  jne     0x18048b95e
18048b951  movzx   eax, cx
18048b954  lea     rcx, [rax + rax*2]
18048b958  mov     rax, qword ptr [r14]
18048b95b  mov     ecx, dword ptr [rax + rcx*8]
18048b95e  cmp     ecx, 0x10000000
18048b964  jb      0x18048b978
18048b966  and     ecx, 0xf4000000
18048b96c  cmp     ecx, 0x34000000
18048b972  jne     0x18048ba9d
18048b978  mov     r8, qword ptr [rbx + 0x20]
18048b97c  xor     esi, esi
18048b97e  mov     rdx, qword ptr [r14]
18048b981  sub     r8, 0x10
18048b985  add     rdx, 0x180
18048b98c  mov     dword ptr [rsp + 0x20], esi
18048b990  mov     r9, rdi
18048b993  mov     rcx, r14
18048b996  call    0x1804b23e0
18048b99b  mov     rbx, qword ptr [rsp + 0x50]
18048b9a0  mov     eax, 2
18048b9a5  mov     rbp, qword ptr [rsp + 0x60]
18048b9aa  add     rsp, 0x30
18048b9ae  pop     r14
18048b9b0  pop     rdi
18048b9b1  pop     rsi
18048b9b2  ret     
18048b9b3  mov     rcx, qword ptr [rbx + 0x20]
18048b9b7  mov     rax, qword ptr [rdi]
18048b9ba  mov     qword ptr [rcx - 0x10], rax
18048b9be  jmp     0x18048b99b
18048b9c0  mov     esi, 1
18048b9c5  mov     edx, esi
18048b9c7  call    0x1804a8d10
18048b9cc  lea     ecx, [rbp - 2]
18048b9cf  mov     rdx, rax
18048b9d2  cmp     ecx, 0x22
18048b9d5  ja      0x18048baae
18048b9db  lea     rcx, [rax + 0x18]
18048b9df  movzx   eax, byte ptr [rax + 0x18]
18048b9e3  lea     r14, [rip + 0xe42c6] ; rva 0x56fcb0
18048b9ea  test    byte ptr [rax + r14 + 1], 2
18048b9f0  je      0x18048ba1c
18048b9f2  nop     dword ptr [rax]
18048b9f6  nop     word ptr [rax + rax]
18048ba00  movzx   eax, byte ptr [rcx + 1]
18048ba04  mov     rdx, rcx
18048ba07  inc     rcx
18048ba0a  test    byte ptr [r14 + rax + 1], 2
18048ba10  jne     0x18048ba00
18048ba12  lea     rdi, [rdx + 2]
18048ba16  add     rdx, 2
18048ba1a  jmp     0x18048ba24
18048ba1c  lea     rdi, [rdx + 0x19]
18048ba20  add     rdx, 0x19
18048ba24  cmp     al, 0x2d
18048ba26  je      0x18048ba33
18048ba28  xor     esi, esi
18048ba2a  mov     rdi, rcx
18048ba2d  cmp     al, 0x2b
18048ba2f  cmove   rdi, rdx
18048ba33  movzx   eax, byte ptr [rdi]
18048ba36  test    byte ptr [rax + r14 + 1], 0x68
18048ba3c  je      0x18048ba9d
18048ba3e  mov     r8d, ebp
18048ba41  lea     rdx, [rsp + 0x58]
18048ba46  mov     rcx, rdi
18048ba49  call    0x18051566c
18048ba4e  mov     rcx, qword ptr [rsp + 0x58]
18048ba53  mov     edx, eax
18048ba55  cmp     rdi, rcx
18048ba58  je      0x18048ba9d
18048ba5a  movzx   eax, byte ptr [rcx]
18048ba5d  test    byte ptr [rax + r14 + 1], 2
18048ba63  je      0x18048ba78
18048ba65  inc     rcx
18048ba68  mov     qword ptr [rsp + 0x58], rcx
18048ba6d  movzx   eax, byte ptr [rcx]
18048ba70  test    byte ptr [r14 + rax + 1], 2
18048ba76  jne     0x18048ba65
18048ba78  test    al, al
18048ba7a  jne     0x18048ba9d
18048ba7c  xorps   xmm0, xmm0
18048ba7f  cvtsi2sd xmm0, rdx
18048ba84  test    esi, esi
18048ba86  je      0x18048ba8f
18048ba88  xorps   xmm0, xmmword ptr [rip + 0x422421] ; rva 0x8adeb0
18048ba8f  mov     rax, qword ptr [rbx + 0x20]
18048ba93  movsd   qword ptr [rax - 0x10], xmm0
18048ba98  jmp     0x18048b99b
18048ba9d  mov     rax, qword ptr [rbx + 0x20]
18048baa1  mov     qword ptr [rax - 0x10], 0xffffffffffffffff
18048baa9  jmp     0x18048b99b
18048baae  mov     edx, 2
18048bab3  mov     r8d, 0x4a9
18048bab9  mov     rcx, rbx
18048babc  call    0x1804840c0
18048bac1  int3    
