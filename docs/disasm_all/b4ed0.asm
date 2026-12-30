; rva start 0xb4ed0 end 0xb4f0e size 62
1800b4ed0  mov     rcx, qword ptr [rax - 8]
1800b4ed4  sub     rax, rcx
1800b4ed7  sub     rax, 8
1800b4edb  cmp     rax, 0x1f
1800b4edf  ja      0x1800b4ee7
1800b4ee1  add     rdx, 0x27
1800b4ee5  jmp     0x1800b4ef1
1800b4ee7  mov     ecx, 5
1800b4eec  int     0x29
1800b4eee  mov     rcx, rax
1800b4ef1  call    0x1804ece80
1800b4ef6  xor     eax, eax
1800b4ef8  mov     qword ptr [rsi], rax
1800b4efb  mov     qword ptr [rsi + 8], rax
1800b4eff  mov     qword ptr [rsi + 0x10], rax
1800b4f03  mov     rbx, qword ptr [rsp + 0x38]
1800b4f08  add     rsp, 0x20
1800b4f0c  pop     rsi
1800b4f0d  ret     
