; rva start 0x48f180 end 0x48f1d7 size 87
18048f180  mov     qword ptr [rsp + 0x20], rbx
18048f185  push    rsi
18048f186  sub     rsp, 0x20
18048f18a  xor     eax, eax
18048f18c  lea     r8, [rsp + 0x38]
18048f191  mov     edx, 1
18048f196  mov     dword ptr [rsp + 0x38], eax
18048f19a  mov     dword ptr [rsp + 0x40], eax
18048f19e  mov     rsi, rcx
18048f1a1  call    0x1804b3660
18048f1a6  lea     r8, [rsp + 0x40]
18048f1ab  mov     edx, 2
18048f1b0  mov     rcx, rsi
18048f1b3  mov     rbx, rax
18048f1b6  call    0x1804b3660
18048f1bb  cmp     dword ptr [rsp + 0x38], 0
18048f1c0  mov     rcx, qword ptr [rsi + 0x20]
18048f1c4  je      0x18048f239
18048f1c6  mov     rcx, qword ptr [rcx - 0x10]
18048f1ca  movabs  rdx, 0x7fffffffffff
18048f1d4  and     rcx, rdx
