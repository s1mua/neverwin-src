; rva start 0x21e2fa end 0x21e33e size 68
18021e2fa  mov     rdx, rbx
18021e2fd  lea     rcx, [rip + 0x4edb04] ; rva 0x70be08
18021e304  call    0x18021c7f0
18021e309  lea     r11, [rsp + 0x150]
18021e311  mov     rbx, qword ptr [r11 + 0x18]
18021e315  mov     rsi, qword ptr [r11 + 0x20]
18021e319  mov     rsp, r11
18021e31c  pop     rbp
18021e31d  ret     
18021e31e  mov     ecx, 6
18021e323  mov     dword ptr [rip + 0x7d44af], 0x7ffffffe
18021e32d  call    0x1804e4a90
18021e332  int3    
18021e333  mov     ecx, 5
18021e338  call    0x1804e4a90
18021e33d  int3    
