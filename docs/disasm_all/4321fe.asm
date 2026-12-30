; rva start 0x4321fe end 0x432222 size 36
1804321fe  test    ecx, ecx
180432200  je      0x180432222
180432202  lea     rcx, [rcx + rdi]
180432206  xor     bl, bl
180432208  call    0x180011220
18043220d  mov     rsi, qword ptr [rsp + 0x30]
180432212  cmp     bl, al
180432214  setne   al
180432217  mov     rbx, qword ptr [rsp + 0x38]
18043221c  add     rsp, 0x20
180432220  pop     rdi
180432221  ret     
