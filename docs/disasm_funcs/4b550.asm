; rva start 0x4b550 end 0x4b5b5 size 101 fragments 1
18004b550  mov     qword ptr [rsp + 8], rbx
18004b555  push    rdi
18004b556  sub     rsp, 0x30
18004b55a  mov     rbx, r8
18004b55d  mov     rdi, rdx
18004b560  lock inc dword ptr [rip + 0xc86539] ; rva 0xcd1aa0
18004b567  call    qword ptr [rip + 0xc842c3] ; rva 0xccf830
18004b56d  mov     rax, qword ptr [rsp + 0x38]
18004b572  cmp     rax, qword ptr [rip + 0xc84257] ; rva 0xccf7d0
18004b579  jne     0x18004b5a3
18004b57b  test    rdi, rdi
18004b57e  je      0x18004b5a3
18004b580  test    rbx, rbx
18004b583  je      0x18004b5a3
18004b585  cmp     byte ptr [rip + 0xc5602e], 0
18004b58c  je      0x18004b5a3
18004b58e  call    0x180044350
18004b593  test    al, al
18004b595  je      0x18004b5a3
18004b597  mov     rdx, rbx
18004b59a  mov     rcx, rdi
18004b59d  call    0x18004a430
18004b5a2  nop     
18004b5a3  lock dec dword ptr [rip + 0xc864f6] ; rva 0xcd1aa0
18004b5aa  mov     rbx, qword ptr [rsp + 0x40]
18004b5af  add     rsp, 0x30
18004b5b3  pop     rdi
18004b5b4  ret     
