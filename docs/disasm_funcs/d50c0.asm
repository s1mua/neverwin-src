; rva start 0xd50c0 end 0xd51ef size 303 fragments 4
; fragment 0xd50c0..0xd510c
1800d50c0  mov     qword ptr [rsp + 0x10], rbp
1800d50c5  mov     qword ptr [rsp + 0x18], rsi
1800d50ca  push    rdi
1800d50cb  push    r14
1800d50cd  push    r15
1800d50cf  sub     rsp, 0x20
1800d50d3  mov     rsi, qword ptr [rcx + 8]
1800d50d7  mov     rdi, rdx
1800d50da  mov     rax, qword ptr [rcx]
1800d50dd  mov     r15, rsi
1800d50e0  sub     r15, rax
1800d50e3  mov     r14, rcx
1800d50e6  mov     rbp, r15
1800d50e9  sar     rbp, 2
1800d50ed  cmp     rdx, rbp
1800d50f0  jae     0x1800d50ff
1800d50f2  lea     rax, [rax + rdx*4]
1800d50f6  mov     qword ptr [rcx + 8], rax
1800d50fa  jmp     0x1800d51cf
1800d50ff  jbe     0x1800d51cf
1800d5105  mov     rcx, qword ptr [rcx + 0x10]
1800d5109  sub     rcx, rax
; fragment 0xd510c..0xd51cf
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
; fragment 0xd51cf..0xd51e3
1800d51cf  mov     rbp, qword ptr [rsp + 0x48]
1800d51d4  mov     rsi, qword ptr [rsp + 0x50]
1800d51d9  add     rsp, 0x20
1800d51dd  pop     r15
1800d51df  pop     r14
1800d51e1  pop     rdi
1800d51e2  ret     
; fragment 0xd51e3..0xd51ef
1800d51e3  call    0x18000d840
1800d51e8  int3    
1800d51e9  call    0x1800118d0
1800d51ee  int3    
