; rva start 0x4b47c0 end 0x4b49ec size 556 fragments 3
; fragment 0x4b47c0..0x4b4895
1804b47c0  mov     qword ptr [rsp + 0x18], rbx
1804b47c5  push    rbp
1804b47c6  push    rsi
1804b47c7  push    rdi
1804b47c8  push    r13
1804b47ca  push    r14
1804b47cc  sub     rsp, 0x30
1804b47d0  mov     rbx, qword ptr [rdx + 0x28]
1804b47d4  mov     rdi, rdx
1804b47d7  movsxd  rdx, dword ptr [rcx + 0xc8]
1804b47de  mov     rsi, rcx
1804b47e1  mov     r13, qword ptr [rcx + 0xa8]
1804b47e8  cmp     edx, dword ptr [rcx + 0xc0]
1804b47ee  jae     0x1804b484a
1804b47f0  mov     rax, qword ptr [rcx + 0xb8]
1804b47f7  mov     r8d, edx
1804b47fa  movzx   ecx, word ptr [rax + r8*2]
1804b47ff  test    cx, cx
1804b4802  je      0x1804b484a
1804b4804  mov     rax, qword ptr [rsi]
1804b4807  lea     rcx, [rcx + rcx*2]
1804b480b  movzx   ebp, word ptr [rax + rcx*8]
1804b480f  lea     r14, [rax + rcx*8]
1804b4813  mov     rax, qword ptr [rsi + 0x20]
1804b4817  cmp     edx, dword ptr [rax + 0x30]
1804b481a  jae     0x1804b4826
1804b481c  mov     rax, qword ptr [rax + 0x10]
1804b4820  lea     rax, [rax + rdx*8]
1804b4824  jmp     0x1804b482e
1804b4826  mov     rcx, rax
1804b4829  call    0x1804927e0
1804b482e  mov     rdx, qword ptr [rax]
1804b4831  movabs  rcx, 0xfffb800000000000
1804b483b  movabs  rax, 0x7fffffffffff
1804b4845  and     rdx, rax
1804b4848  jmp     0x1804b485c
1804b484a  xor     r14d, r14d
1804b484d  mov     rdx, rdi
1804b4850  xor     ebp, ebp
1804b4852  movabs  rcx, 0xfffc800000000000
1804b485c  mov     qword ptr [rbx], 1
1804b4863  or      rcx, rdx
1804b4866  mov     eax, ebp
1804b4868  mov     qword ptr [rbx + 8], rax
1804b486c  lea     rax, [rbx + 0x18]
1804b4870  mov     qword ptr [rbx + 0x10], rcx
1804b4874  sub     rax, qword ptr [rdi + 0x20]
1804b4878  add     rax, 0xa
1804b487c  mov     qword ptr [rbx + 0x18], rax
1804b4880  lea     rax, [rbx + 0x20]
1804b4884  mov     qword ptr [rdi + 0x20], rax
1804b4888  mov     qword ptr [rdi + 0x28], rax
1804b488c  test    r14, r14
1804b488f  je      0x1804b49dd
; fragment 0x4b4895..0x4b49b0
1804b4895  mov     qword ptr [rsp + 0x60], r12
1804b489a  xor     ebx, ebx
1804b489c  xor     r12d, r12d
1804b489f  mov     qword ptr [rsp + 0x68], r15
1804b48a4  xor     ebp, ebp
1804b48a6  cmp     byte ptr [rdx + 0xa], bl
1804b48a9  jne     0x1804b48bb
1804b48ab  mov     rcx, qword ptr [rdx + 0x20]
1804b48af  mov     rax, qword ptr [rdi + 0x50]
1804b48b3  add     rcx, 4
1804b48b7  mov     qword ptr [rax + 0x60], rcx
1804b48bb  mov     rax, qword ptr [rdi + 0x30]
1804b48bf  sub     rax, qword ptr [rdi + 0x28]
1804b48c3  cmp     rax, 0xa0
1804b48c9  jg      0x1804b48d8
1804b48cb  mov     edx, 0x14
1804b48d0  mov     rcx, rdi
1804b48d3  call    0x18048e920
1804b48d8  movzx   eax, word ptr [r14 + 8]
1804b48dd  mov     r15, qword ptr [rdi + 0x20]
1804b48e1  test    ax, ax
1804b48e4  je      0x1804b4991
1804b48ea  nop     word ptr [rax + rax]
1804b48f0  mov     r8, qword ptr [rsi]
1804b48f3  lea     rcx, [rax + rax*2]
1804b48f7  mov     eax, dword ptr [r8 + rcx*8]
1804b48fb  lea     r14, [r8 + rcx*8]
1804b48ff  shr     eax, 0x1c
1804b4902  cmp     al, 8
1804b4904  je      0x1804b4983
1804b4906  mov     rdx, r14
1804b4909  nop     dword ptr [rax]
1804b4910  movzx   eax, word ptr [rdx]
1804b4913  lea     rcx, [rax + rax*2]
1804b4917  lea     rdx, [r8 + rcx*8]
1804b491b  mov     ecx, dword ptr [r8 + rcx*8]
1804b491f  mov     eax, ecx
1804b4921  shr     eax, 0x1c
1804b4924  cmp     al, 8
1804b4926  je      0x1804b4910
1804b4928  cmp     ebp, 4
1804b492b  jae     0x1804b4953
1804b492d  mov     eax, ebp
1804b492f  and     ecx, 0xf4000000
1804b4935  inc     ebp
1804b4937  cmp     ecx, 0x4000000
1804b493d  jne     0x1804b4949
1804b493f  lea     rcx, [rsi + 0x28]
1804b4943  lea     rcx, [rcx + rax*8]
1804b4947  jmp     0x1804b496a
1804b4949  lea     rcx, [rsi + 0x68]
1804b494d  lea     rcx, [rcx + rax*8]
1804b4951  jmp     0x1804b496a
1804b4953  mov     eax, dword ptr [rdx + 4]
1804b4956  lea     rcx, [r12*8]
1804b495e  add     eax, 7
1804b4961  add     rcx, r13
1804b4964  shr     eax, 3
1804b4967  add     r12d, eax
1804b496a  mov     qword ptr [rsp + 0x20], rcx
1804b496f  mov     r9, r15
1804b4972  mov     rcx, rsi
1804b4975  xor     r8d, r8d
1804b4978  call    0x1804b2aa0
1804b497d  add     ebx, eax
1804b497f  add     r15, 8
1804b4983  movzx   eax, word ptr [r14 + 8]
1804b4988  test    ax, ax
1804b498b  jne     0x1804b48f0
1804b4991  mov     r12, qword ptr [rsp + 0x60]
1804b4996  mov     qword ptr [rdi + 0x28], r15
1804b499a  mov     r15, qword ptr [rsp + 0x68]
1804b499f  test    ebx, ebx
1804b49a1  jle     0x1804b49cc
1804b49a3  nop     dword ptr [rax]
1804b49a7  nop     word ptr [rax + rax]
; fragment 0x4b49b0..0x4b49ec
1804b49b0  mov     rcx, qword ptr [rdi + 0x10]
1804b49b4  dec     ebx
1804b49b6  mov     rax, qword ptr [rcx + 0x18]
1804b49ba  cmp     qword ptr [rcx + 0x10], rax
1804b49be  jb      0x1804b49c8
1804b49c0  mov     rcx, rdi
1804b49c3  call    0x180491200
1804b49c8  test    ebx, ebx
1804b49ca  jg      0x1804b49b0
1804b49cc  mov     rbx, qword ptr [rsp + 0x70]
1804b49d1  add     rsp, 0x30
1804b49d5  pop     r14
1804b49d7  pop     r13
1804b49d9  pop     rdi
1804b49da  pop     rsi
1804b49db  pop     rbp
1804b49dc  ret     
1804b49dd  mov     rcx, qword ptr [rsi + 0x10]
1804b49e1  mov     edx, 0xef4
1804b49e6  call    0x180484220
1804b49eb  int3    
