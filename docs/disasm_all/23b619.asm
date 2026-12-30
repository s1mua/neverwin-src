; rva start 0x23b619 end 0x23b66e size 85
18023b619  mov     qword ptr [rsp + 0x30], rdi
18023b61e  mov     rdi, qword ptr [rcx + 8]
18023b622  cmp     rbx, rdi
18023b625  je      0x18023b638
18023b627  mov     rcx, rbx
18023b62a  call    0x180081c30
18023b62f  add     rbx, 0x18
18023b633  cmp     rbx, rdi
18023b636  jne     0x18023b627
18023b638  mov     rcx, qword ptr [rsi]
18023b63b  movabs  rdx, 0xaaaaaaaaaaaaaaab
18023b645  mov     rax, qword ptr [rsi + 0x10]
18023b649  mov     rdi, qword ptr [rsp + 0x30]
18023b64e  sub     rax, rcx
18023b651  sar     rax, 3
18023b655  imul    rax, rdx
18023b659  lea     rax, [rax + rax*2]
18023b65d  lea     rdx, [rax*8]
18023b665  cmp     rdx, 0x1000
18023b66c  jb      0x18023b68c
