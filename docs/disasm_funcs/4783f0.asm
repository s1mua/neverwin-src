; rva start 0x4783f0 end 0x47853e size 334 fragments 1
1804783f0  push    rbx
1804783f2  push    rbp
1804783f3  push    rsi
1804783f4  push    rdi
1804783f5  push    r14
1804783f7  push    r15
1804783f9  sub     rsp, 0x28
1804783fd  mov     r14, rdx
180478400  mov     rdi, rcx
180478403  add     rcx, 0x28
180478407  call    0x1804e4d70
18047840c  test    eax, eax
18047840e  jne     0x180478533
180478414  cmp     dword ptr [rdi + 0x74], 0x7fffffff
18047841b  je      0x180478521
180478421  mov     rdx, qword ptr [rdi + 0x78]
180478425  mov     rsi, qword ptr [rdx]
180478428  mov     r11, qword ptr [rdi + 0x80]
18047842f  mov     rax, r11
180478432  sub     rax, rdx
180478435  sar     rax, 3
180478439  cmp     rax, 2
18047843d  jl      0x1804784e0
180478443  add     r11, -8
180478447  mov     r15, qword ptr [r11]
18047844a  mov     qword ptr [r11], rsi
18047844d  sub     r11, rdx
180478450  xor     r10d, r10d
180478453  xor     r9d, r9d
180478456  mov     r8, r11
180478459  sar     r8, 3
18047845d  dec     r8
180478460  mov     rbp, r8
180478463  sar     rbp, 1
180478466  test    rbp, rbp
180478469  jle     0x18047849b
18047846b  nop     dword ptr [rax + rax]
180478470  mov     rcx, r9
180478473  add     rcx, rcx
180478476  mov     rax, qword ptr [rdx + rcx*8 + 0x10]
18047847b  cmp     qword ptr [rdx + rcx*8 + 8], rax
180478480  sbb     rax, rax
180478483  add     rax, 2
180478487  lea     r9, [rax + r9*2]
18047848b  mov     rax, qword ptr [rdx + r9*8]
18047848f  mov     qword ptr [rdx + r10*8], rax
180478493  mov     r10, r9
180478496  cmp     r9, rbp
180478499  jl      0x180478470
18047849b  cmp     r10, rbp
18047849e  jne     0x1804784b5
1804784a0  test    r11b, 8
1804784a4  jne     0x1804784b5
1804784a6  and     r11, 0xfffffffffffffff8
1804784aa  mov     rax, qword ptr [r11 + rdx - 8]
1804784af  mov     qword ptr [rdx + r10*8], rax
1804784b3  jmp     0x1804784b8
1804784b5  mov     r8, r10
1804784b8  test    r8, r8
1804784bb  jle     0x1804784dc
1804784bd  nop     dword ptr [rax]
1804784c0  lea     rax, [r8 - 1]
1804784c4  sar     rax, 1
1804784c7  mov     rcx, qword ptr [rdx + rax*8]
1804784cb  cmp     rcx, r15
1804784ce  jbe     0x1804784dc
1804784d0  mov     qword ptr [rdx + r8*8], rcx
1804784d4  mov     r8, rax
1804784d7  test    rax, rax
1804784da  jg      0x1804784c0
1804784dc  mov     qword ptr [rdx + r8*8], r15
1804784e0  add     qword ptr [rdi + 0x80], -8
1804784e8  lea     rcx, [rdi + 0x28]
1804784ec  call    0x1804e4e90
1804784f1  mov     rax, qword ptr [rdi + 0x18]
1804784f5  cmp     rax, rsi
1804784f8  jae     0x180478502
1804784fa  lock cmpxchg qword ptr [rdi + 0x18], rsi
180478500  jne     0x1804784f5
180478502  mov     qword ptr [r14], rsi
180478505  mov     qword ptr [r14 + 8], rdi
180478509  mov     qword ptr [r14 + 0x10], 0
180478511  mov     rax, r14
180478514  add     rsp, 0x28
180478518  pop     r15
18047851a  pop     r14
18047851c  pop     rdi
18047851d  pop     rsi
18047851e  pop     rbp
18047851f  pop     rbx
180478520  ret     
180478521  mov     dword ptr [rdi + 0x74], 0x7ffffffe
180478528  mov     ecx, 6
18047852d  call    0x1804e4a90
180478532  int3    
180478533  mov     ecx, 5
180478538  call    0x1804e4a90
18047853d  int3    
