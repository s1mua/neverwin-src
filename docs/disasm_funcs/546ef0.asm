; rva start 0x546ef0 end 0x546f16 size 38 fragments 1
180546ef0  push    rbp
180546ef2  sub     rsp, 0x20
180546ef6  mov     rbp, rdx
180546ef9  mov     eax, dword ptr [rbp + 0x20]
180546efc  and     eax, 1
180546eff  test    eax, eax
180546f01  je      0x180546f10
180546f03  and     dword ptr [rbp + 0x20], 0xfffffffe
180546f07  mov     rcx, qword ptr [rbp + 0x28]
180546f0b  call    0x18000f4a0
180546f10  add     rsp, 0x20
180546f14  pop     rbp
180546f15  ret     
