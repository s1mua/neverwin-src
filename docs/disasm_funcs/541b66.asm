; rva start 0x541b66 end 0x541b8c size 38 fragments 1
180541b66  push    rbp
180541b68  sub     rsp, 0x20
180541b6c  mov     rbp, rdx
180541b6f  mov     eax, dword ptr [rbp + 0x20]
180541b72  and     eax, 2
180541b75  test    eax, eax
180541b77  je      0x180541b86
180541b79  and     dword ptr [rbp + 0x20], 0xfffffffd
180541b7d  lea     rcx, [rbp + 0x68]
180541b81  call    0x18000f4a0
180541b86  add     rsp, 0x20
180541b8a  pop     rbp
180541b8b  ret     
