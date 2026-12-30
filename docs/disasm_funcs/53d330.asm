; rva start 0x53d330 end 0x53d350 size 32 fragments 1
18053d330  sub     rsp, 0x38
18053d334  xor     eax, eax
18053d336  cmp     r9d, 0xa
18053d33a  jne     0x18053d342
18053d33c  test    ecx, ecx
18053d33e  jns     0x18053d342
18053d340  mov     al, 1
18053d342  mov     byte ptr [rsp + 0x20], al
18053d346  call    0x18053d2c4
18053d34b  add     rsp, 0x38
18053d34f  ret     
