; rva start 0xea13f end 0xea1ac size 109
1800ea13f  mov     qword ptr [rsp + 0x20], r15
1800ea144  call    0x18000fb70
1800ea149  mov     rcx, rbx
1800ea14c  lea     rsi, [rbp*8]
1800ea154  shr     rcx, 1
1800ea157  mov     r14, rax
1800ea15a  lea     r15, [rsi + rax]
1800ea15e  cmp     rbx, rcx
1800ea161  ja      0x1800ea16b
1800ea163  add     rbx, rbx
1800ea166  cmp     rbx, rcx
1800ea169  jbe     0x1800ea163
1800ea16b  mov     rax, qword ptr [rip + 0xbb6dae] ; rva 0xca0f20
1800ea172  mov     rcx, r15
1800ea175  mov     rdx, qword ptr [rip + 0xbb6d9c] ; rva 0xca0f18
1800ea17c  sub     rbx, rax
1800ea17f  sub     rax, rbp
1800ea182  add     rdx, rsi
1800ea185  lea     rdi, [rax*8]
1800ea18d  mov     r8, rdi
1800ea190  call    0x180540530
1800ea195  mov     rdx, qword ptr [rip + 0xbb6d7c] ; rva 0xca0f18
1800ea19c  add     rdi, r15
1800ea19f  mov     r15, qword ptr [rsp + 0x20]
1800ea1a4  mov     rcx, rdi
1800ea1a7  cmp     rbp, rbx
1800ea1aa  ja      0x1800ea1ce
