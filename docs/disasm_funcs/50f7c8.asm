; rva start 0x50f7c8 end 0x50f842 size 122 fragments 1
18050f7c8  mov     qword ptr [rsp + 8], rbx
18050f7cd  push    rdi
18050f7ce  sub     rsp, 0x20
18050f7d2  mov     r8, qword ptr [rcx + 0x80]
18050f7d9  mov     rdi, rdx
18050f7dc  lea     rax, [r8 + 8]
18050f7e0  mov     qword ptr [rcx + 0x80], rax
18050f7e7  mov     rbx, qword ptr [r8]
18050f7ea  test    rbx, rbx
18050f7ed  jne     0x18050f803
18050f7ef  call    0x18051bfb0
18050f7f4  mov     dword ptr [rax], 0x16
18050f7fa  call    0x180527740
18050f7ff  xor     al, al
18050f801  jmp     0x18050f837
18050f803  add     rcx, 0x20
18050f807  call    0x18050d4fc
18050f80c  sub     rax, 1
18050f810  je      0x18050f832
18050f812  sub     rax, 1
18050f816  je      0x18050f82d
18050f818  sub     rax, 2
18050f81c  je      0x18050f829
18050f81e  cmp     rax, 4
18050f822  jne     0x18050f7ff
18050f824  mov     qword ptr [rbx], rdi
18050f827  jmp     0x18050f835
18050f829  mov     dword ptr [rbx], edi
18050f82b  jmp     0x18050f835
18050f82d  mov     word ptr [rbx], di
18050f830  jmp     0x18050f835
18050f832  mov     byte ptr [rbx], dil
18050f835  mov     al, 1
18050f837  mov     rbx, qword ptr [rsp + 0x30]
18050f83c  add     rsp, 0x20
18050f840  pop     rdi
18050f841  ret     
