; rva start 0x449ac0 end 0x449b1a size 90
180449ac0  mov     qword ptr [rsp + 0x20], rbp
180449ac5  push    rsi
180449ac6  sub     rsp, 0x40
180449aca  mov     rbp, rdx
180449acd  mov     rax, rcx
180449ad0  test    rcx, rcx
180449ad3  je      0x180449b6f
180449ad9  mov     ecx, dword ptr [rip + 0x517e91] ; rva 0x961970
180449adf  add     rcx, rax
180449ae2  call    0x18000f3a0
180449ae7  test    rax, rax
180449aea  je      0x180449b6f
180449af0  mov     ecx, dword ptr [rip + 0x517e7e] ; rva 0x961974
180449af6  add     rcx, rax
180449af9  call    0x18000f3a0
180449afe  mov     rsi, rax
180449b01  lea     rcx, [rax - 0x10000]
180449b08  movabs  rax, 0x7ffffffefffe
180449b12  cmp     rcx, rax
180449b15  ja      0x180449b6f
180449b17  xorps   xmm0, xmm0
