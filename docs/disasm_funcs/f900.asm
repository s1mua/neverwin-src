; rva start 0xf900 end 0xfac1 size 449 fragments 4
; fragment 0xf900..0xf954
18000f900  mov     qword ptr [rsp + 0x20], rbp
18000f905  push    rdi
18000f906  push    r12
18000f908  push    r14
18000f90a  sub     rsp, 0x20
18000f90e  mov     rbp, qword ptr [rip + 0xc922f3] ; rva 0xca1c08
18000f915  movabs  r12, 0x2e8ba2e8ba2e8ba3
18000f91f  mov     rax, qword ptr [rip + 0xc922ea] ; rva 0xca1c10
18000f926  movabs  r9, 0x5d1745d1745d174
18000f930  sub     rax, rbp
18000f933  mov     r14, r8
18000f936  sar     rax, 2
18000f93a  mov     rdi, rdx
18000f93d  imul    rax, r12
18000f941  cmp     rax, r9
18000f944  je      0x18000fabb
18000f94a  mov     rcx, qword ptr [rip + 0xc922c7] ; rva 0xca1c18
18000f951  sub     rcx, rbp
; fragment 0xf954..0xfab5
18000f954  mov     qword ptr [rsp + 0x48], rsi
18000f959  sar     rcx, 2
18000f95d  lea     rsi, [rax + 1]
18000f961  imul    rcx, r12
18000f965  mov     rax, r9
18000f968  mov     rdx, rcx
18000f96b  shr     rdx, 1
18000f96e  sub     rax, rdx
18000f971  cmp     rcx, rax
18000f974  ja      0x18000f990
18000f976  lea     rax, [rdx + rcx]
18000f97a  mov     rcx, rsi
18000f97d  cmp     rax, rsi
18000f980  cmovae  rcx, rax
18000f984  cmp     rcx, r9
18000f987  ja      0x18000fab5
18000f98d  mov     r9, rcx
18000f990  mov     qword ptr [rsp + 0x40], rbx
18000f995  mov     qword ptr [rsp + 0x50], r15
18000f99a  imul    r15, r9, 0x2c
18000f99e  mov     rcx, r15
18000f9a1  call    0x18000fb70
18000f9a6  movups  xmm0, xmmword ptr [r14]
18000f9aa  mov     rbx, rax
18000f9ad  mov     rcx, rdi
18000f9b0  sub     rcx, rbp
18000f9b3  mov     rax, r12
18000f9b6  imul    rcx
18000f9b9  sar     rdx, 3
18000f9bd  mov     rcx, rdx
18000f9c0  shr     rcx, 0x3f
18000f9c4  add     rdx, rcx
18000f9c7  mov     rcx, rbx
18000f9ca  imul    rbp, rdx, 0x2c
18000f9ce  add     rbp, rbx
18000f9d1  movups  xmmword ptr [rbp], xmm0
18000f9d5  movups  xmm1, xmmword ptr [r14 + 0x10]
18000f9da  movups  xmmword ptr [rbp + 0x10], xmm1
18000f9de  movups  xmm0, xmmword ptr [r14 + 0x1c]
18000f9e3  movups  xmmword ptr [rbp + 0x1c], xmm0
18000f9e7  mov     r8, qword ptr [rip + 0xc92222] ; rva 0xca1c10
18000f9ee  mov     rdx, qword ptr [rip + 0xc92213] ; rva 0xca1c08
18000f9f5  cmp     rdi, r8
18000f9f8  jne     0x18000f9ff
18000f9fa  sub     r8, rdx
18000f9fd  jmp     0x18000fa1b
18000f9ff  mov     r8, rdi
18000fa02  sub     r8, rdx
18000fa05  call    0x180540530
18000fa0a  mov     r8, qword ptr [rip + 0xc921ff] ; rva 0xca1c10
18000fa11  lea     rcx, [rbp + 0x2c]
18000fa15  sub     r8, rdi
18000fa18  mov     rdx, rdi
18000fa1b  call    0x180540530
18000fa20  mov     rcx, qword ptr [rip + 0xc921e1] ; rva 0xca1c08
18000fa27  test    rcx, rcx
18000fa2a  je      0x18000fa74
18000fa2c  mov     rax, qword ptr [rip + 0xc921e5] ; rva 0xca1c18
18000fa33  sub     rax, rcx
18000fa36  sar     rax, 2
18000fa3a  imul    rax, r12
18000fa3e  imul    rdx, rax, 0x2c
18000fa42  cmp     rdx, 0x1000
18000fa49  jb      0x18000fa69
18000fa4b  mov     rax, qword ptr [rcx - 8]
18000fa4f  sub     rcx, rax
18000fa52  sub     rcx, 8
18000fa56  cmp     rcx, 0x1f
18000fa5a  ja      0x18000fa62
18000fa5c  add     rdx, 0x27
18000fa60  jmp     0x18000fa6c
18000fa62  mov     ecx, 5
18000fa67  int     0x29
18000fa69  mov     rax, rcx
18000fa6c  mov     rcx, rax
18000fa6f  call    0x1804ece80
18000fa74  imul    rcx, rsi, 0x2c
18000fa78  mov     rsi, qword ptr [rsp + 0x48]
18000fa7d  mov     rax, rbp
18000fa80  mov     rbp, qword ptr [rsp + 0x58]
18000fa85  add     rcx, rbx
18000fa88  mov     qword ptr [rip + 0xc92181], rcx
18000fa8f  lea     rcx, [r15 + rbx]
18000fa93  mov     r15, qword ptr [rsp + 0x50]
18000fa98  mov     qword ptr [rip + 0xc92169], rbx
18000fa9f  mov     rbx, qword ptr [rsp + 0x40]
18000faa4  mov     qword ptr [rip + 0xc9216d], rcx
18000faab  add     rsp, 0x20
18000faaf  pop     r14
18000fab1  pop     r12
18000fab3  pop     rdi
18000fab4  ret     
; fragment 0xfab5..0xfabb
18000fab5  call    0x18000d840
18000faba  int3    
; fragment 0xfabb..0xfac1
18000fabb  call    0x18000fb10
18000fac0  int3    
