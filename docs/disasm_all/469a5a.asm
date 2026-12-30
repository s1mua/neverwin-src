; rva start 0x469a5a end 0x469a80 size 38
180469a5a  mov     qword ptr [rsp + 0x30], rbx
180469a5f  lea     rcx, [rax + rdi]
180469a63  mov     ebx, eax
180469a65  call    0x180011220
180469a6a  lea     rcx, [rbx + rsi]
180469a6e  movzx   edi, al
180469a71  call    0x180011220
180469a76  mov     rbx, qword ptr [rsp + 0x30]
180469a7b  cmp     dil, al
180469a7e  jne     0x180469ac2
