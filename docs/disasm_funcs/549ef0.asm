; rva start 0x549ef0 end 0x549f16 size 38 fragments 1
180549ef0  push    rbp
180549ef2  sub     rsp, 0x20
180549ef6  mov     rbp, rdx
180549ef9  mov     eax, dword ptr [rbp + 0x30]
180549efc  and     eax, 1
180549eff  test    eax, eax
180549f01  je      0x180549f10
180549f03  and     dword ptr [rbp + 0x30], 0xfffffffe
180549f07  mov     rcx, qword ptr [rbp + 0x60]
180549f0b  call    0x18000f4a0
180549f10  add     rsp, 0x20
180549f14  pop     rbp
180549f15  ret     
