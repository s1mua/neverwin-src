; rva start 0x28d480 end 0x28d9f3 size 1395 fragments 1
18028d480  mov     qword ptr [rsp + 0x20], rbx
18028d485  push    rbp
18028d486  push    rsi
18028d487  push    rdi
18028d488  push    r12
18028d48a  push    r13
18028d48c  push    r14
18028d48e  push    r15
18028d490  lea     rbp, [rsp - 0x60]
18028d495  sub     rsp, 0x160
18028d49c  mov     qword ptr [rbp + 0x28], r8
18028d4a0  mov     r15, rdx
18028d4a3  mov     qword ptr [rsp + 0x38], rdx
18028d4a8  mov     rdi, rcx
18028d4ab  xorps   xmm0, xmm0
18028d4ae  movups  xmmword ptr [rbp + 0x30], xmm0
18028d4b2  movups  xmmword ptr [rbp + 0x40], xmm0
18028d4b6  movups  xmmword ptr [rbp + 0x50], xmm0
18028d4ba  xor     r14d, r14d
18028d4bd  mov     ecx, r14d
18028d4c0  mov     r8, qword ptr [rdi]
18028d4c3  mov     rdx, qword ptr [rdi + 8]
18028d4c7  sub     rdx, r8
18028d4ca  nop     word ptr [rax + rax]
18028d4d0  lea     rax, [rcx*4 + 0x4c]
18028d4d8  cmp     rax, rdx
18028d4db  ja      0x18028d9d0
18028d4e1  mov     eax, dword ptr [r8 + rcx*4 + 0x48]
18028d4e6  mov     dword ptr [rbp + rcx*4 + 0x30], eax
18028d4ea  inc     rcx
18028d4ed  cmp     rcx, 0xc
18028d4f1  jb      0x18028d4d0
18028d4f3  xorps   xmm0, xmm0
18028d4f6  movdqu  xmmword ptr [rsp + 0x20], xmm0
18028d4fc  mov     qword ptr [rsp + 0x30], r14
18028d501  movdqu  xmmword ptr [rsp + 0x40], xmm0
18028d507  mov     qword ptr [rsp + 0x50], r14
18028d50c  mov     ebx, dword ptr [rbp + 0x34]
18028d50f  lea     rsi, [rbx + 0x78]
18028d513  cmp     rsi, rdx
18028d516  ja      0x18028d93d
18028d51c  mov     r9d, dword ptr [rbp + 0x30]
18028d520  mov     eax, dword ptr [r15 + 4]
18028d524  test    eax, eax
18028d526  jne     0x18028d544
18028d528  cmp     rbx, r9
18028d52b  jb      0x18028d93d
18028d531  lea     rdx, [r8 + 0x78]
18028d535  mov     r8d, r9d
18028d538  lea     rcx, [rsp + 0x20]
18028d53d  call    0x18028de20
18028d542  jmp     0x18028d566
18028d544  cmp     eax, 1
18028d547  jne     0x18028d93d
18028d54d  lea     rcx, [r8 + 0x78]
18028d551  lea     r8, [rsp + 0x20]
18028d556  mov     rdx, rbx
18028d559  call    0x18028bfe0
18028d55e  test    al, al
18028d560  je      0x18028d93d
18028d566  mov     edx, dword ptr [rbp + 0x3c]
18028d569  mov     r8, qword ptr [rdi]
18028d56c  mov     rcx, qword ptr [rdi + 8]
18028d570  sub     rcx, r8
18028d573  lea     rax, [rdx + 0x78]
18028d577  add     rax, rbx
18028d57a  cmp     rax, rcx
18028d57d  ja      0x18028d93d
18028d583  mov     r9d, dword ptr [rbp + 0x38]
18028d587  mov     eax, dword ptr [r15 + 4]
18028d58b  test    eax, eax
18028d58d  jne     0x18028d5ab
18028d58f  cmp     rdx, r9
18028d592  jb      0x18028d93d
18028d598  lea     rdx, [r8 + rsi]
18028d59c  mov     r8d, r9d
18028d59f  lea     rcx, [rsp + 0x40]
18028d5a4  call    0x18028de20
18028d5a9  jmp     0x18028d5ca
18028d5ab  cmp     eax, 1
18028d5ae  jne     0x18028d93d
18028d5b4  lea     rcx, [r8 + rsi]
18028d5b8  lea     r8, [rsp + 0x40]
18028d5bd  call    0x18028bfe0
18028d5c2  test    al, al
18028d5c4  je      0x18028d93d
18028d5ca  xorps   xmm0, xmm0
18028d5cd  movdqa  xmmword ptr [rsp + 0x70], xmm0
18028d5d3  xor     r11d, r11d
18028d5d6  mov     r10d, r11d
18028d5d9  mov     qword ptr [rbp - 0x80], r11
18028d5dd  mov     qword ptr [rbp - 0x70], r11
18028d5e1  mov     qword ptr [rbp - 0x68], r11
18028d5e5  mov     qword ptr [rbp - 0x60], r11
18028d5e9  mov     qword ptr [rbp - 0x58], r11
18028d5ed  mov     qword ptr [rbp - 0x50], r11
18028d5f1  mov     qword ptr [rbp - 0x48], r11
18028d5f5  mov     qword ptr [rbp - 0x40], r11
18028d5f9  mov     qword ptr [rbp - 0x38], r11
18028d5fd  mov     qword ptr [rbp - 0x30], r11
18028d601  mov     qword ptr [rbp - 0x28], r11
18028d605  mov     qword ptr [rbp - 0x20], r11
18028d609  mov     qword ptr [rbp - 0x18], r11
18028d60d  mov     qword ptr [rbp - 0x10], r11
18028d611  mov     qword ptr [rbp - 8], r11
18028d615  mov     r8d, r11d
18028d618  mov     qword ptr [rbp], r11
18028d61c  mov     qword ptr [rbp + 8], r11
18028d620  mov     byte ptr [rbp + 0x10], r8b
18028d624  lea     rax, [rsp + 0x40]
18028d629  mov     qword ptr [rsp + 0x60], rax
18028d62e  lea     rax, [rsp + 0x20]
18028d633  mov     qword ptr [rsp + 0x68], rax
18028d638  mov     byte ptr [rbp - 0x78], 1
18028d63c  mov     r14d, dword ptr [r15 + 8]
18028d640  lea     r13, [r14 + 3]
18028d644  and     r13, 0xfffffffffffffffc
18028d648  lea     r9, [r13 + 4]
18028d64c  mov     rdx, qword ptr [rsp + 0x28]
18028d651  mov     rax, rdx
18028d654  mov     rcx, qword ptr [rsp + 0x20]
18028d659  sub     rax, rcx
18028d65c  cmp     r9, rax
18028d65f  ja      0x18028d7b9
18028d665  movsxd  r12, dword ptr [rcx + r13]
18028d669  test    r12d, r12d
18028d66c  js      0x18028d7b9
18028d672  je      0x18028d77b
18028d678  mov     r15, r12
18028d67b  movabs  rax, 0x7ffffffffffffff
18028d685  cmp     r12, rax
18028d688  ja      0x18028d9ed
18028d68e  shl     r15, 5
18028d692  mov     rcx, r15
18028d695  call    0x18000fb70
18028d69a  mov     rdi, rax
18028d69d  mov     rsi, qword ptr [rsp + 0x78]
18028d6a2  mov     rbx, qword ptr [rsp + 0x70]
18028d6a7  cmp     rbx, rsi
18028d6aa  je      0x18028d6f1
18028d6ac  xor     ecx, ecx
18028d6ae  nop     
18028d6b0  xorps   xmm0, xmm0
18028d6b3  movups  xmmword ptr [rax], xmm0
18028d6b6  mov     qword ptr [rax + 0x10], rcx
18028d6ba  mov     qword ptr [rax + 0x18], rcx
18028d6be  movups  xmm0, xmmword ptr [rbx]
18028d6c1  movups  xmmword ptr [rax], xmm0
18028d6c4  movups  xmm1, xmmword ptr [rbx + 0x10]
18028d6c8  movups  xmmword ptr [rax + 0x10], xmm1
18028d6cc  mov     qword ptr [rbx + 0x10], rcx
18028d6d0  mov     qword ptr [rbx + 0x18], 0xf
18028d6d8  mov     byte ptr [rbx], cl
18028d6da  lea     rax, [rax + 0x20]
18028d6de  add     rbx, 0x20
18028d6e2  cmp     rbx, rsi
18028d6e5  jne     0x18028d6b0
18028d6e7  mov     rsi, qword ptr [rsp + 0x78]
18028d6ec  mov     rbx, qword ptr [rsp + 0x70]
18028d6f1  test    rbx, rbx
18028d6f4  je      0x18028d74a
18028d6f6  cmp     rbx, rsi
18028d6f9  je      0x18028d716
18028d6fb  nop     dword ptr [rax + rax]
18028d700  mov     rcx, rbx
18028d703  call    0x18000f890
18028d708  add     rbx, 0x20
18028d70c  cmp     rbx, rsi
18028d70f  jne     0x18028d700
18028d711  mov     rbx, qword ptr [rsp + 0x70]
18028d716  mov     rdx, qword ptr [rbp - 0x80]
18028d71a  sub     rdx, rbx
18028d71d  and     rdx, 0xffffffffffffffe0
18028d721  cmp     rdx, 0x1000
18028d728  jb      0x18028d742
18028d72a  mov     rax, qword ptr [rbx - 8]
18028d72e  sub     rbx, rax
18028d731  sub     rbx, 8
18028d735  cmp     rbx, 0x1f
18028d739  ja      0x18028d774
18028d73b  add     rdx, 0x27
18028d73f  mov     rbx, rax
18028d742  mov     rcx, rbx
18028d745  call    0x1804ece80
18028d74a  mov     qword ptr [rsp + 0x70], rdi
18028d74f  mov     qword ptr [rsp + 0x78], rdi
18028d754  lea     r10, [r15 + rdi]
18028d758  mov     qword ptr [rbp - 0x80], r10
18028d75c  mov     rdx, qword ptr [rsp + 0x28]
18028d761  mov     rcx, qword ptr [rsp + 0x20]
18028d766  mov     r8, qword ptr [rbp]
18028d76a  mov     r15, qword ptr [rsp + 0x38]
18028d76f  xor     r11d, r11d
18028d772  jmp     0x18028d780
18028d774  mov     ecx, 5
18028d779  int     0x29
18028d77b  mov     rdi, qword ptr [rsp + 0x78]
18028d780  mov     rbx, r11
18028d783  mov     esi, r11d
18028d786  test    r12d, r12d
18028d789  jle     0x18028d84d
18028d78f  nop     
18028d790  mov     r9, rbx
18028d793  cmp     rbx, r14
18028d796  jae     0x18028d7b9
18028d798  nop     dword ptr [rax + rax]
18028d7a0  mov     rax, rdx
18028d7a3  sub     rax, rcx
18028d7a6  cmp     rbx, rax
18028d7a9  jae     0x18028d7b9
18028d7ab  cmp     byte ptr [rbx + rcx], 0
18028d7af  je      0x18028d7cd
18028d7b1  inc     rbx
18028d7b4  cmp     rbx, r14
18028d7b7  jb      0x18028d7a0
18028d7b9  xor     bl, bl
18028d7bb  lea     rcx, [rsp + 0x70]
18028d7c0  call    0x1800288b0
18028d7c5  xor     r14d, r14d
18028d7c8  jmp     0x18028d93f
18028d7cd  mov     r8, rbx
18028d7d0  sub     r8, r9
18028d7d3  mov     qword ptr [rsp + 0x38], r8
18028d7d8  lea     rdx, [r9 + rcx]
18028d7dc  mov     qword ptr [rbp + 0x20], rdx
18028d7e0  cmp     rdi, r10
18028d7e3  je      0x18028d80b
18028d7e5  xorps   xmm0, xmm0
18028d7e8  movups  xmmword ptr [rdi], xmm0
18028d7eb  mov     qword ptr [rdi + 0x10], r11
18028d7ef  mov     qword ptr [rdi + 0x18], r11
18028d7f3  mov     rcx, rdi
18028d7f6  call    0x1800133a0
18028d7fb  mov     rdi, qword ptr [rsp + 0x78]
18028d800  add     rdi, 0x20
18028d804  mov     qword ptr [rsp + 0x78], rdi
18028d809  jmp     0x18028d826
18028d80b  lea     r9, [rsp + 0x38]
18028d810  lea     r8, [rbp + 0x20]
18028d814  mov     rdx, rdi
18028d817  lea     rcx, [rsp + 0x70]
18028d81c  call    0x18028dec0
18028d821  mov     rdi, qword ptr [rsp + 0x78]
18028d826  inc     esi
18028d828  cmp     esi, r12d
18028d82b  jge     0x18028d846
18028d82d  inc     rbx
18028d830  mov     rdx, qword ptr [rsp + 0x28]
18028d835  mov     rcx, qword ptr [rsp + 0x20]
18028d83a  mov     r10, qword ptr [rbp - 0x80]
18028d83e  xor     r11d, r11d
18028d841  jmp     0x18028d790
18028d846  mov     r8, qword ptr [rbp]
18028d84a  xor     r11d, r11d
18028d84d  mov     ecx, dword ptr [r15 + 0xc]
18028d851  shl     ecx, 2
18028d854  add     rcx, 7
18028d858  add     rcx, r13
18028d85b  and     rcx, 0xfffffffffffffff8
18028d85f  mov     qword ptr [rbp - 0x40], rcx
18028d863  lea     rax, [r13 + 4]
18028d867  mov     qword ptr [rbp - 0x38], rax
18028d86b  mov     eax, dword ptr [rbp + 0x54]
18028d86e  lea     rcx, [rax*4]
18028d876  mov     qword ptr [rbp - 0x70], r11
18028d87a  mov     qword ptr [rbp - 0x68], rcx
18028d87e  mov     eax, dword ptr [rbp + 0x40]
18028d881  or      rcx, 1
18028d885  add     rcx, rax
18028d888  and     rcx, 0xfffffffffffffffe
18028d88c  mov     qword ptr [rbp - 0x60], rcx
18028d890  mov     eax, dword ptr [rbp + 0x44]
18028d893  lea     rcx, [rcx + rax*2]
18028d897  add     rcx, 3
18028d89b  and     rcx, 0xfffffffffffffffc
18028d89f  mov     qword ptr [rbp - 0x58], rcx
18028d8a3  mov     eax, dword ptr [rbp + 0x48]
18028d8a6  lea     rcx, [rcx + rax*4]
18028d8aa  add     rcx, 7
18028d8ae  and     rcx, 0xfffffffffffffff8
18028d8b2  mov     qword ptr [rbp - 0x50], rcx
18028d8b6  mov     r9d, dword ptr [r15 + 0x14]
18028d8ba  lea     rcx, [r9 + 4]
18028d8be  mov     rdx, qword ptr [rsp + 0x48]
18028d8c3  mov     rax, rdx
18028d8c6  mov     r10, qword ptr [rsp + 0x40]
18028d8cb  sub     rax, r10
18028d8ce  cmp     rax, rcx
18028d8d1  jb      0x18028d7b9
18028d8d7  sub     rdx, r9
18028d8da  sub     rdx, r10
18028d8dd  lea     rax, [rdx - 4]
18028d8e1  mov     qword ptr [rbp - 0x48], rax
18028d8e5  lea     rdx, [r8 + rax]
18028d8e9  inc     r8
18028d8ec  mov     qword ptr [rbp], r8
18028d8f0  mov     rax, qword ptr [rsp + 0x60]
18028d8f5  mov     r9, qword ptr [rax]
18028d8f8  mov     rcx, qword ptr [rax + 8]
18028d8fc  sub     rcx, r9
18028d8ff  lea     rax, [rdx + 1]
18028d903  cmp     rax, rcx
18028d906  ja      0x18028d91e
18028d908  movzx   edx, byte ptr [r9 + rdx]
18028d90d  test    dl, dl
18028d90f  jns     0x18028d924
18028d911  and     dl, 0x7f
18028d914  lea     rax, [r8 + 1]
18028d918  mov     qword ptr [rbp], rax
18028d91c  jmp     0x18028d924
18028d91e  mov     byte ptr [rbp + 0x10], 1
18028d922  xor     dl, dl
18028d924  xor     r9d, r9d
18028d927  mov     r8, qword ptr [rbp + 0x28]
18028d92b  lea     rcx, [rsp + 0x60]
18028d930  call    0x18028c2c0
18028d935  movzx   ebx, al
18028d938  jmp     0x18028d7bb
18028d93d  xor     bl, bl
18028d93f  mov     rcx, qword ptr [rsp + 0x40]
18028d944  test    rcx, rcx
18028d947  je      0x18028d985
18028d949  mov     rdx, qword ptr [rsp + 0x50]
18028d94e  sub     rdx, rcx
18028d951  cmp     rdx, 0x1000
18028d958  jb      0x18028d972
18028d95a  mov     rax, qword ptr [rcx - 8]
18028d95e  sub     rcx, rax
18028d961  sub     rcx, 8
18028d965  cmp     rcx, 0x1f
18028d969  ja      0x18028d9c2
18028d96b  add     rdx, 0x27
18028d96f  mov     rcx, rax
18028d972  call    0x1804ece80
18028d977  xorps   xmm0, xmm0
18028d97a  movdqu  xmmword ptr [rsp + 0x40], xmm0
18028d980  mov     qword ptr [rsp + 0x50], r14
18028d985  mov     rcx, qword ptr [rsp + 0x20]
18028d98a  test    rcx, rcx
18028d98d  je      0x18028d9bd
18028d98f  mov     rdx, qword ptr [rsp + 0x30]
18028d994  sub     rdx, rcx
18028d997  cmp     rdx, 0x1000
18028d99e  jb      0x18028d9b8
18028d9a0  mov     rax, qword ptr [rcx - 8]
18028d9a4  sub     rcx, rax
18028d9a7  sub     rcx, 8
18028d9ab  cmp     rcx, 0x1f
18028d9af  ja      0x18028d9c9
18028d9b1  add     rdx, 0x27
18028d9b5  mov     rcx, rax
18028d9b8  call    0x1804ece80
18028d9bd  movzx   eax, bl
18028d9c0  jmp     0x18028d9d2
18028d9c2  mov     ecx, 5
18028d9c7  int     0x29
18028d9c9  mov     ecx, 5
18028d9ce  int     0x29
18028d9d0  xor     al, al
18028d9d2  mov     rbx, qword ptr [rsp + 0x1b8]
18028d9da  add     rsp, 0x160
18028d9e1  pop     r15
18028d9e3  pop     r14
18028d9e5  pop     r13
18028d9e7  pop     r12
18028d9e9  pop     rdi
18028d9ea  pop     rsi
18028d9eb  pop     rbp
18028d9ec  ret     
18028d9ed  call    0x1800118d0
18028d9f2  nop     
