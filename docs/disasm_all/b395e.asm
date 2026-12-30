; rva start 0xb395e end 0xb399f size 65
1800b395e  mov     rax, qword ptr [rcx - 8]
1800b3962  sub     rcx, rax
1800b3965  sub     rcx, 8
1800b3969  cmp     rcx, 0x1f
1800b396d  ja      0x1800b3975
1800b396f  add     rdx, 0x27
1800b3973  jmp     0x1800b397f
1800b3975  mov     ecx, 5
1800b397a  int     0x29
1800b397c  mov     rax, rcx
1800b397f  mov     rcx, rax
1800b3982  call    0x1804ece80
1800b3987  xor     eax, eax
1800b3989  mov     qword ptr [rsi], rax
1800b398c  mov     qword ptr [rsi + 8], rax
1800b3990  mov     qword ptr [rsi + 0x10], rax
1800b3994  mov     rbx, qword ptr [rsp + 0x38]
1800b3999  add     rsp, 0x20
1800b399d  pop     rsi
1800b399e  ret     
