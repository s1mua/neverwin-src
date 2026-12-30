; rva start 0x4ddb40 end 0x4ddba9 size 105 fragments 1
1804ddb40  mov     qword ptr [rsp + 8], rbx
1804ddb45  mov     qword ptr [rsp + 0x10], rsi
1804ddb4a  push    rdi
1804ddb4b  sub     rsp, 0x20
1804ddb4f  mov     esi, dword ptr [rdx + 0x10]
1804ddb52  mov     rdi, rcx
1804ddb55  mov     dword ptr [rcx + 0xba], 0x45130016
1804ddb5f  mov     word ptr [rcx + 0xb8], r8w
1804ddb67  call    0x1804d6ae0
1804ddb6c  mov     edx, esi
1804ddb6e  mov     rcx, rdi
1804ddb71  mov     ebx, eax
1804ddb73  call    0x1804a6370
1804ddb78  mov     rcx, rdi
1804ddb7b  mov     word ptr [rdi + 0xbc], 0x893
1804ddb84  mov     word ptr [rdi + 0xb8], bx
1804ddb8b  mov     word ptr [rdi + 0xba], ax
1804ddb92  call    0x1804d6ae0
1804ddb97  mov     rbx, qword ptr [rsp + 0x30]
1804ddb9c  mov     eax, esi
1804ddb9e  mov     rsi, qword ptr [rsp + 0x38]
1804ddba3  add     rsp, 0x20
1804ddba7  pop     rdi
1804ddba8  ret     
