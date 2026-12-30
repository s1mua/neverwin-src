; rva start 0x2884f3 end 0x28855d size 106
1802884f3  mov     qword ptr [rsp + 0x50], rdi
1802884f8  mov     rdi, qword ptr [rip + 0xa74479] ; rva 0xcfc978
1802884ff  cmp     rbx, rdi
180288502  je      0x18028852f
180288504  lea     rcx, [rbx + 0x48]
180288508  call    0x18000f890
18028850d  lea     rcx, [rbx + 0x28]
180288511  call    0x18000f890
180288516  lea     rcx, [rbx + 8]
18028851a  call    0x18000f890
18028851f  add     rbx, 0x70
180288523  cmp     rbx, rdi
180288526  jne     0x180288504
180288528  mov     rbx, qword ptr [rip + 0xa74441] ; rva 0xcfc970
18028852f  mov     rax, qword ptr [rip + 0xa7444a] ; rva 0xcfc980
180288536  movabs  rcx, 0x6db6db6db6db6db7
180288540  mov     rdi, qword ptr [rsp + 0x50]
180288545  sub     rax, rbx
180288548  sar     rax, 4
18028854c  imul    rax, rcx
180288550  imul    rdx, rax, 0x70
180288554  cmp     rdx, 0x1000
18028855b  jb      0x18028857b
