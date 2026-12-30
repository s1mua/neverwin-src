; rva start 0x35145a end 0x3514c7 size 109
18035145a  mov     qword ptr [rsp + 0x50], rbp
18035145f  mov     qword ptr [rsp + 0x60], rdi
180351464  mov     rdi, r10
180351467  sub     r10, 4
18035146b  cmp     r11, r10
18035146e  je      0x18035149b
180351470  mov     ecx, dword ptr [r11 - 4]
180351474  call    0x1802f7770
180351479  mov     r8, qword ptr [rsp + 0x70]
18035147e  mov     ebp, eax
180351480  mov     ecx, dword ptr [r10]
180351483  call    0x1802f7770
180351488  cmp     eax, ebp
18035148a  jl      0x1803514cd
18035148c  mov     rdi, r10
18035148f  dec     r8
180351492  sub     r10, 4
180351496  cmp     r11, r10
180351499  jne     0x180351480
18035149b  sub     r11, rbx
18035149e  mov     rdx, rbx
1803514a1  sub     r10, r11
1803514a4  mov     r8, r11
1803514a7  lea     rcx, [r10 + 4]
1803514ab  call    0x180540530
1803514b0  mov     dword ptr [rbx], r14d
1803514b3  mov     rdi, qword ptr [rsp + 0x60]
1803514b8  mov     rbp, qword ptr [rsp + 0x50]
1803514bd  mov     rsi, qword ptr [rsp + 0x58]
1803514c2  mov     r14, qword ptr [rsp + 0x68]
