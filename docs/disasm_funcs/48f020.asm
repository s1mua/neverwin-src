; rva start 0x48f020 end 0x48f05c size 60 fragments 1
18048f020  push    rbx
18048f022  sub     rsp, 0x20
18048f026  lea     r8, [rsp + 0x30]
18048f02b  mov     dword ptr [rsp + 0x30], 0
18048f033  mov     edx, 1
18048f038  mov     rbx, rcx
18048f03b  call    0x1804b3660
18048f040  movd    xmm0, eax
18048f044  mov     rax, qword ptr [rbx + 0x20]
18048f048  cvtdq2pd xmm0, xmm0
18048f04c  movsd   qword ptr [rax - 0x10], xmm0
18048f051  mov     eax, 2
18048f056  add     rsp, 0x20
18048f05a  pop     rbx
18048f05b  ret     
