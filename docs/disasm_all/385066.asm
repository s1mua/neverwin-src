; rva start 0x385066 end 0x385143 size 221
180385066  mov     qword ptr [rsp + 0x5c8], rbx
18038506e  xor     ebx, ebx
180385070  mov     qword ptr [rsp + 0x5d0], rsi
180385078  test    rcx, rcx
18038507b  jne     0x180385081
18038507d  mov     esi, ebx
18038507f  jmp     0x1803850c6
180385081  mov     rax, qword ptr [rcx]
180385084  lea     rdx, [rsp + 0x50]
180385089  mov     qword ptr [rsp + 0x50], rbx
18038508e  call    qword ptr [rax + 0x38]
180385091  mov     rcx, qword ptr [rsp + 0x50]
180385096  test    rcx, rcx
180385099  jne     0x1803850a0
18038509b  mov     rsi, rbx
18038509e  jmp     0x1803850c6
1803850a0  mov     qword ptr [rsp + 0x60], rbx
1803850a5  lea     r8, [rsp + 0x60]
1803850aa  mov     rax, qword ptr [rcx]
1803850ad  lea     rdx, [rip + 0x20540c] ; rva 0x58a4c0
1803850b4  call    qword ptr [rax]
1803850b6  mov     rcx, qword ptr [rsp + 0x50]
1803850bb  mov     rax, qword ptr [rcx]
1803850be  call    qword ptr [rax + 0x10]
1803850c1  mov     rsi, qword ptr [rsp + 0x60]
1803850c6  mov     rcx, qword ptr [rip + 0xd830fb] ; rva 0x11081c8
1803850cd  mov     qword ptr [rsp + 0x5d8], rdi
1803850d5  test    rcx, rcx
1803850d8  jne     0x1803850df
1803850da  mov     rdi, rbx
1803850dd  jmp     0x180385124
1803850df  mov     rax, qword ptr [rcx]
1803850e2  lea     rdx, [rsp + 0x58]
1803850e7  mov     qword ptr [rsp + 0x58], rbx
1803850ec  call    qword ptr [rax + 0x38]
1803850ef  mov     rcx, qword ptr [rsp + 0x58]
1803850f4  test    rcx, rcx
1803850f7  jne     0x1803850fe
1803850f9  mov     rdi, rbx
1803850fc  jmp     0x180385124
1803850fe  mov     qword ptr [rsp + 0x70], rbx
180385103  lea     r8, [rsp + 0x70]
180385108  mov     rax, qword ptr [rcx]
18038510b  lea     rdx, [rip + 0x2053ae] ; rva 0x58a4c0
180385112  call    qword ptr [rax]
180385114  mov     rcx, qword ptr [rsp + 0x58]
180385119  mov     rax, qword ptr [rcx]
18038511c  call    qword ptr [rax + 0x10]
18038511f  mov     rdi, qword ptr [rsp + 0x70]
180385124  test    rsi, rsi
180385127  je      0x1803857be
18038512d  test    rdi, rdi
180385130  je      0x1803857b0
180385136  mov     rcx, qword ptr [rip + 0xd83083] ; rva 0x11081c0
18038513d  lea     rdx, [rbp - 0x68]
180385141  xor     eax, eax
