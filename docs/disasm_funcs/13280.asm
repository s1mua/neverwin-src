; rva start 0x13280 end 0x132a4 size 36 fragments 1
180013280  lea     rax, [rcx - 0x10000]
180013287  movabs  r8, 0x7ffffffefffe
180013291  cmp     rax, r8
180013294  jbe     0x180013299
180013296  xor     al, al
180013298  ret     
180013299  mov     eax, dword ptr [rdx]
18001329b  mov     dword ptr [rcx], eax
18001329d  mov     al, 1
18001329f  jmp     0x1800132a3
1800132a1  xor     al, al
1800132a3  ret     
