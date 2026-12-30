; rva start 0x7e580 end 0x7e74d size 461 fragments 6
; fragment 0x7e580..0x7e5dc
18007e580  push    rbx
18007e582  sub     rsp, 0x30
18007e586  mov     rcx, qword ptr [rip + 0xc22733] ; rva 0xca0cc0
18007e58d  mov     ebx, 1
18007e592  test    rcx, rcx
18007e595  movabs  rdx, 0x492492492492492
18007e59f  cmovne  rbx, rcx
18007e5a3  mov     rax, rbx
18007e5a6  sub     rax, rcx
18007e5a9  cmp     rax, 1
18007e5ad  jb      0x18007e5b5
18007e5af  cmp     rbx, 8
18007e5b3  jae     0x18007e5c9
18007e5b5  mov     rax, rdx
18007e5b8  sub     rax, rbx
18007e5bb  cmp     rax, rbx
18007e5be  jb      0x18007e747
18007e5c4  add     rbx, rbx
18007e5c7  jmp     0x18007e5a3
18007e5c9  movabs  rax, 0x1fffffffffffffff
18007e5d3  cmp     rbx, rax
18007e5d6  ja      0x18007e741
; fragment 0x7e5dc..0x7e5ff
18007e5dc  mov     qword ptr [rsp + 0x40], rbp
18007e5e1  lea     rcx, [rbx*8]
18007e5e9  mov     rbp, qword ptr [rip + 0xc226d8] ; rva 0xca0cc8
18007e5f0  mov     qword ptr [rsp + 0x48], rsi
18007e5f5  mov     qword ptr [rsp + 0x50], rdi
18007e5fa  mov     qword ptr [rsp + 0x28], r14
; fragment 0x7e5ff..0x7e66c
18007e5ff  mov     qword ptr [rsp + 0x20], r15
18007e604  call    0x18000fb70
18007e609  mov     rcx, rbx
18007e60c  lea     rsi, [rbp*8]
18007e614  shr     rcx, 1
18007e617  mov     r14, rax
18007e61a  lea     r15, [rsi + rax]
18007e61e  cmp     rbx, rcx
18007e621  ja      0x18007e62b
18007e623  add     rbx, rbx
18007e626  cmp     rbx, rcx
18007e629  jbe     0x18007e623
18007e62b  mov     rax, qword ptr [rip + 0xc2268e] ; rva 0xca0cc0
18007e632  mov     rcx, r15
18007e635  mov     rdx, qword ptr [rip + 0xc2267c] ; rva 0xca0cb8
18007e63c  sub     rbx, rax
18007e63f  sub     rax, rbp
18007e642  add     rdx, rsi
18007e645  lea     rdi, [rax*8]
18007e64d  mov     r8, rdi
18007e650  call    0x180540530
18007e655  mov     rdx, qword ptr [rip + 0xc2265c] ; rva 0xca0cb8
18007e65c  add     rdi, r15
18007e65f  mov     r15, qword ptr [rsp + 0x20]
18007e664  mov     rcx, rdi
18007e667  cmp     rbp, rbx
18007e66a  ja      0x18007e68e
; fragment 0x7e66c..0x7e6e7
18007e66c  mov     r8, rsi
18007e66f  call    0x180540530
18007e674  mov     r8, rbx
18007e677  lea     rcx, [rdi + rsi]
18007e67b  sub     r8, rbp
18007e67e  xor     edx, edx
18007e680  shl     r8, 3
18007e684  call    0x180540170
18007e689  mov     rcx, r14
18007e68c  jmp     0x18007e6c2
18007e68e  lea     rsi, [rbx*8]
18007e696  mov     r8, rsi
18007e699  call    0x180540530
18007e69e  mov     rdx, qword ptr [rip + 0xc22613] ; rva 0xca0cb8
18007e6a5  sub     rbp, rbx
18007e6a8  add     rdx, rsi
18007e6ab  mov     rcx, r14
18007e6ae  lea     rdi, [rbp*8]
18007e6b6  mov     r8, rdi
18007e6b9  call    0x180540530
18007e6be  lea     rcx, [r14 + rdi]
18007e6c2  mov     r8, rsi
18007e6c5  xor     edx, edx
18007e6c7  call    0x180540170
18007e6cc  mov     rcx, qword ptr [rip + 0xc225e5] ; rva 0xca0cb8
18007e6d3  mov     rdi, qword ptr [rsp + 0x50]
18007e6d8  mov     rsi, qword ptr [rsp + 0x48]
18007e6dd  mov     rbp, qword ptr [rsp + 0x40]
18007e6e2  test    rcx, rcx
18007e6e5  je      0x18007e728
; fragment 0x7e6e7..0x7e741
18007e6e7  mov     rax, qword ptr [rip + 0xc225d2] ; rva 0xca0cc0
18007e6ee  lea     rdx, [rax*8]
18007e6f6  cmp     rdx, 0x1000
18007e6fd  jb      0x18007e71d
18007e6ff  mov     rax, qword ptr [rcx - 8]
18007e703  sub     rcx, rax
18007e706  sub     rcx, 8
18007e70a  cmp     rcx, 0x1f
18007e70e  ja      0x18007e716
18007e710  add     rdx, 0x27
18007e714  jmp     0x18007e720
18007e716  mov     ecx, 5
18007e71b  int     0x29
18007e71d  mov     rax, rcx
18007e720  mov     rcx, rax
18007e723  call    0x1804ece80
18007e728  add     qword ptr [rip + 0xc22591], rbx
18007e72f  mov     qword ptr [rip + 0xc22582], r14
18007e736  mov     r14, qword ptr [rsp + 0x28]
18007e73b  add     rsp, 0x30
18007e73f  pop     rbx
18007e740  ret     
; fragment 0x7e741..0x7e74d
18007e741  call    0x18000d840
18007e746  int3    
18007e747  call    0x18007e820
18007e74c  int3    
