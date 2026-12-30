; rva start 0x541dcc end 0x541df2 size 38 fragments 1
180541dcc  push    rbp
180541dce  sub     rsp, 0x20
180541dd2  mov     rbp, rdx
180541dd5  mov     eax, dword ptr [rbp + 0x20]
180541dd8  and     eax, 1
180541ddb  test    eax, eax
180541ddd  je      0x180541dec
180541ddf  and     dword ptr [rbp + 0x20], 0xfffffffe
180541de3  lea     rcx, [rbp + 0x70]
180541de7  call    0x18000f4a0
180541dec  add     rsp, 0x20
180541df0  pop     rbp
180541df1  ret     
