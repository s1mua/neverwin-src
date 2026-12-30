; rva start 0x25bf79 end 0x25bfca size 81
18025bf79  mov     qword ptr [rsp + 0x30], rdi
18025bf7e  mov     rdi, qword ptr [rcx + 8]
18025bf82  cmp     rbx, rdi
18025bf85  je      0x18025bf98
18025bf87  mov     rcx, rbx
18025bf8a  call    0x18000f890
18025bf8f  add     rbx, 0x30
18025bf93  cmp     rbx, rdi
18025bf96  jne     0x18025bf87
18025bf98  mov     rcx, qword ptr [rsi]
18025bf9b  movabs  rdx, 0xaaaaaaaaaaaaaaab
18025bfa5  mov     rax, qword ptr [rsi + 0x10]
18025bfa9  mov     rdi, qword ptr [rsp + 0x30]
18025bfae  sub     rax, rcx
18025bfb1  sar     rax, 4
18025bfb5  imul    rax, rdx
18025bfb9  lea     rdx, [rax + rax*2]
18025bfbd  shl     rdx, 4
18025bfc1  cmp     rdx, 0x1000
18025bfc8  jb      0x18025bfe8
