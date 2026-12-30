; rva start 0x43a20 end 0x43c1a size 506 fragments 4
; fragment 0x43a20..0x43a74
180043a20  mov     qword ptr [rsp + 0x20], rbp
180043a25  push    rdi
180043a26  push    r12
180043a28  push    r14
180043a2a  sub     rsp, 0x20
180043a2e  mov     rbp, qword ptr [rip + 0xc8bd0b] ; rva 0xccf740
180043a35  movabs  r12, 0xeeeeeeeeeeeeeeef
180043a3f  mov     rax, qword ptr [rip + 0xc8bd02] ; rva 0xccf748
180043a46  movabs  r9, 0x222222222222222
180043a50  sub     rax, rbp
180043a53  mov     r14, r8
180043a56  sar     rax, 3
180043a5a  mov     rdi, rdx
180043a5d  imul    rax, r12
180043a61  cmp     rax, r9
180043a64  je      0x180043c14
180043a6a  mov     rcx, qword ptr [rip + 0xc8bcdf] ; rva 0xccf750
180043a71  sub     rcx, rbp
; fragment 0x43a74..0x43c0e
180043a74  mov     qword ptr [rsp + 0x48], rsi
180043a79  sar     rcx, 3
180043a7d  lea     rsi, [rax + 1]
180043a81  imul    rcx, r12
180043a85  mov     rax, r9
180043a88  mov     rdx, rcx
180043a8b  shr     rdx, 1
180043a8e  sub     rax, rdx
180043a91  cmp     rcx, rax
180043a94  ja      0x180043ab0
180043a96  lea     rax, [rdx + rcx]
180043a9a  mov     rcx, rsi
180043a9d  cmp     rax, rsi
180043aa0  cmovae  rcx, rax
180043aa4  cmp     rcx, r9
180043aa7  ja      0x180043c0e
180043aad  mov     r9, rcx
180043ab0  mov     qword ptr [rsp + 0x40], rbx
180043ab5  mov     qword ptr [rsp + 0x50], r15
180043aba  imul    r15, r9, 0x78
180043abe  mov     rcx, r15
180043ac1  call    0x18000fb70
180043ac6  movups  xmm0, xmmword ptr [r14]
180043aca  mov     rbx, rax
180043acd  mov     rcx, rdi
180043ad0  sub     rcx, rbp
180043ad3  movabs  rax, 0x8888888888888889
180043add  imul    rcx
180043ae0  add     rdx, rcx
180043ae3  sar     rdx, 6
180043ae7  mov     rcx, rdx
180043aea  shr     rcx, 0x3f
180043aee  add     rdx, rcx
180043af1  mov     rcx, rbx
180043af4  imul    rbp, rdx, 0x78
180043af8  add     rbp, rbx
180043afb  movups  xmmword ptr [rbp], xmm0
180043aff  movups  xmm1, xmmword ptr [r14 + 0x10]
180043b04  movups  xmmword ptr [rbp + 0x10], xmm1
180043b08  movups  xmm0, xmmword ptr [r14 + 0x20]
180043b0d  movups  xmmword ptr [rbp + 0x20], xmm0
180043b11  movups  xmm1, xmmword ptr [r14 + 0x30]
180043b16  movups  xmmword ptr [rbp + 0x30], xmm1
180043b1a  movups  xmm0, xmmword ptr [r14 + 0x40]
180043b1f  movups  xmmword ptr [rbp + 0x40], xmm0
180043b23  movups  xmm1, xmmword ptr [r14 + 0x50]
180043b28  movups  xmmword ptr [rbp + 0x50], xmm1
180043b2c  movups  xmm0, xmmword ptr [r14 + 0x60]
180043b31  movups  xmmword ptr [rbp + 0x60], xmm0
180043b35  movsd   xmm1, qword ptr [r14 + 0x70]
180043b3b  movsd   qword ptr [rbp + 0x70], xmm1
180043b40  mov     r8, qword ptr [rip + 0xc8bc01] ; rva 0xccf748
180043b47  mov     rdx, qword ptr [rip + 0xc8bbf2] ; rva 0xccf740
180043b4e  cmp     rdi, r8
180043b51  jne     0x180043b58
180043b53  sub     r8, rdx
180043b56  jmp     0x180043b74
180043b58  mov     r8, rdi
180043b5b  sub     r8, rdx
180043b5e  call    0x180540530
180043b63  mov     r8, qword ptr [rip + 0xc8bbde] ; rva 0xccf748
180043b6a  lea     rcx, [rbp + 0x78]
180043b6e  sub     r8, rdi
180043b71  mov     rdx, rdi
180043b74  call    0x180540530
180043b79  mov     rcx, qword ptr [rip + 0xc8bbc0] ; rva 0xccf740
180043b80  test    rcx, rcx
180043b83  je      0x180043bcd
180043b85  mov     rax, qword ptr [rip + 0xc8bbc4] ; rva 0xccf750
180043b8c  sub     rax, rcx
180043b8f  sar     rax, 3
180043b93  imul    rax, r12
180043b97  imul    rdx, rax, 0x78
180043b9b  cmp     rdx, 0x1000
180043ba2  jb      0x180043bc2
180043ba4  mov     rax, qword ptr [rcx - 8]
180043ba8  sub     rcx, rax
180043bab  sub     rcx, 8
180043baf  cmp     rcx, 0x1f
180043bb3  ja      0x180043bbb
180043bb5  add     rdx, 0x27
180043bb9  jmp     0x180043bc5
180043bbb  mov     ecx, 5
180043bc0  int     0x29
180043bc2  mov     rax, rcx
180043bc5  mov     rcx, rax
180043bc8  call    0x1804ece80
180043bcd  imul    rcx, rsi, 0x78
180043bd1  mov     rsi, qword ptr [rsp + 0x48]
180043bd6  mov     rax, rbp
180043bd9  mov     rbp, qword ptr [rsp + 0x58]
180043bde  add     rcx, rbx
180043be1  mov     qword ptr [rip + 0xc8bb60], rcx
180043be8  lea     rcx, [r15 + rbx]
180043bec  mov     r15, qword ptr [rsp + 0x50]
180043bf1  mov     qword ptr [rip + 0xc8bb48], rbx
180043bf8  mov     rbx, qword ptr [rsp + 0x40]
180043bfd  mov     qword ptr [rip + 0xc8bb4c], rcx
180043c04  add     rsp, 0x20
180043c08  pop     r14
180043c0a  pop     r12
180043c0c  pop     rdi
180043c0d  ret     
; fragment 0x43c0e..0x43c14
180043c0e  call    0x18000d840
180043c13  int3    
; fragment 0x43c14..0x43c1a
180043c14  call    0x18000fb10
180043c19  int3    
