; rva start 0x566446 end 0x5664a5 size 95
180566446  mov     qword ptr [rsp + 0x30], rdi
18056644b  mov     rdi, qword ptr [rip + 0x76aa7e] ; rva 0xcd0ed0
180566452  cmp     rbx, rdi
180566455  je      0x18056646f
180566457  mov     rcx, rbx
18056645a  call    0x18000f890
18056645f  add     rbx, 0x28
180566463  cmp     rbx, rdi
180566466  jne     0x180566457
180566468  mov     rbx, qword ptr [rip + 0x76aa59] ; rva 0xcd0ec8
18056646f  mov     rax, qword ptr [rip + 0x76aa62] ; rva 0xcd0ed8
180566476  movabs  rcx, 0xcccccccccccccccd
180566480  mov     rdi, qword ptr [rsp + 0x30]
180566485  sub     rax, rbx
180566488  sar     rax, 3
18056648c  imul    rax, rcx
180566490  lea     rax, [rax + rax*4]
180566494  lea     rdx, [rax*8]
18056649c  cmp     rdx, 0x1000
1805664a3  jb      0x1805664c3
