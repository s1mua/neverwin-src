; rva start 0x24fb1b end 0x24fb38 size 29
18024fb1b  mov     rdx, rdi
18024fb1e  lea     rcx, [rsp + 0x20]
18024fb23  call    0x180242430
18024fb28  movsd   xmm0, qword ptr [rax]
18024fb2c  mov     eax, dword ptr [rax + 8]
18024fb2f  movsd   qword ptr [rbx], xmm0
18024fb33  mov     dword ptr [rbx + 8], eax
18024fb36  jmp     0x18024fad6
