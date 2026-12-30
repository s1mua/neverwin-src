; rva start 0x486920 end 0x4869ac size 140 fragments 1
180486920  push    rbx
180486922  push    rbp
180486923  push    rsi
180486924  push    rdi
180486925  sub     rsp, 0x28
180486929  mov     rax, qword ptr [rcx + 0x20]
18048692d  xor     ebp, ebp
18048692f  mov     rdi, rcx
180486932  mov     rsi, rcx
180486935  cmp     qword ptr [rcx + 0x28], rax
180486939  jbe     0x18048695f
18048693b  mov     rcx, qword ptr [rax]
18048693e  mov     rax, rcx
180486941  sar     rax, 0x2f
180486945  cmp     eax, -7
180486948  jne     0x18048695f
18048694a  mov     rsi, rcx
18048694d  movabs  rax, 0x7fffffffffff
180486957  and     rsi, rax
18048695a  mov     ebp, 1
18048695f  lea     edx, [rbp + 1]
180486962  mov     rcx, rdi
180486965  call    0x1804a8d10
18048696a  or      ebp, 2
18048696d  mov     rcx, rdi
180486970  mov     edx, ebp
180486972  mov     rbx, rax
180486975  call    0x1804a8a70
18048697a  mov     r8d, eax
18048697d  lea     rdx, [rbx + 0x18]
180486981  lea     r9, [rsp + 0x50]
180486986  mov     rcx, rsi
180486989  call    0x1804a97e0
18048698e  mov     r8, qword ptr [rsp + 0x50]
180486993  mov     rdx, rax
180486996  mov     rcx, rdi
180486999  call    0x18047f450
18048699e  mov     eax, 1
1804869a3  add     rsp, 0x28
1804869a7  pop     rdi
1804869a8  pop     rsi
1804869a9  pop     rbp
1804869aa  pop     rbx
1804869ab  ret     
