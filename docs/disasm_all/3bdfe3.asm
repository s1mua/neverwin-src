; rva start 0x3bdfe3 end 0x3be004 size 33
1803bdfe3  call    0x1803bde30
1803bdfe8  test    eax, eax
1803bdfea  js      0x1803bdffd
1803bdfec  mov     ecx, eax
1803bdfee  call    0x1803bb0d0
1803bdff3  test    rax, rax
1803bdff6  je      0x1803bdffd
1803bdff8  cmp     byte ptr [rax], 0
1803bdffb  jne     0x1803bdfff
1803bdffd  xor     eax, eax
1803bdfff  add     rsp, 0x28
1803be003  ret     
