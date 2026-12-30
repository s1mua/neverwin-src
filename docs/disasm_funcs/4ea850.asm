; rva start 0x4ea850 end 0x4ea90d size 189 fragments 1
1804ea850  push    rbx
1804ea852  push    rbp
1804ea853  push    rsi
1804ea854  push    rdi
1804ea855  sub     rsp, 0x28
1804ea859  mov     rbx, rdx
1804ea85c  mov     rdi, rcx
1804ea85f  xor     edx, edx
1804ea861  xor     ecx, ecx
1804ea863  call    0x180521340
1804ea868  mov     rcx, qword ptr [rdi + 0x48]
1804ea86c  xor     ebp, ebp
1804ea86e  mov     rsi, rax
1804ea871  cmp     rcx, rax
1804ea874  je      0x1804ea895
1804ea876  test    rcx, rcx
1804ea879  je      0x1804ea880
1804ea87b  call    0x180511940
1804ea880  mov     qword ptr [rdi + 0x48], rbp
1804ea884  test    rsi, rsi
1804ea887  je      0x1804ea895
1804ea889  mov     rcx, rsi
1804ea88c  call    0x1804ea5e0
1804ea891  mov     qword ptr [rdi + 0x48], rax
1804ea895  test    rbx, rbx
1804ea898  je      0x1804ea8a7
1804ea89a  mov     rdx, rbx
1804ea89d  xor     ecx, ecx
1804ea89f  call    0x180522370
1804ea8a4  mov     rbx, rax
1804ea8a7  mov     rcx, qword ptr [rdi + 0x58]
1804ea8ab  lea     rax, [rip + 0x8ace6] ; rva 0x575598
1804ea8b2  test    rbx, rbx
1804ea8b5  cmove   rbx, rax
1804ea8b9  cmp     rcx, rbx
1804ea8bc  je      0x1804ea904
1804ea8be  test    rcx, rcx
1804ea8c1  je      0x1804ea8c8
1804ea8c3  call    0x180511940
1804ea8c8  mov     qword ptr [rdi + 0x58], rbp
1804ea8cc  mov     rax, 0xffffffffffffffff
1804ea8d3  cmp     byte ptr [rbx + rax + 1], bpl
1804ea8d8  lea     rax, [rax + 1]
1804ea8dc  jne     0x1804ea8d3
1804ea8de  lea     rbp, [rax + 1]
1804ea8e2  mov     rcx, rbp
1804ea8e5  call    0x180517ae0
1804ea8ea  mov     rsi, rax
1804ea8ed  test    rax, rax
1804ea8f0  je      0x1804ea900
1804ea8f2  mov     r8, rbp
1804ea8f5  mov     rdx, rbx
1804ea8f8  mov     rcx, rax
1804ea8fb  call    0x180540530
1804ea900  mov     qword ptr [rdi + 0x58], rsi
1804ea904  add     rsp, 0x28
1804ea908  pop     rdi
1804ea909  pop     rsi
1804ea90a  pop     rbp
1804ea90b  pop     rbx
1804ea90c  ret     
