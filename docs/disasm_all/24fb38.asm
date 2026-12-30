; rva start 0x24fb38 end 0x24fb55 size 29
18024fb38  mov     rdx, rdi
18024fb3b  lea     rcx, [rsp + 0x20]
18024fb40  call    0x180242430
18024fb45  movsd   xmm0, qword ptr [rax]
18024fb49  mov     eax, dword ptr [rax + 8]
18024fb4c  movsd   qword ptr [rbx], xmm0
18024fb50  mov     dword ptr [rbx + 8], eax
18024fb53  jmp     0x18024faf0
