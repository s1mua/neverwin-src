; rva start 0x49e200 end 0x49e23e size 62 fragments 1
18049e200  sub     rsp, 0x38
18049e204  mov     r9d, dword ptr [rcx + 0x44]
18049e208  mov     rcx, qword ptr [rcx + 8]
18049e20c  test    r9d, r9d
18049e20f  jne     0x18049e227
18049e211  mov     qword ptr [rsp + 0x20], r8
18049e216  mov     r9d, edx
18049e219  xor     edx, edx
18049e21b  mov     r8d, 0xa00
18049e221  call    0x18049b070
18049e226  int3    
18049e227  mov     qword ptr [rsp + 0x28], r8
18049e22c  mov     r8d, 0xa22
18049e232  mov     dword ptr [rsp + 0x20], edx
18049e236  xor     edx, edx
18049e238  call    0x18049b070
18049e23d  int3    
