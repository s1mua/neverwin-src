; rva start 0x2763d0 end 0x276473 size 163 fragments 1
1802763d0  mov     qword ptr [rsp + 0x10], rbx
1802763d5  mov     dword ptr [rsp + 8], ecx
1802763d9  push    rdi
1802763da  sub     rsp, 0x30
1802763de  mov     rbx, rdx
1802763e1  lea     rdi, [rip + 0x77d2d8] ; rva 0x9f36c0
1802763e8  mov     qword ptr [rsp + 0x50], rdi
1802763ed  mov     rcx, rdi
1802763f0  call    0x1804e4d70
1802763f5  test    eax, eax
1802763f7  jne     0x180276468
1802763f9  cmp     dword ptr [rip + 0x77d309], 0x7fffffff
180276403  je      0x180276453
180276405  lea     r8, [rsp + 0x40]
18027640a  lea     rdx, [rsp + 0x20]
18027640f  lea     rcx, [rip + 0xa2ae6a] ; rva 0xca1280
180276416  call    0x180276a50
18027641b  mov     rcx, qword ptr [rax]
18027641e  add     rcx, 0x18
180276422  cmp     rcx, rbx
180276425  je      0x180276440
180276427  cmp     qword ptr [rbx + 0x18], 0xf
18027642c  jbe     0x180276433
18027642e  mov     rdx, qword ptr [rbx]
180276431  jmp     0x180276436
180276433  mov     rdx, rbx
180276436  mov     r8, qword ptr [rbx + 0x10]
18027643a  call    0x180029840
18027643f  nop     
180276440  mov     rcx, rdi
180276443  call    0x1804e4e90
180276448  mov     rbx, qword ptr [rsp + 0x48]
18027644d  add     rsp, 0x30
180276451  pop     rdi
180276452  ret     
180276453  mov     dword ptr [rip + 0x77d2af], 0x7ffffffe
18027645d  mov     ecx, 6
180276462  call    0x1804e4a90
180276467  int3    
180276468  mov     ecx, 5
18027646d  call    0x1804e4a90
180276472  int3    
