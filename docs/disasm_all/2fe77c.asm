; rva start 0x2fe77c end 0x2fe7a7 size 43
1802fe77c  lea     rcx, [rip + 0x5a938d] ; rva 0x8a7b10
1802fe783  call    0x1803ebc00
1802fe788  jmp     0x1802fe792
1802fe78a  dec     eax
1802fe78c  mov     dword ptr [rcx + 0x108], eax
1802fe792  mov     rcx, qword ptr [rbp + 0x40]
1802fe796  xor     rcx, rsp
1802fe799  call    0x1804eca80
1802fe79e  add     rsp, 0x170
1802fe7a5  pop     rbp
1802fe7a6  ret     
