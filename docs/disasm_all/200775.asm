; rva start 0x200775 end 0x2007d4 size 95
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
