; rva start 0x209b80 end 0x209be9 size 105 fragments 1
180209b80  sub     rsp, 0x28
180209b84  cmp     byte ptr [rip + 0xac7779], 0
180209b8b  je      0x180209b96
180209b8d  mov     rax, qword ptr [rip + 0xefee64] ; rva 0x11089f8
180209b94  jmp     0x180209bc4
180209b96  lea     rcx, [rsp + 0x30]
180209b9b  call    0x1803a0b60
180209ba0  mov     rax, qword ptr [rsp + 0x30]
180209ba5  lea     rcx, [rsp + 0x30]
180209baa  mov     qword ptr [rip + 0xefee4f], rax
180209bb1  call    0x1803a0c50
180209bb6  mov     qword ptr [rip + 0xefee3b], rax
180209bbd  mov     byte ptr [rip + 0xac7740], 1
180209bc4  test    rax, rax
180209bc7  je      0x180209bdf
180209bc9  mov     ecx, dword ptr [rip + 0xae1ac5] ; rva 0xceb694
180209bcf  test    ecx, ecx
180209bd1  je      0x180209bdf
180209bd3  add     rcx, rax
180209bd6  add     rsp, 0x28
180209bda  jmp     0x180011200
180209bdf  mov     eax, 0xffffffff
180209be4  add     rsp, 0x28
180209be8  ret     
