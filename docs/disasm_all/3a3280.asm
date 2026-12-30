; rva start 0x3a3280 end 0x3a3350 size 208
1803a3280  mov     rcx, qword ptr [rbx]
1803a3283  lea     rdx, [rip + 0x34e68e] ; rva 0x6f1918
1803a328a  call    0x18038eaf0
1803a328f  test    eax, eax
1803a3291  jne     0x1803a32a2
1803a3293  add     rbx, 8
1803a3297  lea     rax, [rbp + 0x10]
1803a329b  cmp     rbx, rax
1803a329e  jne     0x1803a3280
1803a32a0  xor     eax, eax
1803a32a2  mov     dword ptr [rip + 0xd6585c], eax
1803a32a8  lea     rbx, [rbp + 0x10]
1803a32ac  mov     qword ptr [rbp + 0x10], rdi
1803a32b0  mov     rcx, qword ptr [rbx]
1803a32b3  lea     rdx, [rip + 0x341666] ; rva 0x6e4920
1803a32ba  call    0x18038eaf0
1803a32bf  test    eax, eax
1803a32c1  jne     0x1803a32d2
1803a32c3  add     rbx, 8
1803a32c7  lea     rax, [rbp + 0x18]
1803a32cb  cmp     rbx, rax
1803a32ce  jne     0x1803a32b0
1803a32d0  xor     eax, eax
1803a32d2  mov     dword ptr [rip + 0xd65830], eax
1803a32d8  lea     rbx, [rbp + 0x18]
1803a32dc  mov     qword ptr [rbp + 0x18], r14
1803a32e0  mov     rcx, qword ptr [rbx]
1803a32e3  lea     rdx, [rip + 0x32f08e] ; rva 0x6d2378
1803a32ea  call    0x18038eaf0
1803a32ef  test    eax, eax
1803a32f1  jne     0x1803a3302
1803a32f3  add     rbx, 8
1803a32f7  lea     rax, [rbp + 0x20]
1803a32fb  cmp     rbx, rax
1803a32fe  jne     0x1803a32e0
1803a3300  xor     eax, eax
1803a3302  mov     dword ptr [rip + 0xd65804], eax
1803a3308  lea     rbx, [rbp + 0x20]
1803a330c  mov     qword ptr [rbp + 0x20], r14
1803a3310  mov     rcx, qword ptr [rbx]
1803a3313  lea     rdx, [rip + 0x32f036] ; rva 0x6d2350
1803a331a  call    0x18038eaf0
1803a331f  test    eax, eax
1803a3321  jne     0x1803a3332
1803a3323  add     rbx, 8
1803a3327  lea     rax, [rbp + 0x28]
1803a332b  cmp     rbx, rax
1803a332e  jne     0x1803a3310
1803a3330  xor     eax, eax
1803a3332  mov     qword ptr [rbp + 0x28], r14
1803a3336  lea     rbx, [rbp + 0x28]
1803a333a  mov     r14, qword ptr [rsp + 0x218]
1803a3342  mov     dword ptr [rip + 0xd657c8], eax
1803a3348  nop     dword ptr [rax + rax]
