; rva start 0xa32f0 end 0xa33d7 size 231 fragments 3
; fragment 0xa32f0..0xa331b
1800a32f0  mov     qword ptr [rsp + 0x10], rbx
1800a32f5  mov     qword ptr [rsp + 0x18], rbp
1800a32fa  push    rdi
1800a32fb  push    r14
1800a32fd  push    r15
1800a32ff  sub     rsp, 0x20
1800a3303  mov     rbx, qword ptr [rcx]
1800a3306  mov     r14, r9
1800a3309  mov     r15, r8
1800a330c  mov     rbp, rdx
1800a330f  mov     rdi, rcx
1800a3312  test    rbx, rbx
1800a3315  je      0x1800a33aa
; fragment 0xa331b..0xa3381
1800a331b  mov     qword ptr [rsp + 0x40], rsi
1800a3320  mov     rsi, qword ptr [rcx + 8]
1800a3324  cmp     rbx, rsi
1800a3327  je      0x1800a3353
1800a3329  nop     dword ptr [rax]
1800a3330  lea     rcx, [rbx + 0x48]
1800a3334  call    0x18000f890
1800a3339  lea     rcx, [rbx + 0x28]
1800a333d  call    0x18000f890
1800a3342  mov     rcx, rbx
1800a3345  call    0x18000f890
1800a334a  add     rbx, 0x70
1800a334e  cmp     rbx, rsi
1800a3351  jne     0x1800a3330
1800a3353  mov     rcx, qword ptr [rdi]
1800a3356  movabs  rdx, 0x6db6db6db6db6db7
1800a3360  mov     rax, qword ptr [rdi + 0x10]
1800a3364  mov     rsi, qword ptr [rsp + 0x40]
1800a3369  sub     rax, rcx
1800a336c  sar     rax, 4
1800a3370  imul    rax, rdx
1800a3374  imul    rdx, rax, 0x70
1800a3378  cmp     rdx, 0x1000
1800a337f  jb      0x1800a339f
; fragment 0xa3381..0xa33d7
1800a3381  mov     rax, qword ptr [rcx - 8]
1800a3385  sub     rcx, rax
1800a3388  sub     rcx, 8
1800a338c  cmp     rcx, 0x1f
1800a3390  ja      0x1800a3398
1800a3392  add     rdx, 0x27
1800a3396  jmp     0x1800a33a2
1800a3398  mov     ecx, 5
1800a339d  int     0x29
1800a339f  mov     rax, rcx
1800a33a2  mov     rcx, rax
1800a33a5  call    0x1804ece80
1800a33aa  mov     rbx, qword ptr [rsp + 0x48]
1800a33af  mov     qword ptr [rdi], rbp
1800a33b2  imul    rax, r15, 0x70
1800a33b6  add     rax, rbp
1800a33b9  mov     qword ptr [rdi + 8], rax
1800a33bd  imul    rax, r14, 0x70
1800a33c1  add     rax, rbp
1800a33c4  mov     rbp, qword ptr [rsp + 0x50]
1800a33c9  mov     qword ptr [rdi + 0x10], rax
1800a33cd  add     rsp, 0x20
1800a33d1  pop     r15
1800a33d3  pop     r14
1800a33d5  pop     rdi
1800a33d6  ret     
