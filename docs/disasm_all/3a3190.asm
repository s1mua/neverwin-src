; rva start 0x3a3190 end 0x3a3280 size 240
1803a3190  mov     rcx, qword ptr [rbx]
1803a3193  lea     rdx, [rip + 0x347e8e] ; rva 0x6eb028
1803a319a  call    0x18038eaf0
1803a319f  test    eax, eax
1803a31a1  jne     0x1803a31b2
1803a31a3  add     rbx, 8
1803a31a7  lea     rax, [rbp - 0x10]
1803a31ab  cmp     rbx, rax
1803a31ae  jne     0x1803a3190
1803a31b0  xor     eax, eax
1803a31b2  mov     dword ptr [rip + 0xd6593c], eax
1803a31b8  lea     rbx, [rbp - 0x10]
1803a31bc  mov     qword ptr [rbp - 0x10], r14
1803a31c0  mov     rcx, qword ptr [rbx]
1803a31c3  lea     rdx, [rip + 0x342ac6] ; rva 0x6e5c90
1803a31ca  call    0x18038eaf0
1803a31cf  test    eax, eax
1803a31d1  jne     0x1803a31e2
1803a31d3  add     rbx, 8
1803a31d7  lea     rax, [rbp - 8]
1803a31db  cmp     rbx, rax
1803a31de  jne     0x1803a31c0
1803a31e0  xor     eax, eax
1803a31e2  mov     dword ptr [rip + 0xd65910], eax
1803a31e8  lea     rbx, [rbp - 8]
1803a31ec  lea     rax, [rip + 0x4fc835] ; rva 0x89fa28
1803a31f3  mov     qword ptr [rbp - 8], rax
1803a31f7  nop     word ptr [rax + rax]
1803a3200  mov     rcx, qword ptr [rbx]
1803a3203  lea     rdx, [rip + 0x4fc94e] ; rva 0x89fb58
1803a320a  call    0x18038eaf0
1803a320f  test    eax, eax
1803a3211  jne     0x1803a3222
1803a3213  add     rbx, 8
1803a3217  lea     rax, [rbp]
1803a321b  cmp     rbx, rax
1803a321e  jne     0x1803a3200
1803a3220  xor     eax, eax
1803a3222  lea     rdi, [rip + 0x33b8f7] ; rva 0x6deb20
1803a3229  mov     dword ptr [rip + 0xd658cd], eax
1803a322f  mov     qword ptr [rbp], rdi
1803a3233  lea     rbx, [rbp]
1803a3237  nop     word ptr [rax + rax]
1803a3240  mov     rcx, qword ptr [rbx]
1803a3243  lea     rdx, [rip + 0x34e6c6] ; rva 0x6f1910
1803a324a  call    0x18038eaf0
1803a324f  test    eax, eax
1803a3251  jne     0x1803a3262
1803a3253  add     rbx, 8
1803a3257  lea     rax, [rbp + 8]
1803a325b  cmp     rbx, rax
1803a325e  jne     0x1803a3240
1803a3260  xor     eax, eax
1803a3262  mov     qword ptr [rbp + 8], r15
1803a3266  lea     rbx, [rbp + 8]
1803a326a  mov     r15, qword ptr [rsp + 0x210]
1803a3272  mov     dword ptr [rip + 0xd65888], eax
1803a3278  nop     dword ptr [rax + rax]
