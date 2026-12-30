; rva start 0x480470 end 0x4804c0 size 80 fragments 1
180480470  mov     qword ptr [rsp + 0x10], rdx
180480475  mov     qword ptr [rsp + 0x18], r8
18048047a  mov     qword ptr [rsp + 0x20], r9
18048047f  push    rbx
180480480  push    rbp
180480481  push    rsi
180480482  push    rdi
180480483  sub     rsp, 0x38
180480487  mov     rdi, rcx
18048048a  lea     rbp, [rsp + 0x70]
18048048f  xor     ecx, ecx
180480491  mov     rsi, rdx
180480494  call    0x180510fec
180480499  mov     rbx, rax
18048049c  call    0x180013650
1804804a1  mov     r9, rsi
1804804a4  mov     qword ptr [rsp + 0x20], rbp
1804804a9  mov     r8, rdi
1804804ac  mov     rdx, rbx
1804804af  mov     rcx, qword ptr [rax]
1804804b2  call    0x18050f92c
1804804b7  add     rsp, 0x38
1804804bb  pop     rdi
1804804bc  pop     rsi
1804804bd  pop     rbp
1804804be  pop     rbx
1804804bf  ret     
