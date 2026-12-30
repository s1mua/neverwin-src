; rva start 0x351410 end 0x35145a size 74
180351410  mov     qword ptr [rsp + 0x58], rsi
180351415  mov     qword ptr [rsp + 0x68], r14
18035141a  mov     r14d, dword ptr [rdx]
18035141d  mov     ecx, r14d
180351420  call    0x1802f7770
180351425  mov     r8d, eax
180351428  nop     dword ptr [rax + rax]
180351430  mov     esi, dword ptr [rbx]
180351432  mov     ecx, esi
180351434  call    0x1802f7770
180351439  cmp     r8d, eax
18035143c  jl      0x18035145a
18035143e  add     rbx, 4
180351442  dec     r9
180351445  cmp     rbx, r11
180351448  jne     0x180351430
18035144a  mov     rsi, qword ptr [rsp + 0x58]
18035144f  mov     r14, qword ptr [rsp + 0x68]
180351454  add     rsp, 0x40
180351458  pop     rbx
180351459  ret     
