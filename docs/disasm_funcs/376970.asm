; rva start 0x376970 end 0x3769d9 size 105 fragments 1
180376970  push    rbx
180376972  push    rbp
180376973  push    rsi
180376974  push    rdi
180376975  sub     rsp, 0x28
180376979  lea     rax, [rcx + 0x30]
18037697d  xor     ebp, ebp
18037697f  lea     rsi, [rcx + 0x38]
180376983  mov     rdi, rcx
180376986  lea     rbx, [rcx + 8]
18037698a  cmp     rcx, rax
18037698d  je      0x1803769aa
18037698f  nop     
180376990  mov     rcx, qword ptr [rbx]
180376993  test    rcx, rcx
180376996  je      0x1803769a1
180376998  mov     rax, qword ptr [rcx]
18037699b  call    qword ptr [rax + 0x10]
18037699e  mov     qword ptr [rbx], rbp
1803769a1  add     rbx, 8
1803769a5  cmp     rbx, rsi
1803769a8  jne     0x180376990
1803769aa  mov     rcx, qword ptr [rsi]
1803769ad  test    rcx, rcx
1803769b0  je      0x1803769bb
1803769b2  mov     rax, qword ptr [rcx]
1803769b5  call    qword ptr [rax + 0x10]
1803769b8  mov     qword ptr [rsi], rbp
1803769bb  mov     rcx, qword ptr [rdi]
1803769be  test    rcx, rcx
1803769c1  je      0x1803769cc
1803769c3  mov     rax, qword ptr [rcx]
1803769c6  call    qword ptr [rax + 0x10]
1803769c9  mov     qword ptr [rdi], rbp
1803769cc  mov     qword ptr [rdi + 0x40], rbp
1803769d0  add     rsp, 0x28
1803769d4  pop     rdi
1803769d5  pop     rsi
1803769d6  pop     rbp
1803769d7  pop     rbx
1803769d8  ret     
