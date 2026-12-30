; rva start 0x356aa0 end 0x356ad4 size 52
180356aa0  push    rbp
180356aa2  push    rsi
180356aa3  push    r15
180356aa5  sub     rsp, 0x40
180356aa9  mov     rsi, rdx
180356aac  mov     rbp, rcx
180356aaf  mov     rdx, qword ptr [rsp + 0x80]
180356ab7  mov     r15, r8
180356aba  mov     rcx, qword ptr [rsp + 0x90]
180356ac2  cmp     r9, rdx
180356ac5  jg      0x180356ca3
180356acb  cmp     r9, rcx
180356ace  jg      0x180356ca3
