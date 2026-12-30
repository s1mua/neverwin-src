; rva start 0x262110 end 0x26216f size 95
180262110  mov     rax, rsp
180262113  mov     qword ptr [rax + 0x18], rbx
180262117  mov     qword ptr [rax + 0x20], rsi
18026211b  mov     qword ptr [rax + 8], rcx
18026211f  push    rdi
180262120  sub     rsp, 0x70
180262124  cmp     qword ptr [rip + 0xa3f0e1], 0x200
18026212f  mov     rsi, r9
180262132  mov     rbx, r8
180262135  mov     rdi, rdx
180262138  jae     0x180262203
18026213e  lea     r8, [rax + 8]
180262142  lea     rdx, [rax - 0x18]
180262146  lea     rcx, [rip + 0xa3f0b3] ; rva 0xca1200
18026214d  call    0x18025c4d0
180262152  cmp     byte ptr [rsp + 0x68], 0
180262157  je      0x180262203
18026215d  mov     rax, qword ptr [rsp + 0x80]
180262165  lea     rcx, [rsp + 0x60]
18026216a  mov     qword ptr [rsp + 0x60], rax
