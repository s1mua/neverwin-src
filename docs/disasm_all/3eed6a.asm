; rva start 0x3eed6a end 0x3eedf6 size 140
1803eed6a  mov     qword ptr [rsp + 0x30], rdi
1803eed6f  mov     rdi, qword ptr [rip + 0x8b1cda] ; rva 0xca0a50
1803eed76  test    bl, bl
1803eed78  jne     0x1803eedf6
1803eed7a  mov     ecx, dword ptr [rdi + 0x14ac]
1803eed80  mov     qword ptr [rsp + 0x38], r14
1803eed85  lea     r14, [rdi + 0x14a8]
1803eed8c  mov     r8d, dword ptr [r14]
1803eed8f  cmp     r8d, ecx
1803eed92  jne     0x1803eedbd
1803eed94  inc     r8d
1803eed97  test    ecx, ecx
1803eed99  je      0x1803eeda6
1803eed9b  mov     eax, ecx
1803eed9d  cdq     
1803eed9e  sub     eax, edx
1803eeda0  sar     eax, 1
1803eeda2  add     eax, ecx
1803eeda4  jmp     0x1803eedab
1803eeda6  mov     eax, 8
1803eedab  cmp     eax, r8d
1803eedae  mov     rcx, r14
1803eedb1  cmovg   r8d, eax
1803eedb5  mov     edx, r8d
1803eedb8  call    0x18000ba20
1803eedbd  movsxd  rcx, dword ptr [r14]
1803eedc0  mov     rax, qword ptr [rdi + 0x14b0]
1803eedc7  mov     rdi, qword ptr [rsp + 0x30]
1803eedcc  mov     qword ptr [rax + rcx*8], rsi
1803eedd0  inc     dword ptr [r14]
1803eedd3  mov     eax, dword ptr [r14]
1803eedd6  mov     r14, qword ptr [rsp + 0x38]
1803eeddb  dec     ax
1803eedde  mov     word ptr [rsi + 0xe2], ax
1803eede5  mov     byte ptr [rsi + 0xd6], bl
1803eedeb  mov     rbx, qword ptr [rsp + 0x40]
1803eedf0  add     rsp, 0x20
1803eedf4  pop     rsi
1803eedf5  ret     
