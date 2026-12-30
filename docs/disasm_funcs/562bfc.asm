; rva start 0x562bfc end 0x562c25 size 41 fragments 1
180562bfc  push    rbp
180562bfe  sub     rsp, 0x20
180562c02  mov     rbp, rdx
180562c05  mov     eax, dword ptr [rbp + 0x50]
180562c08  and     eax, 1
180562c0b  test    eax, eax
180562c0d  je      0x180562c1f
180562c0f  and     dword ptr [rbp + 0x50], 0xfffffffe
180562c13  lea     rcx, [rbp + 0xd0]
180562c1a  call    0x18000f4a0
180562c1f  add     rsp, 0x20
180562c23  pop     rbp
180562c24  ret     
