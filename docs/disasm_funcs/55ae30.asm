; rva start 0x55ae30 end 0x55ae56 size 38 fragments 1
18055ae30  push    rbp
18055ae32  sub     rsp, 0x20
18055ae36  mov     rbp, rdx
18055ae39  mov     eax, dword ptr [rbp + 0x30]
18055ae3c  and     eax, 4
18055ae3f  test    eax, eax
18055ae41  je      0x18055ae50
18055ae43  and     dword ptr [rbp + 0x30], 0xfffffffb
18055ae47  lea     rcx, [rbp + 0x68]
18055ae4b  call    0x180024410
18055ae50  add     rsp, 0x20
18055ae54  pop     rbp
18055ae55  ret     
