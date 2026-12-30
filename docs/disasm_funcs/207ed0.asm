; rva start 0x207ed0 end 0x207f42 size 114 fragments 1
180207ed0  mov     qword ptr [rsp + 8], rbx
180207ed5  push    rdi
180207ed6  sub     rsp, 0x20
180207eda  mov     rdi, rdx
180207edd  mov     eax, dword ptr [rcx - 0xd4]
180207ee3  mov     edx, 0x1ff
180207ee8  mov     qword ptr [rsp + 0x40], rdx
180207eed  mov     ebx, eax
180207eef  and     ebx, 0x3fffffff
180207ef5  mov     qword ptr [rsp + 0x48], rbx
180207efa  cmp     rbx, rdx
180207efd  cmova   ebx, edx
180207f00  test    rbx, rbx
180207f03  jne     0x180207f09
180207f05  xor     al, al
180207f07  jmp     0x180207f37
180207f09  lea     rdx, [rcx - 0xd0]
180207f10  bt      eax, 0x1e
180207f14  jb      0x180207f19
180207f16  mov     rdx, qword ptr [rdx]
180207f19  test    rdx, rdx
180207f1c  jne     0x180207f22
180207f1e  xor     al, al
180207f20  jmp     0x180207f37
180207f22  mov     r8, rbx
180207f25  mov     rcx, rdi
180207f28  call    0x180540530
180207f2d  mov     byte ptr [rbx + rdi], 0
180207f31  mov     al, 1
180207f33  jmp     0x180207f37
180207f35  xor     al, al
180207f37  mov     rbx, qword ptr [rsp + 0x30]
180207f3c  add     rsp, 0x20
180207f40  pop     rdi
180207f41  ret     
