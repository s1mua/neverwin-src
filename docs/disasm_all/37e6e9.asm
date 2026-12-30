; rva start 0x37e6e9 end 0x37e743 size 90
18037e6e9  mov     qword ptr [rsp + 0x30], rsi
18037e6ee  mov     rsi, qword ptr [rcx + 8]
18037e6f2  cmp     rbx, rsi
18037e6f5  je      0x18037e711
18037e6f7  lea     rcx, [rbx + 0x20]
18037e6fb  call    0x18000f890
18037e700  mov     rcx, rbx
18037e703  call    0x18000f890
18037e708  add     rbx, 0x50
18037e70c  cmp     rbx, rsi
18037e70f  jne     0x18037e6f7
18037e711  mov     rcx, qword ptr [rdi]
18037e714  movabs  rdx, 0xcccccccccccccccd
18037e71e  mov     rax, qword ptr [rdi + 0x10]
18037e722  mov     rsi, qword ptr [rsp + 0x30]
18037e727  sub     rax, rcx
18037e72a  sar     rax, 4
18037e72e  imul    rax, rdx
18037e732  lea     rdx, [rax + rax*4]
18037e736  shl     rdx, 4
18037e73a  cmp     rdx, 0x1000
18037e741  jb      0x18037e761
