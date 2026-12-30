; rva start 0x541cc9 end 0x541cf2 size 41 fragments 1
180541cc9  push    rbp
180541ccb  sub     rsp, 0x20
180541ccf  mov     rbp, rdx
180541cd2  mov     eax, dword ptr [rbp + 0x30]
180541cd5  and     eax, 2
180541cd8  test    eax, eax
180541cda  je      0x180541cec
180541cdc  and     dword ptr [rbp + 0x30], 0xfffffffd
180541ce0  lea     rcx, [rbp + 0xb8]
180541ce7  call    0x18000f4a0
180541cec  add     rsp, 0x20
180541cf0  pop     rbp
180541cf1  ret     
