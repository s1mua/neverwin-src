; rva start 0x4b5100 end 0x4b5171 size 113 fragments 1
1804b5100  mov     qword ptr [rsp + 8], rbx
1804b5105  mov     qword ptr [rsp + 0x10], rsi
1804b510a  push    rdi
1804b510b  sub     rsp, 0x20
1804b510f  mov     rdi, rdx
1804b5112  xor     r8d, r8d
1804b5115  xor     edx, edx
1804b5117  mov     rsi, rcx
1804b511a  call    0x180492ab0
1804b511f  mov     r8, rax
1804b5122  mov     edx, 0x10
1804b5127  mov     rcx, rsi
1804b512a  mov     rbx, rax
1804b512d  call    0x180493f30
1804b5132  movabs  r8, 0xfff9800000000000
1804b513c  mov     qword ptr [rax + 0x38], rbx
1804b5140  mov     rbx, qword ptr [rsp + 0x30]
1804b5145  mov     byte ptr [rax + 0xa], 2
1804b5149  mov     qword ptr [rax + 0x20], rdi
1804b514d  mov     rdx, qword ptr [rsi + 0x28]
1804b5151  lea     rcx, [rdx + 8]
1804b5155  mov     qword ptr [rsi + 0x28], rcx
1804b5159  mov     rcx, rax
1804b515c  mov     rsi, qword ptr [rsp + 0x38]
1804b5161  or      rcx, r8
1804b5164  mov     qword ptr [rdx], rcx
1804b5167  add     rax, 0x30
1804b516b  add     rsp, 0x20
1804b516f  pop     rdi
1804b5170  ret     
