; rva start 0x29840 end 0x2989d size 93
180029840  mov     qword ptr [rsp + 0x10], rbx
180029845  mov     qword ptr [rsp + 0x18], rbp
18002984a  push    rsi
18002984b  push    rdi
18002984c  push    r15
18002984e  sub     rsp, 0x20
180029852  mov     rbp, qword ptr [rcx + 0x18]
180029856  mov     rsi, r8
180029859  mov     r15, rdx
18002985c  mov     rbx, rcx
18002985f  cmp     r8, rbp
180029862  ja      0x180029887
180029864  cmp     rbp, 0xf
180029868  jbe     0x18002986f
18002986a  mov     rdi, qword ptr [rcx]
18002986d  jmp     0x180029872
18002986f  mov     rdi, rbx
180029872  mov     qword ptr [rcx + 0x10], rsi
180029876  mov     rcx, rdi
180029879  call    0x180540530
18002987e  mov     byte ptr [rdi + rsi], 0
180029882  jmp     0x180029938
180029887  movabs  rdi, 0x7fffffffffffffff
180029891  cmp     rsi, rdi
180029894  ja      0x18002994e
18002989a  mov     rcx, rsi
