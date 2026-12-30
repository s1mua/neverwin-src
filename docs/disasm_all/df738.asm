; rva start 0xdf738 end 0xdf7af size 119
1800df738  mov     qword ptr [rsp + 0x30], rsi
1800df73d  xor     esi, esi
1800df73f  test    rax, rax
1800df742  je      0x1800df789
1800df744  mov     rdx, qword ptr [rcx + 0x10]
1800df748  sub     rdx, rax
1800df74b  and     rdx, 0xfffffffffffffff0
1800df74f  cmp     rdx, 0x1000
1800df756  jb      0x1800df776
1800df758  mov     rcx, qword ptr [rax - 8]
1800df75c  sub     rax, rcx
1800df75f  sub     rax, 8
1800df763  cmp     rax, 0x1f
1800df767  ja      0x1800df76f
1800df769  add     rdx, 0x27
1800df76d  jmp     0x1800df779
1800df76f  mov     ecx, 5
1800df774  int     0x29
1800df776  mov     rcx, rax
1800df779  call    0x1804ece80
1800df77e  mov     qword ptr [rbx], rsi
1800df781  mov     qword ptr [rbx + 8], rsi
1800df785  mov     qword ptr [rbx + 0x10], rsi
1800df789  mov     rax, qword ptr [rdi]
1800df78c  mov     qword ptr [rbx], rax
1800df78f  mov     rax, qword ptr [rdi + 8]
1800df793  mov     qword ptr [rbx + 8], rax
1800df797  mov     rax, qword ptr [rdi + 0x10]
1800df79b  mov     qword ptr [rbx + 0x10], rax
1800df79f  mov     qword ptr [rdi], rsi
1800df7a2  mov     qword ptr [rdi + 8], rsi
1800df7a6  mov     qword ptr [rdi + 0x10], rsi
1800df7aa  mov     rsi, qword ptr [rsp + 0x30]
