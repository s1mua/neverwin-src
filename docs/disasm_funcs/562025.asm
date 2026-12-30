; rva start 0x562025 end 0x56204e size 41 fragments 1
180562025  push    rbp
180562027  sub     rsp, 0x20
18056202b  mov     rbp, rdx
18056202e  mov     eax, dword ptr [rbp + 0x30]
180562031  and     eax, 2
180562034  test    eax, eax
180562036  je      0x180562048
180562038  and     dword ptr [rbp + 0x30], 0xfffffffd
18056203c  lea     rcx, [rbp + 0x190]
180562043  call    0x1800150c0
180562048  add     rsp, 0x20
18056204c  pop     rbp
18056204d  ret     
