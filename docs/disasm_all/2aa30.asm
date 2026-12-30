; rva start 0x2aa30 end 0x2aa64 size 52
18002aa30  mov     qword ptr [rsp + 8], rcx
18002aa35  push    rbx
18002aa36  push    r15
18002aa38  sub     rsp, 0x38
18002aa3c  movabs  rax, 0xfffffffffffffff
18002aa46  mov     r15, rcx
18002aa49  bsr     rcx, rax
18002aa4d  mov     ebx, 1
18002aa52  mov     eax, ebx
18002aa54  shl     rax, cl
18002aa57  cmp     rdx, rax
18002aa5a  ja      0x18002acba
18002aa60  lea     rax, [rdx - 1]
