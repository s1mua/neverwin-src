; rva start 0x3fbada end 0x3fbb22 size 72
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
