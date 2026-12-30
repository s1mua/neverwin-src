; rva start 0x23070 end 0x23211 size 417 fragments 3
; fragment 0x23070..0x2308a
180023070  push    rbx
180023072  sub     rsp, 0x20
180023076  mov     rbx, qword ptr [rip + 0xca0fa3] ; rva 0xcc4020
18002307d  cmp     rbx, qword ptr [rip + 0xca0fa4] ; rva 0xcc4028
180023084  je      0x18002320b
; fragment 0x2308a..0x2320b
18002308a  mov     qword ptr [rsp + 0x30], rbp
18002308f  movabs  rbp, 0xcbf29ce484222325
180023099  mov     qword ptr [rsp + 0x38], rsi
18002309e  movabs  rsi, 0x100000001b3
1800230a8  mov     qword ptr [rsp + 0x40], rdi
1800230ad  nop     dword ptr [rax]
1800230b0  mov     rcx, qword ptr [rbx]
1800230b3  call    0x180019050
1800230b8  test    al, al
1800230ba  je      0x1800230cc
1800230bc  mov     rax, qword ptr [rip + 0xca0f65] ; rva 0xcc4028
1800230c3  add     rbx, 8
1800230c7  jmp     0x1800231f3
1800230cc  movzx   eax, byte ptr [rbx + 1]
1800230d0  movzx   ecx, byte ptr [rbx]
1800230d3  mov     rdx, qword ptr [rip + 0xca0e96] ; rva 0xcc3f70
1800230da  xor     rcx, rbp
1800230dd  mov     r9, qword ptr [rip + 0xca0e74] ; rva 0xcc3f58
1800230e4  mov     r10, qword ptr [rip + 0xca0e5d] ; rva 0xcc3f48
1800230eb  imul    rcx, rsi
1800230ef  xor     rcx, rax
1800230f2  movzx   eax, byte ptr [rbx + 2]
1800230f6  imul    rcx, rsi
1800230fa  xor     rcx, rax
1800230fd  movzx   eax, byte ptr [rbx + 3]
180023101  imul    rcx, rsi
180023105  xor     rcx, rax
180023108  movzx   eax, byte ptr [rbx + 4]
18002310c  imul    rcx, rsi
180023110  xor     rcx, rax
180023113  movzx   eax, byte ptr [rbx + 5]
180023117  imul    rcx, rsi
18002311b  xor     rcx, rax
18002311e  movzx   eax, byte ptr [rbx + 6]
180023122  imul    rcx, rsi
180023126  xor     rcx, rax
180023129  movzx   eax, byte ptr [rbx + 7]
18002312d  imul    rcx, rsi
180023131  xor     rcx, rax
180023134  imul    rcx, rsi
180023138  and     rdx, rcx
18002313b  mov     rdi, rdx
18002313e  add     rdx, rdx
180023141  add     rdi, rdi
180023144  mov     r11, qword ptr [r9 + rdi*8 + 8]
180023149  mov     rcx, r11
18002314c  cmp     r11, r10
18002314f  je      0x180023171
180023151  mov     rax, qword ptr [rbx]
180023154  mov     r8, qword ptr [r9 + rdx*8]
180023158  cmp     rax, qword ptr [r11 + 0x10]
18002315c  je      0x180023173
18002315e  nop     
180023160  cmp     rcx, r8
180023163  je      0x180023171
180023165  mov     rcx, qword ptr [rcx + 8]
180023169  cmp     rax, qword ptr [rcx + 0x10]
18002316d  jne     0x180023160
18002316f  jmp     0x180023173
180023171  xor     ecx, ecx
180023173  test    rcx, rcx
180023176  je      0x1800231cb
180023178  mov     rax, qword ptr [r9 + rdx*8]
18002317c  cmp     r11, rcx
18002317f  jne     0x18002319c
180023181  cmp     rax, rcx
180023184  jne     0x180023191
180023186  mov     qword ptr [r9 + rdx*8], r10
18002318a  mov     qword ptr [r9 + rdi*8 + 8], r10
18002318f  jmp     0x1800231a8
180023191  mov     r10, qword ptr [rcx + 8]
180023195  mov     qword ptr [r9 + rdi*8 + 8], r10
18002319a  jmp     0x1800231a8
18002319c  cmp     rax, rcx
18002319f  jne     0x1800231a8
1800231a1  mov     rax, qword ptr [rcx]
1800231a4  mov     qword ptr [r9 + rdx*8], rax
1800231a8  mov     rdx, qword ptr [rcx]
1800231ab  dec     qword ptr [rip + 0xca0d9e] ; rva 0xcc3f50
1800231b2  mov     rax, qword ptr [rcx + 8]
1800231b6  mov     qword ptr [rax], rdx
1800231b9  mov     rax, qword ptr [rcx + 8]
1800231bd  mov     qword ptr [rdx + 8], rax
1800231c1  mov     edx, 0x28
1800231c6  call    0x1804ece80
1800231cb  mov     r8, qword ptr [rip + 0xca0e56] ; rva 0xcc4028
1800231d2  lea     rdx, [rbx + 8]
1800231d6  sub     r8, rdx
1800231d9  mov     rcx, rbx
1800231dc  call    0x180540530
1800231e1  mov     rax, qword ptr [rip + 0xca0e40] ; rva 0xcc4028
1800231e8  sub     rax, 8
1800231ec  mov     qword ptr [rip + 0xca0e35], rax
1800231f3  cmp     rbx, rax
1800231f6  jne     0x1800230b0
1800231fc  mov     rdi, qword ptr [rsp + 0x40]
180023201  mov     rsi, qword ptr [rsp + 0x38]
180023206  mov     rbp, qword ptr [rsp + 0x30]
; fragment 0x2320b..0x23211
18002320b  add     rsp, 0x20
18002320f  pop     rbx
180023210  ret     
