; rva start 0x37e820 end 0x37e84f size 47
18037e820  mov     r11, rsp
18037e823  push    r13
18037e825  sub     rsp, 0xc0
18037e82c  mov     rax, qword ptr [rip + 0x59accd] ; rva 0x919500
18037e833  xor     rax, rsp
18037e836  mov     qword ptr [rsp + 0x90], rax
18037e83e  mov     qword ptr [rsp + 0x30], rdx
18037e843  mov     r13, rcx
18037e846  cmp     rcx, rdx
18037e849  je      0x18037eb17
