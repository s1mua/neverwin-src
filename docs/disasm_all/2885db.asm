; rva start 0x2885db end 0x288651 size 118
1802885db  mov     qword ptr [rsp + 0x40], rsi
1802885e0  mov     rsi, qword ptr [rcx + 8]
1802885e4  cmp     rbx, rsi
1802885e7  je      0x180288620
1802885e9  nop     dword ptr [rax]
1802885f0  lea     rcx, [rbx + 0x70]
1802885f4  call    0x18000f890
1802885f9  lea     rcx, [rbx + 0x48]
1802885fd  call    0x18000f890
180288602  lea     rcx, [rbx + 0x28]
180288606  call    0x18000f890
18028860b  lea     rcx, [rbx + 8]
18028860f  call    0x18000f890
180288614  add     rbx, 0x98
18028861b  cmp     rbx, rsi
18028861e  jne     0x1802885f0
180288620  mov     rcx, qword ptr [rdi]
180288623  movabs  rdx, 0x86bca1af286bca1b
18028862d  mov     rax, qword ptr [rdi + 0x10]
180288631  mov     rsi, qword ptr [rsp + 0x40]
180288636  sub     rax, rcx
180288639  sar     rax, 3
18028863d  imul    rax, rdx
180288641  imul    rdx, rax, 0x98
180288648  cmp     rdx, 0x1000
18028864f  jb      0x18028866f
