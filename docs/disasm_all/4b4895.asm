; rva start 0x4b4895 end 0x4b49b0 size 283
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
