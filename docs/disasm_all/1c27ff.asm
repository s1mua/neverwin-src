; rva start 0x1c27ff end 0x1c2860 size 97
1801c27ff  mov     qword ptr [rsp + 0x58], rbp
1801c2804  mov     rbp, qword ptr [rip + 0xb0eabd] ; rva 0xcd12c8
1801c280b  or      rax, rbx
1801c280e  bsr     rcx, rax
1801c2812  mov     edx, 2
1801c2817  mov     qword ptr [rsp + 0x60], rsi
1801c281c  inc     ecx
1801c281e  mov     qword ptr [rsp + 0x68], rdi
1801c2823  shl     rbx, cl
1801c2826  mov     r8, rbp
1801c2829  shl     rdx, cl
1801c282c  lea     rcx, [rip + 0xb0eaa5] ; rva 0xcd12d8
1801c2833  call    0x180029a30
1801c2838  mov     rdi, qword ptr [rip + 0xb0ea89] ; rva 0xcd12c8
1801c283f  lea     r9, [rbx - 1]
1801c2843  mov     qword ptr [rip + 0xb0eaa6], r9
1801c284a  mov     qword ptr [rip + 0xb0eaa7], rbx
1801c2851  mov     rdi, qword ptr [rdi]
1801c2854  mov     rsi, rdi
1801c2857  cmp     rdi, rbp
1801c285a  je      0x1801c2a29
