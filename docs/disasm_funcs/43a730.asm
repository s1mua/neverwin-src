; rva start 0x43a730 end 0x43a979 size 585 fragments 4
; fragment 0x43a730..0x43a7f0
18043a730  push    rbx
18043a732  push    rsi
18043a733  push    rdi
18043a734  sub     rsp, 0x20
18043a738  mov     rbx, qword ptr [rcx + 8]
18043a73c  mov     rdi, rdx
18043a73f  mov     r8, qword ptr [rcx + 0x10]
18043a743  mov     rsi, rcx
18043a746  cmp     rbx, r8
18043a749  je      0x18043a7e3
18043a74f  movups  xmm0, xmmword ptr [rdx]
18043a752  movups  xmmword ptr [rbx], xmm0
18043a755  movups  xmm1, xmmword ptr [rdx + 0x10]
18043a759  movups  xmmword ptr [rbx + 0x10], xmm1
18043a75d  movups  xmm0, xmmword ptr [rdx + 0x20]
18043a761  movups  xmmword ptr [rbx + 0x20], xmm0
18043a765  movups  xmm1, xmmword ptr [rdx + 0x30]
18043a769  movups  xmmword ptr [rbx + 0x30], xmm1
18043a76d  movups  xmm0, xmmword ptr [rdx + 0x40]
18043a771  movups  xmmword ptr [rbx + 0x40], xmm0
18043a775  movups  xmm1, xmmword ptr [rdx + 0x50]
18043a779  movups  xmmword ptr [rbx + 0x50], xmm1
18043a77d  movups  xmm0, xmmword ptr [rdx + 0x60]
18043a781  movups  xmmword ptr [rbx + 0x60], xmm0
18043a785  movups  xmm1, xmmword ptr [rdx + 0x70]
18043a789  movups  xmmword ptr [rbx + 0x70], xmm1
18043a78d  movups  xmm0, xmmword ptr [rdx + 0x80]
18043a794  movups  xmmword ptr [rbx + 0x80], xmm0
18043a79b  movups  xmm1, xmmword ptr [rdx + 0x90]
18043a7a2  movups  xmmword ptr [rbx + 0x90], xmm1
18043a7a9  movups  xmm0, xmmword ptr [rdx + 0xa0]
18043a7b0  movups  xmmword ptr [rbx + 0xa0], xmm0
18043a7b7  movups  xmm1, xmmword ptr [rdx + 0xb0]
18043a7be  movups  xmmword ptr [rbx + 0xb0], xmm1
18043a7c5  movups  xmm0, xmmword ptr [rdx + 0xc0]
18043a7cc  movups  xmmword ptr [rbx + 0xc0], xmm0
18043a7d3  add     qword ptr [rcx + 8], 0xd0
18043a7db  add     rsp, 0x20
18043a7df  pop     rdi
18043a7e0  pop     rsi
18043a7e1  pop     rbx
18043a7e2  ret     
18043a7e3  mov     r9, qword ptr [rcx]
18043a7e6  movabs  r10, 0x4ec4ec4ec4ec4ec5
; fragment 0x43a7f0..0x43a96d
18043a7f0  mov     qword ptr [rsp + 0x40], rbp
18043a7f5  mov     rcx, rbx
18043a7f8  sub     rcx, r9
18043a7fb  mov     qword ptr [rsp + 0x50], r14
18043a800  mov     rax, r10
18043a803  movabs  r14, 0x13b13b13b13b13b
18043a80d  imul    rcx
18043a810  mov     rbp, rdx
18043a813  sar     rbp, 6
18043a817  mov     rax, rbp
18043a81a  shr     rax, 0x3f
18043a81e  add     rbp, rax
18043a821  cmp     rbp, r14
18043a824  je      0x18043a973
18043a82a  sub     r8, r9
18043a82d  mov     qword ptr [rsp + 0x48], r12
18043a832  sar     r8, 4
18043a836  lea     r12, [rbp + 1]
18043a83a  imul    r8, r10
18043a83e  mov     rax, r14
18043a841  mov     rcx, r8
18043a844  shr     rcx, 1
18043a847  sub     rax, rcx
18043a84a  cmp     r8, rax
18043a84d  ja      0x18043a869
18043a84f  lea     rax, [rcx + r8]
18043a853  mov     rcx, r12
18043a856  cmp     rax, r12
18043a859  cmovae  rcx, rax
18043a85d  cmp     rcx, r14
18043a860  ja      0x18043a96d
18043a866  mov     r14, rcx
18043a869  imul    rcx, r14, 0xd0
18043a870  mov     qword ptr [rsp + 0x58], r15
18043a875  call    0x18000fb70
18043a87a  movups  xmm0, xmmword ptr [rdi]
18043a87d  mov     r15, rax
18043a880  mov     rcx, rax
18043a883  imul    rbp, rbp, 0xd0
18043a88a  add     rbp, rax
18043a88d  movups  xmmword ptr [rbp], xmm0
18043a891  movups  xmm1, xmmword ptr [rdi + 0x10]
18043a895  movups  xmmword ptr [rbp + 0x10], xmm1
18043a899  movups  xmm0, xmmword ptr [rdi + 0x20]
18043a89d  movups  xmmword ptr [rbp + 0x20], xmm0
18043a8a1  movups  xmm1, xmmword ptr [rdi + 0x30]
18043a8a5  movups  xmmword ptr [rbp + 0x30], xmm1
18043a8a9  movups  xmm0, xmmword ptr [rdi + 0x40]
18043a8ad  movups  xmmword ptr [rbp + 0x40], xmm0
18043a8b1  movups  xmm1, xmmword ptr [rdi + 0x50]
18043a8b5  movups  xmmword ptr [rbp + 0x50], xmm1
18043a8b9  movups  xmm0, xmmword ptr [rdi + 0x60]
18043a8bd  movups  xmmword ptr [rbp + 0x60], xmm0
18043a8c1  movups  xmm1, xmmword ptr [rdi + 0x70]
18043a8c5  movups  xmmword ptr [rbp + 0x70], xmm1
18043a8c9  movups  xmm0, xmmword ptr [rdi + 0x80]
18043a8d0  movups  xmmword ptr [rbp + 0x80], xmm0
18043a8d7  movups  xmm1, xmmword ptr [rdi + 0x90]
18043a8de  movups  xmmword ptr [rbp + 0x90], xmm1
18043a8e5  movups  xmm0, xmmword ptr [rdi + 0xa0]
18043a8ec  movups  xmmword ptr [rbp + 0xa0], xmm0
18043a8f3  movups  xmm1, xmmword ptr [rdi + 0xb0]
18043a8fa  movups  xmmword ptr [rbp + 0xb0], xmm1
18043a901  movups  xmm0, xmmword ptr [rdi + 0xc0]
18043a908  movups  xmmword ptr [rbp + 0xc0], xmm0
18043a90f  mov     r8, qword ptr [rsi + 8]
18043a913  mov     rdx, qword ptr [rsi]
18043a916  cmp     rbx, r8
18043a919  jne     0x18043a920
18043a91b  sub     r8, rdx
18043a91e  jmp     0x18043a93c
18043a920  mov     r8, rbx
18043a923  sub     r8, rdx
18043a926  call    0x180540530
18043a92b  mov     r8, qword ptr [rsi + 8]
18043a92f  lea     rcx, [rbp + 0xd0]
18043a936  sub     r8, rbx
18043a939  mov     rdx, rbx
18043a93c  call    0x180540530
18043a941  mov     r9, r14
18043a944  mov     r8, r12
18043a947  mov     rdx, r15
18043a94a  mov     rcx, rsi
18043a94d  mov     r15, qword ptr [rsp + 0x58]
18043a952  mov     r12, qword ptr [rsp + 0x48]
18043a957  mov     rbp, qword ptr [rsp + 0x40]
18043a95c  mov     r14, qword ptr [rsp + 0x50]
18043a961  add     rsp, 0x20
18043a965  pop     rdi
18043a966  pop     rsi
18043a967  pop     rbx
18043a968  jmp     0x18043b180
; fragment 0x43a96d..0x43a973
18043a96d  call    0x18000d840
18043a972  int3    
; fragment 0x43a973..0x43a979
18043a973  call    0x1800118d0
18043a978  int3    
