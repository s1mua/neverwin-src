; rva start 0x1554d0 end 0x155599 size 201 fragments 3
; fragment 0x1554d0..0x155524
1801554d0  mov     qword ptr [rsp + 0x10], rbx
1801554d5  push    rsi
1801554d6  sub     rsp, 0x20
1801554da  cmp     byte ptr [rcx + 0x18], 0
1801554de  mov     rsi, r8
1801554e1  mov     rax, rdx
1801554e4  mov     rbx, rcx
1801554e7  jne     0x18015558e
1801554ed  mov     rcx, qword ptr [rcx]
1801554f0  mov     rdx, rbx
1801554f3  mov     r8, qword ptr [rax + 0x10]
1801554f7  cmp     qword ptr [rcx + 0x18], 0xf
1801554fc  cmova   rdx, rcx
180155500  cmp     qword ptr [rax + 0x18], 0xf
180155505  jbe     0x18015550a
180155507  mov     rax, qword ptr [rax]
18015550a  cmp     r8, qword ptr [rcx + 0x10]
18015550e  jne     0x18015558e
180155510  test    r8, r8
180155513  je      0x180155524
180155515  mov     rdx, qword ptr [rdx]
180155518  mov     rcx, rax
18015551b  call    0x180540bc0
180155520  test    eax, eax
180155522  jne     0x18015558e
; fragment 0x155524..0x15558e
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
; fragment 0x15558e..0x155599
18015558e  mov     rbx, qword ptr [rsp + 0x38]
180155593  add     rsp, 0x20
180155597  pop     rsi
180155598  ret     
