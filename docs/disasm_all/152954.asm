; rva start 0x152954 end 0x1529be size 106
180152954  mov     qword ptr [rsp + 0x30], rdi
180152959  mov     rdi, qword ptr [rbx + 8]
18015295d  mov     byte ptr [rbx + 0x18], 1
180152961  test    rdi, rdi
180152964  je      0x18015298a
180152966  mov     edx, 0x30
18015296b  mov     dword ptr [rdi], 6
180152971  mov     rcx, rsi
180152974  call    0x180512ae0
180152979  mov     r8, rax
18015297c  lea     rcx, [rdi + 0x48]
180152980  mov     rdx, rsi
180152983  call    0x180029840
180152988  jmp     0x1801529b5
18015298a  mov     rax, qword ptr [rbx + 0x10]
18015298e  cmp     dword ptr [rax], 6
180152991  jne     0x1801529b9
180152993  cmp     qword ptr [rax + 0x60], 0xf
180152998  lea     r9, [rax + 0x48]
18015299c  jbe     0x1801529a1
18015299e  mov     r9, qword ptr [r9]
1801529a1  lea     r8, [rip + 0x5807f0] ; rva 0x6d3198
1801529a8  mov     edx, 0x30
1801529ad  mov     rcx, rsi
1801529b0  call    0x1800136b0
1801529b5  mov     byte ptr [rbx + 0x19], 1
1801529b9  mov     rdi, qword ptr [rsp + 0x30]
