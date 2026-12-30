; rva start 0x4aebdc end 0x4aec1e size 66
1804aebdc  cmp     edx, 0x7e
1804aebdf  jne     0x1804aec1e
1804aebe1  call    0x1804af150
1804aebe6  inc     dword ptr [rbx + 0x6c]
1804aebe9  cmp     dword ptr [rbx + 0x6c], 0x14
1804aebed  jg      0x1804aeef8
1804aebf3  mov     rdx, rdi
1804aebf6  mov     rcx, rbx
1804aebf9  call    0x1804aeb20
1804aebfe  mov     rdx, rdi
1804aec01  mov     rcx, rbx
1804aec04  call    0x1804ae920
1804aec09  dec     dword ptr [rbx + 0x6c]
1804aec0c  not     dword ptr [rdi]
1804aec0e  mov     rsi, qword ptr [rsp + 0x30]
1804aec13  mov     rbx, qword ptr [rsp + 0x38]
1804aec18  add     rsp, 0x20
1804aec1c  pop     rdi
1804aec1d  ret     
