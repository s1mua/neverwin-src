; rva start 0x1f1f90 end 0x1f2000 size 112
1801f1f90  mov     rcx, qword ptr [rbx]
1801f1f93  lea     rdx, [rip + 0x50ede6] ; rva 0x700d80
1801f1f9a  call    0x18038eaf0
1801f1f9f  test    eax, eax
1801f1fa1  jne     0x1801f1fb2
1801f1fa3  add     rbx, 8
1801f1fa7  lea     rax, [rbp - 0x48]
1801f1fab  cmp     rbx, rax
1801f1fae  jne     0x1801f1f90
1801f1fb0  xor     eax, eax
1801f1fb2  mov     dword ptr [rip + 0xaf942c], eax
1801f1fb8  lea     rbx, [rbp - 0x48]
1801f1fbc  lea     rax, [rip + 0x50fad5] ; rva 0x701a98
1801f1fc3  mov     qword ptr [rbp - 0x48], rax
1801f1fc7  nop     word ptr [rax + rax]
1801f1fd0  mov     rcx, qword ptr [rbx]
1801f1fd3  lea     rdx, [rip + 0x50fa56] ; rva 0x701a30
1801f1fda  call    0x18038eaf0
1801f1fdf  test    eax, eax
1801f1fe1  jne     0x1801f1ff2
1801f1fe3  add     rbx, 8
1801f1fe7  lea     rax, [rbp - 0x40]
1801f1feb  cmp     rbx, rax
1801f1fee  jne     0x1801f1fd0
1801f1ff0  xor     eax, eax
1801f1ff2  mov     rbx, qword ptr [rsp + 0x140]
1801f1ffa  mov     dword ptr [rip + 0xaf93e8], eax
