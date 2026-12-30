; 0abc5d-0abc8d size 48
0abc5d  mov     qword ptr [rsp + 0x50], rbx
0abc62  call    0x1803a10a0 ; -> 0x3a10a0
0abc67  cmp     byte ptr [rip + 0x8752b2], 0 ; rva 0xabc6e
0abc6e  movzx   ebx, al
0abc71  jne     0x1800abc8d
0abc73  mov     rbx, qword ptr [rsp + 0x50]
0abc78  mov     byte ptr [rip + 0xbf5fea], al ; rva 0xabc7e
0abc7e  mov     dword ptr [rip + 0x93c940], 0xffffffff ; rva 0xabc88
0abc88  add     rsp, 0x48
0abc8c  ret     
