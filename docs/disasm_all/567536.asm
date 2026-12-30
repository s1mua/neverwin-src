; rva start 0x567536 end 0x567595 size 95
180567536  mov     qword ptr [rsp + 0x30], rdi
18056753b  mov     rdi, qword ptr [rip + 0x7926c6] ; rva 0xcf9c08
180567542  cmp     rbx, rdi
180567545  je      0x18056755f
180567547  mov     rcx, rbx
18056754a  call    0x1802422f0
18056754f  add     rbx, 0x48
180567553  cmp     rbx, rdi
180567556  jne     0x180567547
180567558  mov     rbx, qword ptr [rip + 0x7926a1] ; rva 0xcf9c00
18056755f  mov     rax, qword ptr [rip + 0x7926aa] ; rva 0xcf9c10
180567566  movabs  rcx, 0x8e38e38e38e38e39
180567570  mov     rdi, qword ptr [rsp + 0x30]
180567575  sub     rax, rbx
180567578  sar     rax, 3
18056757c  imul    rax, rcx
180567580  lea     rax, [rax + rax*8]
180567584  lea     rdx, [rax*8]
18056758c  cmp     rdx, 0x1000
180567593  jb      0x1805675b3
