; rva start 0x90c90 end 0x90cbe size 46
180090c90  mov     qword ptr [rsp + 0x10], rbx
180090c95  mov     qword ptr [rsp + 0x18], rbp
180090c9a  push    rsi
180090c9b  push    rdi
180090c9c  push    r14
180090c9e  sub     rsp, 0x120
180090ca5  movsxd  rdi, dword ptr [rcx + 0x10]
180090ca9  mov     rbx, r9
180090cac  movsxd  rsi, r8d
180090caf  mov     r14, rdx
180090cb2  mov     rbp, rcx
180090cb5  cmp     edi, 0x41
180090cb8  jae     0x180090f11
