; rva start 0x52cfb4 end 0x52cff5 size 65 fragments 1
18052cfb4  push    rbx
18052cfb6  sub     rsp, 0x20
18052cfba  test    cl, cl
18052cfbc  jne     0x18052cfed
18052cfbe  lea     rbx, [rip + 0x772ddb] ; rva 0xc9fda0
18052cfc5  mov     rcx, qword ptr [rbx]
18052cfc8  test    rcx, rcx
18052cfcb  je      0x18052cfdd
18052cfcd  cmp     rcx, -1
18052cfd1  je      0x18052cfd9
18052cfd3  call    qword ptr [rip + 0x3e377] ; rva 0x56b350
18052cfd9  and     qword ptr [rbx], 0
18052cfdd  add     rbx, 8
18052cfe1  lea     rax, [rip + 0x772e70] ; rva 0xc9fe58
18052cfe8  cmp     rbx, rax
18052cfeb  jne     0x18052cfc5
18052cfed  mov     al, 1
18052cfef  add     rsp, 0x20
18052cff3  pop     rbx
18052cff4  ret     
