; rva start 0x3bb76f end 0x3bb79e size 47
1803bb76f  mov     dword ptr [rip + 0xd4d833], 3
1803bb779  movzx   ebx, cl
1803bb77c  jmp     0x1803bb784
1803bb77e  xor     bl, bl
1803bb780  test    esi, esi
1803bb782  jne     0x1803bb790
1803bb784  lea     rcx, [rip + 0x63e755] ; rva 0x9f9ee0
1803bb78b  call    0x1804e4e90
1803bb790  movzx   eax, bl
1803bb793  add     rsp, 0x90
1803bb79a  pop     rdi
1803bb79b  pop     rsi
1803bb79c  pop     rbx
1803bb79d  ret     
