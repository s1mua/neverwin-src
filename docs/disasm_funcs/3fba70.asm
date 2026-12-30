; rva start 0x3fba70 end 0x3fbb2d size 189 fragments 3
; fragment 0x3fba70..0x3fbada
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
; fragment 0x3fbada..0x3fbb22
1803fbada  mov     qword ptr [rsp + 0x30], rbx
1803fbadf  cmp     r8d, ecx
1803fbae2  jne     0x1803fbb0e
1803fbae4  inc     r8d
1803fbae7  test    ecx, ecx
1803fbae9  je      0x1803fbaf6
1803fbaeb  mov     eax, ecx
1803fbaed  cdq     
1803fbaee  sub     eax, edx
1803fbaf0  sar     eax, 1
1803fbaf2  add     eax, ecx
1803fbaf4  jmp     0x1803fbafb
1803fbaf6  mov     eax, 8
1803fbafb  cmp     eax, r8d
1803fbafe  lea     rcx, [rsi + 0x58]
1803fbb02  cmovg   r8d, eax
1803fbb06  mov     edx, r8d
1803fbb09  call    0x18000ba20
1803fbb0e  movsxd  rcx, dword ptr [rsi + 0x58]
1803fbb12  mov     rax, qword ptr [rsi + 0x60]
1803fbb16  mov     rbx, qword ptr [rsp + 0x30]
1803fbb1b  mov     qword ptr [rax + rcx*8], rdi
1803fbb1f  inc     dword ptr [rsi + 0x58]
; fragment 0x3fbb22..0x3fbb2d
1803fbb22  mov     rsi, qword ptr [rsp + 0x38]
1803fbb27  add     rsp, 0x20
1803fbb2b  pop     rdi
1803fbb2c  ret     
