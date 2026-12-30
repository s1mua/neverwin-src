; rva start 0x4df940 end 0x4df983 size 67 fragments 1
1804df940  sub     rsp, 0x38
1804df944  mov     eax, edx
1804df946  mov     r9d, edx
1804df949  and     eax, 0x1f000000
1804df94e  cmp     eax, 0xa000000
1804df953  jne     0x1804df978
1804df955  mov     rax, qword ptr [rcx - 0x160]
1804df95c  mov     qword ptr [rsp + 0x20], r8
1804df961  xor     r8d, r8d
1804df964  mov     rdx, qword ptr [rax]
1804df967  add     rdx, 0x1e0
1804df96e  call    0x1804de8e0
1804df973  add     rsp, 0x38
1804df977  ret     
1804df978  mov     edx, 0xb
1804df97d  call    0x1804954a0
1804df982  int3    
