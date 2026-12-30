; rva start 0x43ab60 end 0x43ad33 size 467 fragments 4
; fragment 0x43ab60..0x43abb4
18043ab60  mov     qword ptr [rsp + 0x20], rbp
18043ab65  push    rsi
18043ab66  push    r12
18043ab68  push    r15
18043ab6a  sub     rsp, 0x20
18043ab6e  mov     rbp, qword ptr [rip + 0xcd6e53] ; rva 0x11119c8
18043ab75  movabs  r12, 0xaaaaaaaaaaaaaaab
18043ab7f  mov     rax, qword ptr [rip + 0xcd6e4a] ; rva 0x11119d0
18043ab86  movabs  r9, 0xaaaaaaaaaaaaaaa
18043ab90  sub     rax, rbp
18043ab93  mov     r15, r8
18043ab96  sar     rax, 3
18043ab9a  mov     rsi, rdx
18043ab9d  imul    rax, r12
18043aba1  cmp     rax, r9
18043aba4  je      0x18043ad2d
18043abaa  mov     rcx, qword ptr [rip + 0xcd6e27] ; rva 0x11119d8
18043abb1  sub     rcx, rbp
; fragment 0x43abb4..0x43ad27
18043abb4  mov     qword ptr [rsp + 0x48], rdi
18043abb9  sar     rcx, 3
18043abbd  lea     rdi, [rax + 1]
18043abc1  imul    rcx, r12
18043abc5  mov     rax, r9
18043abc8  mov     rdx, rcx
18043abcb  shr     rdx, 1
18043abce  sub     rax, rdx
18043abd1  cmp     rcx, rax
18043abd4  ja      0x18043abf0
18043abd6  lea     rax, [rdx + rcx]
18043abda  mov     rcx, rdi
18043abdd  cmp     rax, rdi
18043abe0  cmovae  rcx, rax
18043abe4  cmp     rcx, r9
18043abe7  ja      0x18043ad27
18043abed  mov     r9, rcx
18043abf0  lea     rax, [r9 + r9*2]
18043abf4  mov     qword ptr [rsp + 0x40], rbx
18043abf9  mov     qword ptr [rsp + 0x50], r14
18043abfe  lea     r14, [rax*8]
18043ac06  mov     rcx, r14
18043ac09  call    0x18000fb70
18043ac0e  movups  xmm0, xmmword ptr [r15]
18043ac12  mov     rbx, rax
18043ac15  mov     rcx, rsi
18043ac18  movsd   xmm1, qword ptr [r15 + 0x10]
18043ac1e  sub     rcx, rbp
18043ac21  movabs  rax, 0x2aaaaaaaaaaaaaab
18043ac2b  imul    rcx
18043ac2e  sar     rdx, 2
18043ac32  mov     rcx, rdx
18043ac35  shr     rcx, 0x3f
18043ac39  add     rdx, rcx
18043ac3c  lea     rcx, [rdx + rdx*2]
18043ac40  lea     rbp, [rbx + rcx*8]
18043ac44  mov     rcx, rbx
18043ac47  movups  xmmword ptr [rbp], xmm0
18043ac4b  movsd   qword ptr [rbp + 0x10], xmm1
18043ac50  mov     r8, qword ptr [rip + 0xcd6d79] ; rva 0x11119d0
18043ac57  mov     rdx, qword ptr [rip + 0xcd6d6a] ; rva 0x11119c8
18043ac5e  cmp     rsi, r8
18043ac61  jne     0x18043ac68
18043ac63  sub     r8, rdx
18043ac66  jmp     0x18043ac84
18043ac68  mov     r8, rsi
18043ac6b  sub     r8, rdx
18043ac6e  call    0x180540530
18043ac73  mov     r8, qword ptr [rip + 0xcd6d56] ; rva 0x11119d0
18043ac7a  lea     rcx, [rbp + 0x18]
18043ac7e  sub     r8, rsi
18043ac81  mov     rdx, rsi
18043ac84  call    0x180540530
18043ac89  mov     rcx, qword ptr [rip + 0xcd6d38] ; rva 0x11119c8
18043ac90  test    rcx, rcx
18043ac93  je      0x18043ace5
18043ac95  mov     rax, qword ptr [rip + 0xcd6d3c] ; rva 0x11119d8
18043ac9c  sub     rax, rcx
18043ac9f  sar     rax, 3
18043aca3  imul    rax, r12
18043aca7  lea     rax, [rax + rax*2]
18043acab  lea     rdx, [rax*8]
18043acb3  cmp     rdx, 0x1000
18043acba  jb      0x18043acda
18043acbc  mov     rax, qword ptr [rcx - 8]
18043acc0  sub     rcx, rax
18043acc3  sub     rcx, 8
18043acc7  cmp     rcx, 0x1f
18043accb  ja      0x18043acd3
18043accd  add     rdx, 0x27
18043acd1  jmp     0x18043acdd
18043acd3  mov     ecx, 5
18043acd8  int     0x29
18043acda  mov     rax, rcx
18043acdd  mov     rcx, rax
18043ace0  call    0x1804ece80
18043ace5  lea     rcx, [rdi + rdi*2]
18043ace9  mov     qword ptr [rip + 0xcd6cd8], rbx
18043acf0  mov     rdi, qword ptr [rsp + 0x48]
18043acf5  lea     rdx, [rbx + rcx*8]
18043acf9  lea     rcx, [r14 + rbx]
18043acfd  mov     qword ptr [rip + 0xcd6ccc], rdx
18043ad04  mov     rbx, qword ptr [rsp + 0x40]
18043ad09  mov     rax, rbp
18043ad0c  mov     r14, qword ptr [rsp + 0x50]
18043ad11  mov     rbp, qword ptr [rsp + 0x58]
18043ad16  mov     qword ptr [rip + 0xcd6cbb], rcx
18043ad1d  add     rsp, 0x20
18043ad21  pop     r15
18043ad23  pop     r12
18043ad25  pop     rsi
18043ad26  ret     
; fragment 0x43ad27..0x43ad2d
18043ad27  call    0x18000d840
18043ad2c  int3    
; fragment 0x43ad2d..0x43ad33
18043ad2d  call    0x18000fb10
18043ad32  int3    
