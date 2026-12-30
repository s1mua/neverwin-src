; rva start 0x200720 end 0x2007ee size 206 fragments 3
; fragment 0x200720..0x200775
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
; fragment 0x200775..0x2007d4
180200775  mov     qword ptr [rsp + 0x30], rbx
18020077a  lea     rbx, [rax*8]
180200782  mov     qword ptr [rsp + 0x38], rdi
180200787  mov     rcx, rbx
18020078a  call    0x18000fb70
18020078f  mov     qword ptr [rsi], rax
180200792  mov     rdi, rax
180200795  mov     qword ptr [rsi + 8], rax
180200799  lea     rcx, [rbx + rax]
18020079d  mov     qword ptr [rsi + 0x10], rcx
1802007a1  mov     rcx, rax
1802007a4  mov     rdx, qword ptr [r14]
1802007a7  mov     rbx, qword ptr [r14 + 8]
1802007ab  sub     rbx, rdx
1802007ae  mov     r8, rbx
1802007b1  call    0x180540530
1802007b6  sar     rbx, 3
1802007ba  imul    rbx, rbp
1802007be  lea     rax, [rbx + rbx*8]
1802007c2  mov     rbx, qword ptr [rsp + 0x30]
1802007c7  lea     rcx, [rdi + rax*8]
1802007cb  mov     rdi, qword ptr [rsp + 0x38]
1802007d0  mov     qword ptr [rsi + 8], rcx
; fragment 0x2007d4..0x2007ee
1802007d4  mov     rbp, qword ptr [rsp + 0x40]
1802007d9  mov     rax, rsi
1802007dc  mov     rsi, qword ptr [rsp + 0x48]
1802007e1  add     rsp, 0x20
1802007e5  pop     r14
1802007e7  ret     
1802007e8  call    0x1800118d0
1802007ed  int3    
