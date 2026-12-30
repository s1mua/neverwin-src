; rva start 0xcdcbf end 0xcdd3a size 123
1800cdcbf  mov     r8, rsi
1800cdcc2  call    0x180540530
1800cdcc7  mov     r8, rbx
1800cdcca  lea     rcx, [rdi + rsi]
1800cdcce  sub     r8, rbp
1800cdcd1  xor     edx, edx
1800cdcd3  shl     r8, 3
1800cdcd7  call    0x180540170
1800cdcdc  mov     rcx, r14
1800cdcdf  jmp     0x1800cdd15
1800cdce1  lea     rsi, [rbx*8]
1800cdce9  mov     r8, rsi
1800cdcec  call    0x180540530
1800cdcf1  mov     rdx, qword ptr [rip + 0xbd30b0] ; rva 0xca0da8
1800cdcf8  sub     rbp, rbx
1800cdcfb  add     rdx, rsi
1800cdcfe  mov     rcx, r14
1800cdd01  lea     rdi, [rbp*8]
1800cdd09  mov     r8, rdi
1800cdd0c  call    0x180540530
1800cdd11  lea     rcx, [r14 + rdi]
1800cdd15  mov     r8, rsi
1800cdd18  xor     edx, edx
1800cdd1a  call    0x180540170
1800cdd1f  mov     rcx, qword ptr [rip + 0xbd3082] ; rva 0xca0da8
1800cdd26  mov     rdi, qword ptr [rsp + 0x50]
1800cdd2b  mov     rsi, qword ptr [rsp + 0x48]
1800cdd30  mov     rbp, qword ptr [rsp + 0x40]
1800cdd35  test    rcx, rcx
1800cdd38  je      0x1800cdd7b
