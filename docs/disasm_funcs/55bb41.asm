; rva start 0x55bb41 end 0x55bb6a size 41 fragments 1
18055bb41  push    rbp
18055bb43  sub     rsp, 0x20
18055bb47  mov     rbp, rdx
18055bb4a  mov     eax, dword ptr [rbp + 0x20]
18055bb4d  and     eax, 2
18055bb50  test    eax, eax
18055bb52  je      0x18055bb64
18055bb54  and     dword ptr [rbp + 0x20], 0xfffffffd
18055bb58  lea     rcx, [rbp + 0x130]
18055bb5f  call    0x1800150c0
18055bb64  add     rsp, 0x20
18055bb68  pop     rbp
18055bb69  ret     
