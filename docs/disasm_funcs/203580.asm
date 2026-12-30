; rva start 0x203580 end 0x2035db size 91 fragments 1
180203580  sub     rsp, 0x28
180203584  lea     rcx, [rip + 0x7edc75] ; rva 0x9f1200
18020358b  call    0x1804e4d70
180203590  test    eax, eax
180203592  jne     0x1802035d0
180203594  cmp     dword ptr [rip + 0x7edcae], 0x7fffffff
18020359e  je      0x1802035bb
1802035a0  lea     rcx, [rip + 0x7edc59] ; rva 0x9f1200
1802035a7  mov     qword ptr [rip + 0xae7f16], 0
1802035b2  add     rsp, 0x28
1802035b6  jmp     0x1804e4e90
1802035bb  mov     ecx, 6
1802035c0  mov     dword ptr [rip + 0x7edc82], 0x7ffffffe
1802035ca  call    0x1804e4a90
1802035cf  int3    
1802035d0  mov     ecx, 5
1802035d5  call    0x1804e4a90
1802035da  int3    
