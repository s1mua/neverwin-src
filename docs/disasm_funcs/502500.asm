; rva start 0x502500 end 0x5025a6 size 166 fragments 1
180502500  mov     qword ptr [rsp + 0x20], rbx
180502505  push    rdi
180502506  sub     rsp, 0x340
18050250d  mov     rax, qword ptr [rip + 0x416fec] ; rva 0x919500
180502514  xor     rax, rsp
180502517  mov     qword ptr [rsp + 0x330], rax
18050251f  mov     rdi, r8
180502522  mov     rbx, rdx
180502525  test    r8, r8
180502528  je      0x18050252f
18050252a  test    rcx, rcx
18050252d  jne     0x180502559
18050252f  call    0x18051bfb0
180502534  mov     dword ptr [rax], 0x16
18050253a  call    0x180527740
18050253f  mov     rax, qword ptr [rbx + 0x18]
180502543  test    rax, rax
180502546  je      0x180502552
180502548  cmp     qword ptr [rbx + 0x10], 0
18050254d  jne     0x180502552
18050254f  mov     byte ptr [rax], 0
180502552  mov     eax, 1
180502557  jmp     0x180502585
180502559  lea     r8, [rsp + 0x20]
18050255e  call    0x180503028
180502563  mov     r8, rdi
180502566  lea     rdx, [rsp + 0x20]
18050256b  mov     ecx, eax
18050256d  call    0x180507104
180502572  mov     rcx, qword ptr [rbx + 0x18]
180502576  test    rcx, rcx
180502579  je      0x180502585
18050257b  cmp     qword ptr [rbx + 0x10], 0
180502580  jne     0x180502585
180502582  mov     byte ptr [rcx], 0
180502585  mov     rcx, qword ptr [rsp + 0x330]
18050258d  xor     rcx, rsp
180502590  call    0x1804eca80
180502595  mov     rbx, qword ptr [rsp + 0x368]
18050259d  add     rsp, 0x340
1805025a4  pop     rdi
1805025a5  ret     
