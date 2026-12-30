; rva start 0x442d0 end 0x44342 size 114 fragments 1
1800442d0  push    rbx
1800442d2  sub     rsp, 0x20
1800442d6  mov     rax, qword ptr [rip + 0x91ea8b] ; rva 0x962d68
1800442dd  mov     ebx, ecx
1800442df  test    rax, rax
1800442e2  jne     0x18004432d
1800442e4  cmp     byte ptr [rip + 0x91ea86], al
1800442ea  jne     0x180044328
1800442ec  mov     rcx, qword ptr [rip + 0x91ea6d] ; rva 0x962d60
1800442f3  call    0x180264b70
1800442f8  test    rax, rax
1800442fb  mov     qword ptr [rip + 0x91ea66], rax
180044302  sete    byte ptr [rip + 0x91ea67] ; rva 0x962d70
180044309  test    rax, rax
18004430c  jne     0x18004432d
18004430e  mov     rdx, qword ptr [rip + 0x91ea4b] ; rva 0x962d60
180044315  lea     rcx, [rip + 0x69a54c] ; rva 0x6de868
18004431c  call    0x1802b2560
180044321  mov     rax, qword ptr [rip + 0x91ea40] ; rva 0x962d68
180044328  test    rax, rax
18004432b  je      0x18004433c
18004432d  mov     edx, ebx
18004432f  mov     rcx, rax
180044332  add     rsp, 0x20
180044336  pop     rbx
180044337  jmp     0x180044220
18004433c  add     rsp, 0x20
180044340  pop     rbx
180044341  ret     
