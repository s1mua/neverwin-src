; rva start 0xf24f8 end 0xf2543 size 75
1800f24f8  mov     qword ptr [rsp + 0x138], rdi
1800f2500  test    rcx, rcx
1800f2503  je      0x1800f25a2
1800f2509  lea     rax, [rcx + 9]
1800f250d  cmp     rax, 0x10
1800f2511  jb      0x1800f2543
1800f2513  mov     rdx, rcx
1800f2516  lea     r8, [rip + 0x6005bb] ; rva 0x6f2ad8
1800f251d  mov     rcx, rbx
1800f2520  mov     r9d, 9
1800f2526  call    0x1804e98c0
1800f252b  mov     rdi, qword ptr [rsp + 0x138]
1800f2533  cmp     rax, -1
1800f2537  sete    al
1800f253a  add     rsp, 0x120
1800f2541  pop     rbx
1800f2542  ret     
