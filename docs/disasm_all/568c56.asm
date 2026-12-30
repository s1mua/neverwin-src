; rva start 0x568c56 end 0x568cb3 size 93
180568c56  mov     qword ptr [rsp + 0x30], rdi
180568c5b  mov     rdi, qword ptr [rip + 0xb9eae6] ; rva 0x1107748
180568c62  cmp     rbx, rdi
180568c65  je      0x180568c82
180568c67  mov     rcx, rbx
180568c6a  call    0x1803276c0
180568c6f  add     rbx, 0xe8
180568c76  cmp     rbx, rdi
180568c79  jne     0x180568c67
180568c7b  mov     rbx, qword ptr [rip + 0xb9eabe] ; rva 0x1107740
180568c82  mov     rax, qword ptr [rip + 0xb9eac7] ; rva 0x1107750
180568c89  movabs  rcx, 0x34f72c234f72c235
180568c93  mov     rdi, qword ptr [rsp + 0x30]
180568c98  sub     rax, rbx
180568c9b  sar     rax, 3
180568c9f  imul    rax, rcx
180568ca3  imul    rdx, rax, 0xe8
180568caa  cmp     rdx, 0x1000
180568cb1  jb      0x180568cd1
