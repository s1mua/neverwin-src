; rva start 0x49f450 end 0x49f477 size 39
18049f450  mov     qword ptr [rsp + 0x18], rbx
18049f455  mov     qword ptr [rsp + 0x20], rsi
18049f45a  push    rdi
18049f45b  sub     rsp, 0x20
18049f45f  mov     rbx, rdx
18049f462  mov     rdi, rcx
18049f465  call    0x18049f4f0
18049f46a  mov     esi, eax
18049f46c  cmp     eax, -1
18049f46f  je      0x18049f4df
18049f471  mov     rdi, qword ptr [rdi]
18049f474  mov     rcx, rdi
