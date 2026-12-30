; rva start 0x478cd0 end 0x478cf0 size 32
180478cd0  push    rbx
180478cd2  movss   xmm0, dword ptr [rcx]
180478cd6  mov     rax, r8
180478cd9  sub     rax, rcx
180478cdc  mov     rbx, r8
180478cdf  sar     rax, 3
180478ce3  cmp     rax, 0x28
180478ce7  jle     0x180478f34
180478ced  inc     rax
