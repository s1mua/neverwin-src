; rva start 0xd510c end 0xd51cf size 195
1800d510c  mov     qword ptr [rsp + 0x40], rbx
1800d5111  sar     rcx, 2
1800d5115  cmp     rdi, rcx
1800d5118  jbe     0x1800d51aa
1800d511e  movabs  rsi, 0x3fffffffffffffff
1800d5128  cmp     rdi, rsi
1800d512b  ja      0x1800d51e9
1800d5131  mov     rdx, rcx
1800d5134  mov     rax, rsi
1800d5137  shr     rdx, 1
1800d513a  sub     rax, rdx
1800d513d  cmp     rcx, rax
1800d5140  ja      0x1800d515c
1800d5142  lea     rax, [rdx + rcx]
1800d5146  cmp     rax, rdi
1800d5149  jae     0x1800d5150
1800d514b  mov     rsi, rdi
1800d514e  jmp     0x1800d515c
1800d5150  cmp     rax, rsi
1800d5153  ja      0x1800d51e3
1800d5159  mov     rsi, rax
1800d515c  lea     rcx, [rsi*4]
1800d5164  call    0x18000fb70
1800d5169  and     r15, 0xfffffffffffffffc
1800d516d  mov     r8, rdi
1800d5170  sub     r8, rbp
1800d5173  xor     edx, edx
1800d5175  shl     r8, 2
1800d5179  mov     rbx, rax
1800d517c  lea     rcx, [rax + r15]
1800d5180  call    0x180540170
1800d5185  mov     rdx, qword ptr [r14]
1800d5188  mov     rcx, rbx
1800d518b  mov     r8, qword ptr [r14 + 8]
1800d518f  sub     r8, rdx
1800d5192  call    0x180540530
1800d5197  mov     r9, rsi
1800d519a  mov     r8, rdi
1800d519d  mov     rdx, rbx
1800d51a0  mov     rcx, r14
1800d51a3  call    0x18006b9f0
1800d51a8  jmp     0x1800d51ca
1800d51aa  sub     rdi, rbp
1800d51ad  xor     edx, edx
1800d51af  mov     rcx, rsi
1800d51b2  lea     rbx, [rdi*4]
1800d51ba  mov     r8, rbx
1800d51bd  call    0x180540170
1800d51c2  lea     rax, [rbx + rsi]
1800d51c6  mov     qword ptr [r14 + 8], rax
1800d51ca  mov     rbx, qword ptr [rsp + 0x40]
