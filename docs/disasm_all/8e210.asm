; rva start 0x8e210 end 0x8e24e size 62
18008e210  push    rbp
18008e212  push    rdi
18008e213  mov     rbp, rsp
18008e216  sub     rsp, 0x48
18008e21a  mov     rdx, rcx
18008e21d  test    rcx, rcx
18008e220  je      0x18008e98c
18008e226  mov     eax, dword ptr [rip + 0xc41c58] ; rva 0xccfe84
18008e22c  test    eax, eax
18008e22e  jle     0x18008e98c
18008e234  mov     ecx, dword ptr [rip + 0x8d36c6] ; rva 0x961900
18008e23a  add     rcx, rdx
18008e23d  call    0x180011200
18008e242  lea     ecx, [rax - 1]
18008e245  cmp     ecx, -3
18008e248  ja      0x18008e98c
