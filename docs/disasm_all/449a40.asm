; rva start 0x449a40 end 0x449a80 size 64
180449a40  mov     rcx, qword ptr [rbx]
180449a43  lea     rdx, [rip + 0x460d6e] ; rva 0x8aa7b8
180449a4a  call    0x18038eaf0
180449a4f  test    eax, eax
180449a51  jne     0x180449a62
180449a53  add     rbx, 8
180449a57  lea     rax, [rbp + 0x18]
180449a5b  cmp     rbx, rax
180449a5e  jne     0x180449a40
180449a60  xor     eax, eax
180449a62  mov     qword ptr [rbp + 0x18], rsi
180449a66  lea     rbx, [rbp + 0x18]
180449a6a  mov     rsi, qword ptr [rsp + 0x138]
180449a72  mov     dword ptr [rip + 0x83d9bc], eax
180449a78  nop     dword ptr [rax + rax]
