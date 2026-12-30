; rva start 0x200660 end 0x200679 size 25
180200660  mov     qword ptr [rsp + 0x10], rbx
180200665  push    rsi
180200666  sub     rsp, 0x20
18020066a  mov     rbx, qword ptr [rcx]
18020066d  mov     rsi, rcx
180200670  test    rbx, rbx
180200673  je      0x1802006fd
