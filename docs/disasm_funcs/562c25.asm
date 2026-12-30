; rva start 0x562c25 end 0x562c4e size 41 fragments 1
180562c25  push    rbp
180562c27  sub     rsp, 0x20
180562c2b  mov     rbp, rdx
180562c2e  mov     eax, dword ptr [rbp + 0x50]
180562c31  and     eax, 2
180562c34  test    eax, eax
180562c36  je      0x180562c48
180562c38  and     dword ptr [rbp + 0x50], 0xfffffffd
180562c3c  lea     rcx, [rbp + 0xf0]
180562c43  call    0x18000f4a0
180562c48  add     rsp, 0x20
180562c4c  pop     rbp
180562c4d  ret     
