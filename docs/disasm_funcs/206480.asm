; rva start 0x206480 end 0x2064a8 size 40 fragments 1
180206480  sub     rsp, 0x38
180206484  mov     rax, qword ptr [rip + 0x75bc05] ; rva 0x962090
18020648b  test    rax, rax
18020648e  jne     0x180206495
180206490  add     rsp, 0x38
180206494  ret     
180206495  mov     dword ptr [rsp + 0x20], 0
18020649d  call    rax
18020649f  jmp     0x1802064a3
1802064a1  xor     al, al
1802064a3  add     rsp, 0x38
1802064a7  ret     
