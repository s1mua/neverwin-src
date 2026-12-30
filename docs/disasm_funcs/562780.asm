; rva start 0x562780 end 0x5627a6 size 38 fragments 1
180562780  push    rbp
180562782  sub     rsp, 0x20
180562786  mov     rbp, rdx
180562789  mov     eax, dword ptr [rbp + 0x20]
18056278c  and     eax, 1
18056278f  test    eax, eax
180562791  je      0x1805627a0
180562793  and     dword ptr [rbp + 0x20], 0xfffffffe
180562797  mov     rcx, qword ptr [rbp + 0x40]
18056279b  call    0x1800132b0
1805627a0  add     rsp, 0x20
1805627a4  pop     rbp
1805627a5  ret     
