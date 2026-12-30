; rva start 0x9cd0 end 0x9dd2 size 258 fragments 1
180009cd0  mov     qword ptr [rsp + 8], rbx
180009cd5  push    rdi
180009cd6  sub     rsp, 0x20
180009cda  mov     ecx, 0x20
180009cdf  call    0x1804ecaa0
180009ce4  mov     rbx, rax
180009ce7  mov     qword ptr [rax], rax
180009cea  mov     qword ptr [rax + 8], rax
180009cee  mov     qword ptr [rip + 0x10fe193], rax
180009cf5  mov     qword ptr [rip + 0x10fe198], 0
180009d00  xorps   xmm0, xmm0
180009d03  movdqa  xmmword ptr [rip + 0x10fe195], xmm0
180009d0b  mov     qword ptr [rip + 0x10fe19a], 7
180009d16  mov     qword ptr [rip + 0x10fe197], 8
180009d21  mov     dword ptr [rip + 0x10fe155], 0x3f800000
180009d2b  mov     ecx, 0x80
180009d30  call    0x1804ecaa0
180009d35  mov     rdi, rax
180009d38  mov     rax, qword ptr [rip + 0x10fe159] ; rva 0x1107e98
180009d3f  mov     rdx, qword ptr [rip + 0x10fe162] ; rva 0x1107ea8
180009d46  sub     rdx, rax
180009d49  je      0x180009d86
180009d4b  sar     rdx, 3
180009d4f  lea     rdx, [rdx*8]
180009d57  cmp     rdx, 0x1000
180009d5e  jb      0x180009d7e
180009d60  mov     rcx, qword ptr [rax - 8]
180009d64  sub     rax, rcx
180009d67  sub     rax, 8
180009d6b  cmp     rax, 0x1f
180009d6f  ja      0x180009d77
180009d71  add     rdx, 0x27
180009d75  jmp     0x180009d81
180009d77  mov     ecx, 5
180009d7c  int     0x29
180009d7e  mov     rcx, rax
180009d81  call    0x1804ece80
180009d86  mov     qword ptr [rip + 0x10fe10b], rdi
180009d8d  lea     rax, [rdi + 0x80]
180009d94  mov     qword ptr [rip + 0x10fe105], rax
180009d9b  mov     qword ptr [rip + 0x10fe106], rax
180009da2  cmp     rdi, rax
180009da5  je      0x180009dbc
180009da7  nop     word ptr [rax + rax]
180009db0  mov     qword ptr [rdi], rbx
180009db3  add     rdi, 8
180009db7  cmp     rdi, rax
180009dba  jne     0x180009db0
180009dbc  lea     rcx, [rip + 0x55f65d] ; rva 0x569420
180009dc3  mov     rbx, qword ptr [rsp + 0x30]
180009dc8  add     rsp, 0x20
180009dcc  pop     rdi
180009dcd  jmp     0x1804ece40
