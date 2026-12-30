; rva start 0x49d079 end 0x49d0bf size 70
18049d079  mov     qword ptr [rsp + 0x50], rbx
18049d07e  mov     rbx, qword ptr [rdi + 0x48]
18049d082  sub     rbx, rdx
18049d085  mov     dword ptr [rsp + 0x20], 8
18049d08d  call    0x180491670
18049d092  mov     qword ptr [rbp + 0xa0], rax
18049d099  mov     rcx, rbx
18049d09c  mov     eax, dword ptr [rbp + 0xa8]
18049d0a2  and     rbx, 0xfffffffffffffff8
18049d0a6  sar     rcx, 3
18049d0aa  sub     eax, ecx
18049d0ac  mov     dword ptr [rdi + 0x50], eax
18049d0af  add     rbx, qword ptr [rbp + 0xa0]
18049d0b6  mov     qword ptr [rdi + 0x48], rbx
18049d0ba  mov     rbx, qword ptr [rsp + 0x50]
