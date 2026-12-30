; rva start 0x431ce0 end 0x431d0a size 42
180431ce0  mov     rax, rsp
180431ce3  push    rbp
180431ce4  lea     rbp, [rax - 0x5f]
180431ce8  sub     rsp, 0xa0
180431cef  cmp     byte ptr [rip + 0x808faa], 0
180431cf6  jne     0x180432090
180431cfc  cmp     qword ptr [rip + 0xcd6cec], 0
180431d04  je      0x180432090
