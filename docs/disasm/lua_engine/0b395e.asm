; 0b395e-0b399f size 65
0b395e  mov     rax, qword ptr [rcx - 8]
0b3962  sub     rcx, rax
0b3965  sub     rcx, 8
0b3969  cmp     rcx, 0x1f
0b396d  ja      0x1800b3975
0b396f  add     rdx, 0x27
0b3973  jmp     0x1800b397f ; -> 0xb397f
0b3975  mov     ecx, 5
0b397a  int     0x29
0b397c  mov     rax, rcx
0b397f  mov     rcx, rax
0b3982  call    0x1804ece80 ; -> 0x4ece80
0b3987  xor     eax, eax
0b3989  mov     qword ptr [rsi], rax
0b398c  mov     qword ptr [rsi + 8], rax
0b3990  mov     qword ptr [rsi + 0x10], rax
0b3994  mov     rbx, qword ptr [rsp + 0x38]
0b3999  add     rsp, 0x20
0b399d  pop     rsi
0b399e  ret     
