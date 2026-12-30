; rva start 0x53e248 end 0x53e305 size 189 fragments 1
18053e248  mov     rax, rsp
18053e24b  mov     qword ptr [rax + 8], rbx
18053e24f  mov     qword ptr [rax + 0x10], rbp
18053e253  mov     qword ptr [rax + 0x18], rsi
18053e257  mov     qword ptr [rax + 0x20], rdi
18053e25b  push    r14
18053e25d  sub     rsp, 0x50
18053e261  movsxd  rbx, r9d
18053e264  mov     rsi, r8
18053e267  mov     ebp, edx
18053e269  mov     r14, rcx
18053e26c  test    r9d, r9d
18053e26f  jle     0x18053e27f
18053e271  mov     rdx, rbx
18053e274  mov     rcx, r8
18053e277  call    0x180512dc0
18053e27c  mov     rbx, rax
18053e27f  movsxd  rax, dword ptr [rsp + 0x88]
18053e287  mov     rdi, qword ptr [rsp + 0x80]
18053e28f  test    eax, eax
18053e291  jle     0x18053e29e
18053e293  mov     rdx, rax
18053e296  mov     rcx, rdi
18053e299  call    0x180512dc0
18053e29e  test    ebx, ebx
18053e2a0  je      0x18053e2d3
18053e2a2  test    eax, eax
18053e2a4  je      0x18053e2d3
18053e2a6  and     qword ptr [rsp + 0x40], 0
18053e2ac  mov     r9d, ebx
18053e2af  and     qword ptr [rsp + 0x38], 0
18053e2b5  mov     r8, rsi
18053e2b8  and     qword ptr [rsp + 0x30], 0
18053e2be  mov     edx, ebp
18053e2c0  mov     dword ptr [rsp + 0x28], eax
18053e2c4  mov     rcx, r14
18053e2c7  mov     qword ptr [rsp + 0x20], rdi
18053e2cc  call    0x18052c688
18053e2d1  jmp     0x18053e2ea
18053e2d3  sub     ebx, eax
18053e2d5  mov     ecx, 2
18053e2da  mov     eax, ebx
18053e2dc  sar     eax, 0x1f
18053e2df  and     eax, 0xfffffffe
18053e2e2  add     eax, 3
18053e2e5  test    ebx, ebx
18053e2e7  cmove   eax, ecx
18053e2ea  mov     rbx, qword ptr [rsp + 0x60]
18053e2ef  mov     rbp, qword ptr [rsp + 0x68]
18053e2f4  mov     rsi, qword ptr [rsp + 0x70]
18053e2f9  mov     rdi, qword ptr [rsp + 0x78]
18053e2fe  add     rsp, 0x50
18053e302  pop     r14
18053e304  ret     
