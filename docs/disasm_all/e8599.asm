; rva start 0xe8599 end 0xe85ef size 86
1800e8599  mov     qword ptr [rsp + 0x30], rdi
1800e859e  mov     rdi, qword ptr [rcx + 8]
1800e85a2  cmp     rbx, rdi
1800e85a5  je      0x1800e85b9
1800e85a7  lea     rcx, [rbx + 8]
1800e85ab  call    0x18000f890
1800e85b0  add     rbx, 0x28
1800e85b4  cmp     rbx, rdi
1800e85b7  jne     0x1800e85a7
1800e85b9  mov     rcx, qword ptr [rsi]
1800e85bc  movabs  rdx, 0xcccccccccccccccd
1800e85c6  mov     rax, qword ptr [rsi + 0x10]
1800e85ca  mov     rdi, qword ptr [rsp + 0x30]
1800e85cf  sub     rax, rcx
1800e85d2  sar     rax, 3
1800e85d6  imul    rax, rdx
1800e85da  lea     rax, [rax + rax*4]
1800e85de  lea     rdx, [rax*8]
1800e85e6  cmp     rdx, 0x1000
1800e85ed  jb      0x1800e860d
