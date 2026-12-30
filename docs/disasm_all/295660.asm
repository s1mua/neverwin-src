; rva start 0x295660 end 0x295695 size 53
180295660  push    rdi
180295662  sub     rsp, 0x20
180295666  cmp     byte ptr [rip + 0xa67433], 0
18029566d  mov     rdi, rcx
180295670  jne     0x1802957bd
180295676  lea     rdx, [rip + 0xa67447] ; rva 0xcfcac4
18029567d  call    0x180294b20
180295682  test    al, al
180295684  jne     0x18029568c
180295686  add     rsp, 0x20
18029568a  pop     rdi
18029568b  ret     
18029568c  mov     ecx, dword ptr [rip + 0xa68f42] ; rva 0xcfe5d4
180295692  add     rcx, rdi
