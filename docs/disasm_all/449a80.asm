; rva start 0x449a80 end 0x449ab0 size 48
180449a80  mov     rcx, qword ptr [rbx]
180449a83  lea     rdx, [rip + 0x2a157e] ; rva 0x6eb008
180449a8a  call    0x18038eaf0
180449a8f  test    eax, eax
180449a91  jne     0x180449aa2
180449a93  add     rbx, 8
180449a97  lea     rax, [rbp + 0x20]
180449a9b  cmp     rbx, rax
180449a9e  jne     0x180449a80
180449aa0  xor     eax, eax
180449aa2  mov     rbx, qword ptr [rsp + 0x130]
180449aaa  mov     dword ptr [rip + 0x83d988], eax
