; rva start 0x3e78b6 end 0x3e78ee size 56
1803e78b6  dec     dword ptr [rbx + 0x2030]
1803e78bc  cmp     byte ptr [rbx + 0xac], 0
1803e78c3  je      0x1803e78d1
1803e78c5  lea     rcx, [r14 - 0x30]
1803e78c9  add     rcx, rbp
1803e78cc  call    0x1803eb5f0
1803e78d1  mov     ecx, dword ptr [rbx + 0x14c8]
1803e78d7  mov     r14, qword ptr [rsp + 0x48]
1803e78dc  mov     rbp, qword ptr [rsp + 0x30]
1803e78e1  lea     eax, [rcx - 1]
1803e78e4  mov     dword ptr [rbx + 0x14c8], eax
1803e78ea  test    eax, eax
1803e78ec  jne     0x1803e78fa
