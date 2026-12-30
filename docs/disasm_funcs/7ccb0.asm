; rva start 0x7ccb0 end 0x7cd16 size 102 fragments 1
18007ccb0  push    rbx
18007ccb2  sub     rsp, 0x20
18007ccb6  xor     edx, edx
18007ccb8  mov     r8d, 2
18007ccbe  mov     rbx, rcx
18007ccc1  call    0x18047e8f0
18007ccc6  call    0x1801c8250
18007cccb  mov     rdx, rax
18007ccce  mov     rcx, rbx
18007ccd1  call    0x18047f530
18007ccd6  lea     r8, [rip + 0x50e967] ; rva 0x58b644
18007ccdd  mov     edx, 0xfffffffe
18007cce2  mov     rcx, rbx
18007cce5  call    0x18047f8e0
18007ccea  mov     edx, 1
18007ccef  mov     rcx, rbx
18007ccf2  call    0x18047f3d0
18007ccf7  lea     r8, [rip + 0x66804a] ; rva 0x6e4d48
18007ccfe  mov     edx, 0xfffffffe
18007cd03  mov     rcx, rbx
18007cd06  call    0x18047f8e0
18007cd0b  mov     eax, 1
18007cd10  add     rsp, 0x20
18007cd14  pop     rbx
18007cd15  ret     
