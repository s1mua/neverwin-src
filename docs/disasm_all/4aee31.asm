; rva start 0x4aee31 end 0x4aee5c size 43
1804aee31  cmp     eax, 0xc
1804aee34  jne     0x1804aee5c
1804aee36  mov     eax, dword ptr [rbx + 0xc]
1804aee39  mov     dword ptr [rdi], eax
1804aee3b  mov     rax, qword ptr [rbx + 0x18]
1804aee3f  movzx   ecx, word ptr [rax]
1804aee42  mov     dword ptr [rdi + 4], ecx
1804aee45  mov     rcx, rbx
1804aee48  mov     rsi, qword ptr [rsp + 0x30]
1804aee4d  mov     rbx, qword ptr [rsp + 0x38]
1804aee52  add     rsp, 0x20
1804aee56  pop     rdi
1804aee57  jmp     0x1804af150
