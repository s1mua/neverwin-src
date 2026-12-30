; rva start 0x200720 end 0x200775 size 85
180200720  mov     qword ptr [rsp + 0x18], rbp
180200725  mov     qword ptr [rsp + 0x20], rsi
18020072a  push    r14
18020072c  sub     rsp, 0x20
180200730  xor     eax, eax
180200732  mov     r14, rdx
180200735  mov     qword ptr [rcx], rax
180200738  mov     rsi, rcx
18020073b  mov     qword ptr [rcx + 8], rax
18020073f  mov     qword ptr [rcx + 0x10], rax
180200743  mov     rax, qword ptr [rdx + 8]
180200747  sub     rax, qword ptr [rdx]
18020074a  je      0x1802007d4
180200750  sar     rax, 3
180200754  movabs  rbp, 0x8e38e38e38e38e39
18020075e  imul    rax, rbp
180200762  movabs  rcx, 0x38e38e38e38e38e
18020076c  cmp     rax, rcx
18020076f  ja      0x1802007e8
180200771  lea     rax, [rax + rax*8]
