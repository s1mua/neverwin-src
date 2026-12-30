; rva start 0x4ec320 end 0x4ec391 size 113 fragments 1
1804ec320  push    rbx
1804ec322  sub     rsp, 0x30
1804ec326  mov     rax, qword ptr [rip + 0x42d1d3] ; rva 0x919500
1804ec32d  xor     rax, rsp
1804ec330  mov     qword ptr [rsp + 0x28], rax
1804ec335  mov     rbx, rdx
1804ec338  mov     qword ptr [rsp + 0x20], rdx
1804ec33d  mov     rcx, qword ptr [rdx + 0x38]
1804ec341  test    rcx, rcx
1804ec344  je      0x1804ec38b
1804ec346  mov     rax, qword ptr [rcx]
1804ec349  mov     rax, qword ptr [rax + 0x10]
1804ec34d  call    qword ptr [rip + 0x7f4fd] ; rva 0x56b850
1804ec353  nop     
1804ec354  mov     rcx, qword ptr [rbx + 0x38]
1804ec358  test    rcx, rcx
1804ec35b  je      0x1804ec378
1804ec35d  mov     rax, qword ptr [rcx]
1804ec360  cmp     rcx, rbx
1804ec363  setne   dl
1804ec366  mov     rax, qword ptr [rax + 0x20]
1804ec36a  call    qword ptr [rip + 0x7f4e0] ; rva 0x56b850
1804ec370  mov     qword ptr [rbx + 0x38], 0
1804ec378  mov     rcx, qword ptr [rsp + 0x28]
1804ec37d  xor     rcx, rsp
1804ec380  call    0x1804eca80
1804ec385  add     rsp, 0x30
1804ec389  pop     rbx
1804ec38a  ret     
1804ec38b  call    0x1804e4cb0
1804ec390  nop     
