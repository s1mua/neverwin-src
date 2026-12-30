; rva start 0x286320 end 0x286382 size 98 fragments 1
180286320  mov     qword ptr [rsp + 8], rbx
180286325  push    rdi
180286326  sub     rsp, 0x20
18028632a  mov     eax, dword ptr [rdx]
18028632c  mov     rbx, rdx
18028632f  mov     dword ptr [rcx], eax
180286331  mov     rdi, rcx
180286334  mov     eax, dword ptr [rdx + 4]
180286337  add     rdx, 8
18028633b  mov     dword ptr [rcx + 4], eax
18028633e  add     rcx, 8
180286342  call    0x18002ba60
180286347  lea     rdx, [rbx + 0x28]
18028634b  lea     rcx, [rdi + 0x28]
18028634f  call    0x18002ba60
180286354  mov     eax, dword ptr [rbx + 0x48]
180286357  lea     rdx, [rbx + 0x50]
18028635b  lea     rcx, [rdi + 0x50]
18028635f  mov     dword ptr [rdi + 0x48], eax
180286362  call    0x18002ba60
180286367  lea     rdx, [rbx + 0x70]
18028636b  lea     rcx, [rdi + 0x70]
18028636f  call    0x18002ba60
180286374  mov     rbx, qword ptr [rsp + 0x30]
180286379  mov     rax, rdi
18028637c  add     rsp, 0x20
180286380  pop     rdi
180286381  ret     
