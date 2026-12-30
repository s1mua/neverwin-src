; rva start 0x34fa35 end 0x34fa70 size 59
18034fa35  mov     qword ptr [rsp + 0x30], rdi
18034fa3a  mov     rdi, qword ptr [rcx + 8]
18034fa3e  cmp     rbx, rdi
18034fa41  je      0x18034fa54
18034fa43  mov     rcx, rbx
18034fa46  call    0x18000f890
18034fa4b  add     rbx, 0x40
18034fa4f  cmp     rbx, rdi
18034fa52  jne     0x18034fa43
18034fa54  mov     rax, qword ptr [rsi]
18034fa57  mov     rdx, qword ptr [rsi + 0x10]
18034fa5b  mov     rdi, qword ptr [rsp + 0x30]
18034fa60  sub     rdx, rax
18034fa63  and     rdx, 0xffffffffffffffc0
18034fa67  cmp     rdx, 0x1000
18034fa6e  jb      0x18034fa8e
