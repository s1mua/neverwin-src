; rva start 0x4d87f4 end 0x4d8841 size 77
1804d87f4  mov     qword ptr [rsp + 0x38], rdi
1804d87f9  or      esi, 0x13
1804d87fc  mov     edi, 1
1804d8801  mov     edx, edi
1804d8803  mov     edx, dword ptr [rcx + rdx*4]
1804d8806  mov     rcx, rbx
1804d8809  call    0x1804e3f60
1804d880e  mov     rcx, rbx
1804d8811  mov     word ptr [rbx + 0xbc], si
1804d8818  mov     word ptr [rbx + 0xb8], bp
1804d881f  mov     word ptr [rbx + 0xba], ax
1804d8826  call    0x1804d6ae0
1804d882b  mov     rcx, qword ptr [rbx + 0xa0]
1804d8832  inc     edi
1804d8834  mov     ebp, eax
1804d8836  cmp     dword ptr [rcx + rdi*4], 0
1804d883a  jne     0x1804d8801
1804d883c  mov     rdi, qword ptr [rsp + 0x38]
