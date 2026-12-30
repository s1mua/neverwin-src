; rva start 0x5bc30 end 0x5bc52 size 34
18005bc30  mov     edx, 2
18005bc35  call    0x18047fbf0
18005bc3a  test    eax, eax
18005bc3c  setne   al
18005bc3f  mov     byte ptr [rsi + 0x1d1], al
18005bc45  xor     eax, eax
18005bc47  mov     rsi, qword ptr [rsp + 0x38]
18005bc4c  add     rsp, 0x20
18005bc50  pop     rdi
18005bc51  ret     
