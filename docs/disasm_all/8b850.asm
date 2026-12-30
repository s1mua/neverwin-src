; rva start 0x8b850 end 0x8b88a size 58
18008b850  mov     qword ptr [rsp + 0x50], rsi
18008b855  lea     rsi, [rbp*8]
18008b85d  mov     r8, rsi
18008b860  call    0x180540530
18008b865  mov     rdi, qword ptr [r14 + 8]
18008b869  lea     rdx, [r15 + rsi]
18008b86d  sub     rbx, rbp
18008b870  mov     rcx, rdi
18008b873  lea     rbx, [rbx*8]
18008b87b  mov     r8, rbx
18008b87e  call    0x180540530
18008b883  mov     rsi, qword ptr [rsp + 0x50]
18008b888  jmp     0x18008b89a
