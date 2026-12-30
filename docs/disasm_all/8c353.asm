; rva start 0x8c353 end 0x8c38f size 60
18008c353  mov     qword ptr [rsp + 0x48], r14
18008c358  sar     rcx, 5
18008c35c  lea     r14, [rax + 1]
18008c360  imul    rcx, r12
18008c364  mov     rax, r8
18008c367  mov     rdx, rcx
18008c36a  shr     rdx, 1
18008c36d  sub     rax, rdx
18008c370  cmp     rcx, rax
18008c373  ja      0x18008c38f
18008c375  lea     rax, [rdx + rcx]
18008c379  mov     rcx, r14
18008c37c  cmp     rax, r14
18008c37f  cmovae  rcx, rax
18008c383  cmp     rcx, r8
18008c386  ja      0x18008c51a
18008c38c  mov     r8, rcx
