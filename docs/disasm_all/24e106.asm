; rva start 0x24e106 end 0x24e157 size 81
18024e106  mov     qword ptr [rsp + 0xa0], rdi
18024e10e  mov     qword ptr [rsp + 0xd0], rbp
18024e116  call    0x1803a0710
18024e11b  mov     rcx, rax
18024e11e  call    0x180247d80
18024e123  mov     edi, eax
18024e125  cmp     eax, 0x2e
18024e128  jne     0x18024e148
18024e12a  mov     eax, dword ptr [rip + 0xaabb84] ; rva 0xcf9cb4
18024e130  test    eax, eax
18024e132  je      0x18024e150
18024e134  lea     rcx, [rax + rbp]
18024e138  call    0x180011220
18024e13d  test    al, al
18024e13f  je      0x18024e150
18024e141  mov     edi, 0x30
18024e146  jmp     0x18024e150
18024e148  test    eax, eax
18024e14a  je      0x18024e300
18024e150  mov     rbx, qword ptr [rip + 0xaabc69] ; rva 0xcf9dc0
