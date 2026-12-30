; rva start 0x549ebf end 0x549ee5 size 38 fragments 1
180549ebf  push    rbp
180549ec1  sub     rsp, 0x20
180549ec5  mov     rbp, rdx
180549ec8  mov     eax, dword ptr [rbp + 0x20]
180549ecb  and     eax, 4
180549ece  test    eax, eax
180549ed0  je      0x180549edf
180549ed2  and     dword ptr [rbp + 0x20], 0xfffffffb
180549ed6  lea     rcx, [rbp + 0x68]
180549eda  call    0x18000f4a0
180549edf  add     rsp, 0x20
180549ee3  pop     rbp
180549ee4  ret     
