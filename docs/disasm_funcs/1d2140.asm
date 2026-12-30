; rva start 0x1d2140 end 0x1d21a2 size 98 fragments 1
1801d2140  push    rbx
1801d2142  sub     rsp, 0x20
1801d2146  mov     rdx, qword ptr [rcx]
1801d2149  mov     rbx, rcx
1801d214c  test    rdx, rdx
1801d214f  je      0x1801d219c
1801d2151  mov     rax, qword ptr [rcx + 0x10]
1801d2155  sub     rax, rdx
1801d2158  sar     rax, 1
1801d215b  add     rax, rax
1801d215e  cmp     rax, 0x1000
1801d2164  jb      0x1801d2184
1801d2166  mov     rcx, qword ptr [rdx - 8]
1801d216a  sub     rdx, rcx
1801d216d  sub     rdx, 8
1801d2171  cmp     rdx, 0x1f
1801d2175  ja      0x1801d217d
1801d2177  add     rax, 0x27
1801d217b  jmp     0x1801d2187
1801d217d  mov     ecx, 5
1801d2182  int     0x29
1801d2184  mov     rcx, rdx
1801d2187  mov     rdx, rax
1801d218a  call    0x1804ece80
1801d218f  xor     eax, eax
1801d2191  mov     qword ptr [rbx], rax
1801d2194  mov     qword ptr [rbx + 8], rax
1801d2198  mov     qword ptr [rbx + 0x10], rax
1801d219c  add     rsp, 0x20
1801d21a0  pop     rbx
1801d21a1  ret     
