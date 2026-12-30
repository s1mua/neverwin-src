; rva start 0x24435 end 0x24478 size 67
180024435  mov     qword ptr [rsp + 0x30], rsi
18002443a  mov     rsi, qword ptr [rcx + 8]
18002443e  cmp     rbx, rsi
180024441  je      0x180024454
180024443  mov     rcx, qword ptr [rbx]
180024446  call    0x1804e56f0
18002444b  add     rbx, 8
18002444f  cmp     rbx, rsi
180024452  jne     0x180024443
180024454  mov     rcx, qword ptr [rdi]
180024457  mov     rax, qword ptr [rdi + 0x10]
18002445b  mov     rsi, qword ptr [rsp + 0x30]
180024460  sub     rax, rcx
180024463  sar     rax, 3
180024467  lea     rdx, [rax*8]
18002446f  cmp     rdx, 0x1000
180024476  jb      0x180024496
