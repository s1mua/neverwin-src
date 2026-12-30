; rva start 0x3fba70 end 0x3fbada size 106
1803fba70  mov     qword ptr [rsp + 0x10], rsi
1803fba75  push    rdi
1803fba76  sub     rsp, 0x20
1803fba7a  mov     rsi, rdx
1803fba7d  mov     rdi, rcx
1803fba80  mov     rdx, qword ptr [rcx + 0x38]
1803fba84  test    rdx, rdx
1803fba87  je      0x1803fbaca
1803fba89  mov     r9, qword ptr [rdx + 0x60]
1803fba8d  movsxd  rax, dword ptr [rdx + 0x58]
1803fba91  mov     r8, r9
1803fba94  lea     rcx, [r9 + rax*8]
1803fba98  cmp     r9, rcx
1803fba9b  jae     0x1803fbaca
1803fba9d  nop     dword ptr [rax]
1803fbaa0  cmp     qword ptr [r8], rdi
1803fbaa3  je      0x1803fbab0
1803fbaa5  add     r8, 8
1803fbaa9  cmp     r8, rcx
1803fbaac  jb      0x1803fbaa0
1803fbaae  jmp     0x1803fbaca
1803fbab0  lea     rax, [rcx - 8]
1803fbab4  cmp     r8, rax
1803fbab7  jae     0x1803fbac7
1803fbab9  mov     rax, qword ptr [rax]
1803fbabc  sub     r8, r9
1803fbabf  and     r8, 0xfffffffffffffff8
1803fbac3  mov     qword ptr [r8 + r9], rax
1803fbac7  dec     dword ptr [rdx + 0x58]
1803fbaca  mov     qword ptr [rdi + 0x38], rsi
1803fbace  test    rsi, rsi
1803fbad1  je      0x1803fbb22
1803fbad3  mov     ecx, dword ptr [rsi + 0x5c]
1803fbad6  mov     r8d, dword ptr [rsi + 0x58]
