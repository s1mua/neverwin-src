; rva start 0x527910 end 0x527945 size 53 fragments 1
180527910  push    rbx
180527912  sub     rsp, 0x20
180527916  lea     rax, [rip + 0x77866b] ; rva 0xc9ff88
18052791d  mov     rbx, rdx
180527920  mov     rax, qword ptr [rax + r8*8]
180527924  cmp     qword ptr [rdx], rax
180527927  je      0x18052793f
180527929  mov     eax, dword ptr [rcx + 0x3a8]
18052792f  test    dword ptr [rip + 0x3f27fb], eax
180527935  jne     0x18052793f
180527937  call    0x180536e08
18052793c  mov     qword ptr [rbx], rax
18052793f  add     rsp, 0x20
180527943  pop     rbx
180527944  ret     
