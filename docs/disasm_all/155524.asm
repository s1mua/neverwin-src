; rva start 0x155524 end 0x15558e size 106
180155524  mov     qword ptr [rsp + 0x30], rdi
180155529  mov     rdi, qword ptr [rbx + 8]
18015552d  mov     byte ptr [rbx + 0x18], 1
180155531  test    rdi, rdi
180155534  je      0x18015555a
180155536  mov     edx, 0x104
18015553b  mov     dword ptr [rdi], 6
180155541  mov     rcx, rsi
180155544  call    0x180512ae0
180155549  mov     r8, rax
18015554c  lea     rcx, [rdi + 0x48]
180155550  mov     rdx, rsi
180155553  call    0x180029840
180155558  jmp     0x180155585
18015555a  mov     rax, qword ptr [rbx + 0x10]
18015555e  cmp     dword ptr [rax], 6
180155561  jne     0x180155589
180155563  cmp     qword ptr [rax + 0x60], 0xf
180155568  lea     r9, [rax + 0x48]
18015556c  jbe     0x180155571
18015556e  mov     r9, qword ptr [r9]
180155571  lea     r8, [rip + 0x57dc20] ; rva 0x6d3198
180155578  mov     edx, 0x104
18015557d  mov     rcx, rsi
180155580  call    0x1800136b0
180155585  mov     byte ptr [rbx + 0x19], 1
180155589  mov     rdi, qword ptr [rsp + 0x30]
