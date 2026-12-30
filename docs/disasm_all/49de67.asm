; rva start 0x49de67 end 0x49de82 size 27
18049de67  mov     eax, dword ptr [rdi + 0x38]
18049de6a  cmp     dword ptr [rsi], eax
18049de6c  jb      0x18049de71
18049de6e  dec     dword ptr [rdi + 0x34]
18049de71  mov     rsi, qword ptr [rsp + 0x38]
18049de76  mov     rdi, qword ptr [rsp + 0x40]
18049de7b  add     rsp, 0x20
18049de7f  pop     r14
18049de81  ret     
