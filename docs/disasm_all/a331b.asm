; rva start 0xa331b end 0xa3381 size 102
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
