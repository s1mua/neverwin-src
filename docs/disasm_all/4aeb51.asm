; rva start 0x4aeb51 end 0x4aeb96 size 69
1804aeb51  mov     qword ptr [rsp + 0x30], rsi
1804aeb56  cmp     edx, 0x2b
1804aeb59  jne     0x1804aeb96
1804aeb5b  call    0x1804af150
1804aeb60  inc     dword ptr [rbx + 0x6c]
1804aeb63  cmp     dword ptr [rbx + 0x6c], 0x14
1804aeb67  jg      0x1804aeef8
1804aeb6d  mov     rdx, rdi
1804aeb70  mov     rcx, rbx
1804aeb73  call    0x1804aeb20
1804aeb78  mov     rdx, rdi
1804aeb7b  mov     rcx, rbx
1804aeb7e  call    0x1804ae920
1804aeb83  dec     dword ptr [rbx + 0x6c]
1804aeb86  mov     rsi, qword ptr [rsp + 0x30]
1804aeb8b  mov     rbx, qword ptr [rsp + 0x38]
1804aeb90  add     rsp, 0x20
1804aeb94  pop     rdi
1804aeb95  ret     
