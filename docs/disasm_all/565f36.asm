; rva start 0x565f36 end 0x565f9f size 105
180565f36  mov     qword ptr [rsp + 0x30], rdi
180565f3b  mov     rdi, qword ptr [rip + 0x76a466] ; rva 0xcd03a8
180565f42  cmp     rbx, rdi
180565f45  je      0x180565f71
180565f47  lea     rcx, [rbx + 0x40]
180565f4b  call    0x18000f890
180565f50  lea     rcx, [rbx + 0x20]
180565f54  call    0x18000f890
180565f59  mov     rcx, rbx
180565f5c  call    0x18000f890
180565f61  add     rbx, 0x78
180565f65  cmp     rbx, rdi
180565f68  jne     0x180565f47
180565f6a  mov     rbx, qword ptr [rip + 0x76a42f] ; rva 0xcd03a0
180565f71  mov     rax, qword ptr [rip + 0x76a438] ; rva 0xcd03b0
180565f78  movabs  rcx, 0xeeeeeeeeeeeeeeef
180565f82  mov     rdi, qword ptr [rsp + 0x30]
180565f87  sub     rax, rbx
180565f8a  sar     rax, 3
180565f8e  imul    rax, rcx
180565f92  imul    rdx, rax, 0x78
180565f96  cmp     rdx, 0x1000
180565f9d  jb      0x180565fbd
