; rva start 0x485300 end 0x485397 size 151 fragments 1
180485300  push    rbx
180485302  sub     rsp, 0x20
180485306  xor     r8d, r8d
180485309  mov     edx, 0xffffffff
18048530e  call    0x18047fc70
180485313  mov     ecx, 2
180485318  mov     rbx, rax
18048531b  call    0x180510fec
180485320  mov     rdx, rax
180485323  lea     rcx, [rip + 0xe83b6] ; rva 0x56d6e0
18048532a  call    0x18051c4a4
18048532f  mov     ecx, 2
180485334  call    0x180510fec
180485339  test    rbx, rbx
18048533c  lea     rcx, [rip + 0x25a871] ; rva 0x6dfbb4
180485343  mov     rdx, rax
180485346  cmovne  rcx, rbx
18048534a  call    0x18051c4a4
18048534f  mov     ecx, 2
180485354  call    0x180510fec
180485359  mov     rdx, rax
18048535c  mov     ecx, 0x29
180485361  call    0x18050ff88
180485366  mov     ecx, 2
18048536b  call    0x180510fec
180485370  mov     rdx, rax
180485373  mov     ecx, 0xa
180485378  call    0x18050ff88
18048537d  mov     ecx, 2
180485382  call    0x180510fec
180485387  mov     rcx, rax
18048538a  call    0x1805103b0
18048538f  xor     eax, eax
180485391  add     rsp, 0x20
180485395  pop     rbx
180485396  ret     
