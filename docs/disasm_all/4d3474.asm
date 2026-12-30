; rva start 0x4d3474 end 0x4d34e4 size 112
1804d3474  mov     qword ptr [rsp + 0x30], rsi
1804d3479  mov     esi, dword ptr [rbx + 0xc]
1804d347c  cmp     esi, dword ptr [rbx + 0x150]
1804d3482  jb      0x1804d348c
1804d3484  mov     rcx, rbx
1804d3487  call    0x1804a6170
1804d348c  mov     rdx, qword ptr [rbx + 0x20]
1804d3490  lea     eax, [rsi + 1]
1804d3493  mov     dword ptr [rbx + 0xc], eax
1804d3496  movzx   eax, word ptr [rbx + rbp*2 + 0x192]
1804d349e  mov     word ptr [rdx + rsi*8 + 6], ax
1804d34a3  mov     dword ptr [rdx + rsi*8], edi
1804d34a6  mov     word ptr [rbx + rbp*2 + 0x192], si
1804d34ae  movzx   eax, byte ptr [rbx + 0xbd]
1804d34b5  mov     byte ptr [rdx + rsi*8 + 5], al
1804d34b9  movzx   eax, byte ptr [rbx + 0xbc]
1804d34c0  or      byte ptr [rbx + 0xb6], al
1804d34c6  mov     byte ptr [rdx + rsi*8 + 4], al
1804d34ca  shl     eax, 0x18
1804d34cd  add     eax, esi
1804d34cf  mov     rsi, qword ptr [rsp + 0x30]
1804d34d4  mov     rbx, qword ptr [rsp + 0x38]
1804d34d9  mov     rbp, qword ptr [rsp + 0x40]
1804d34de  add     rsp, 0x20
1804d34e2  pop     rdi
1804d34e3  ret     
