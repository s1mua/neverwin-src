; rva start 0x4aed57 end 0x4aedb2 size 91
1804aed57  cmp     edx, 0x26
1804aed5a  jne     0x1804aedb2
1804aed5c  call    0x1804af150
1804aed61  inc     dword ptr [rbx + 0x6c]
1804aed64  cmp     dword ptr [rbx + 0x6c], 0x14
1804aed68  jg      0x1804aeef8
1804aed6e  mov     rdx, rdi
1804aed71  mov     rcx, rbx
1804aed74  call    0x1804aeb20
1804aed79  mov     rdx, rdi
1804aed7c  mov     rcx, rbx
1804aed7f  call    0x1804ae920
1804aed84  dec     dword ptr [rbx + 0x6c]
1804aed87  mov     r8d, 8
1804aed8d  mov     edx, dword ptr [rdi + 4]
1804aed90  mov     rcx, qword ptr [rbx + 0x50]
1804aed94  add     edx, 0x20030000
1804aed9a  call    0x1804ab7b0
1804aed9f  mov     rsi, qword ptr [rsp + 0x30]
1804aeda4  mov     dword ptr [rdi + 4], eax
1804aeda7  mov     rbx, qword ptr [rsp + 0x38]
1804aedac  add     rsp, 0x20
1804aedb0  pop     rdi
1804aedb1  ret     
