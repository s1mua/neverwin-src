; rva start 0x3682de end 0x3683e7 size 265
1803682de  mov     qword ptr [r11 + 0x18], rsi
1803682e2  sub     rax, rdi
1803682e5  mov     r15, r8
1803682e8  sar     rax, 4
1803682ec  mov     esi, r13d
1803682ef  imul    rax, rdx
1803682f3  test    rax, rax
1803682f6  je      0x1803683c7
1803682fc  nop     dword ptr [rax]
180368300  lea     rbx, [rsi + rsi*2]
180368304  shl     rbx, 4
180368308  cmp     dword ptr [rbx + rdi + 0x28], ebp
18036830c  jge     0x1803683ad
180368312  mov     rcx, qword ptr [rbx + rdi + 0x10]
180368317  test    rcx, rcx
18036831a  je      0x180368327
18036831c  mov     rax, qword ptr [rcx]
18036831f  call    qword ptr [rax + 0x10]
180368322  mov     qword ptr [rbx + rdi + 0x10], r13
180368327  mov     rcx, qword ptr [rbx + rdi + 8]
18036832c  test    rcx, rcx
18036832f  je      0x18036833c
180368331  mov     rax, qword ptr [rcx]
180368334  call    qword ptr [rax + 0x10]
180368337  mov     qword ptr [rbx + rdi + 8], r13
18036833c  mov     rcx, qword ptr [rbx + rdi]
180368340  test    rcx, rcx
180368343  je      0x18036834b
180368345  mov     rax, qword ptr [rcx]
180368348  call    qword ptr [rax + 0x10]
18036834b  mov     eax, dword ptr [rsp + 0x54]
18036834f  mov     qword ptr [rbx + rdi], r13
180368353  mov     qword ptr [rbx + rdi + 8], r13
180368358  mov     qword ptr [rbx + rdi + 0x10], r13
18036835d  mov     qword ptr [rbx + rdi + 0x18], r13
180368362  mov     dword ptr [rbx + rdi + 0x20], r13d
180368367  mov     dword ptr [rbx + rdi + 0x24], eax
18036836b  mov     rcx, qword ptr [rip + 0xd9f9de] ; rva 0x1107d50
180368372  mov     r8, qword ptr [rip + 0xd9f9df] ; rva 0x1107d58
180368379  add     rcx, rbx
18036837c  lea     rdx, [rcx + 0x30]
180368380  sub     r8, rdx
180368383  call    0x180540530
180368388  mov     rcx, qword ptr [rip + 0xd9f9c9] ; rva 0x1107d58
18036838f  movabs  rdx, 0xaaaaaaaaaaaaaaab
180368399  mov     rdi, qword ptr [rip + 0xd9f9b0] ; rva 0x1107d50
1803683a0  sub     rcx, 0x30
1803683a4  mov     qword ptr [rip + 0xd9f9ad], rcx
1803683ab  jmp     0x1803683b0
1803683ad  inc     rsi
1803683b0  mov     rax, rcx
1803683b3  sub     rax, rdi
1803683b6  sar     rax, 4
1803683ba  imul    rax, rdx
1803683be  cmp     rsi, rax
1803683c1  jb      0x180368300
1803683c7  mov     eax, dword ptr [rip + 0x68eceb] ; rva 0x9f70b8
1803683cd  movabs  rdi, 0xcccccccccccccccd
1803683d7  mov     rsi, qword ptr [rsp + 0x150]
1803683df  cmp     eax, ebp
1803683e1  je      0x180368479
