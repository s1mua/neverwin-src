; rva start 0x217a40 end 0x217a69 size 41
180217a40  mov     qword ptr [rsp + 0x10], rbx
180217a45  push    rdi
180217a46  sub     rsp, 0x20
180217a4a  mov     rbx, rcx
180217a4d  call    0x180540dc0
180217a52  mov     edi, eax
180217a54  xor     r9d, r9d
180217a57  xor     edi, 0x31415926
180217a5d  mov     r11, rax
180217a60  cmp     eax, 4
180217a63  jb      0x180217b33
