; rva start 0xce367 end 0xce3ac size 69
1800ce367  mov     qword ptr [rsp + 0x40], rdi
1800ce36c  mov     rdi, qword ptr [rcx + 8]
1800ce370  cmp     rbx, rdi
1800ce373  je      0x1800ce390
1800ce375  lea     rcx, [rbx + 0x20]
1800ce379  call    0x1800b38f0
1800ce37e  lea     rcx, [rbx + 8]
1800ce382  call    0x1800b38f0
1800ce387  add     rbx, 0x40
1800ce38b  cmp     rbx, rdi
1800ce38e  jne     0x1800ce375
1800ce390  mov     rax, qword ptr [rsi]
1800ce393  mov     rdx, qword ptr [rsi + 0x10]
1800ce397  mov     rdi, qword ptr [rsp + 0x40]
1800ce39c  sub     rdx, rax
1800ce39f  and     rdx, 0xffffffffffffffc0
1800ce3a3  cmp     rdx, 0x1000
1800ce3aa  jb      0x1800ce3ca
