; rva start 0x25ea20 end 0x25ea71 size 81
18025ea20  push    rbx
18025ea22  push    rdi
18025ea23  push    r13
18025ea25  push    r15
18025ea27  sub     rsp, 0x28
18025ea2b  mov     rdi, qword ptr [rip + 0xa9b1ce] ; rva 0xcf9c00
18025ea32  movabs  r13, 0x8e38e38e38e38e39
18025ea3c  mov     rax, qword ptr [rip + 0xa9b1c5] ; rva 0xcf9c08
18025ea43  mov     rbx, rdx
18025ea46  sub     rax, rdi
18025ea49  movabs  rdx, 0x38e38e38e38e38e
18025ea53  sar     rax, 3
18025ea57  mov     r15, r8
18025ea5a  imul    rax, r13
18025ea5e  cmp     rax, rdx
18025ea61  je      0x18025ed99
18025ea67  mov     rcx, qword ptr [rip + 0xa9b1a2] ; rva 0xcf9c10
18025ea6e  sub     rcx, rdi
