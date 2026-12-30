; rva start 0x4aee5c end 0x4aee83 size 39
1804aee5c  cmp     eax, 6
1804aee5f  jne     0x1804aeed2
1804aee61  mov     eax, dword ptr [rbx + 0xc]
1804aee64  mov     dword ptr [rdi], eax
1804aee66  mov     ecx, dword ptr [rbx + 0xc]
1804aee69  mov     dword ptr [rdi + 4], ecx
1804aee6c  mov     rcx, rbx
1804aee6f  mov     rsi, qword ptr [rsp + 0x30]
1804aee74  mov     rbx, qword ptr [rsp + 0x38]
1804aee79  add     rsp, 0x20
1804aee7d  pop     rdi
1804aee7e  jmp     0x1804af150
