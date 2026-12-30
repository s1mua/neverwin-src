; rva start 0x38f528 end 0x38f57d size 85
18038f528  mov     qword ptr [rsp + 0x40], rdi
18038f52d  mov     rdi, qword ptr [rcx + 8]
18038f531  cmp     rbx, rdi
18038f534  je      0x18038f547
18038f536  mov     rcx, rbx
18038f539  call    0x18000f890
18038f53e  add     rbx, 0x28
18038f542  cmp     rbx, rdi
18038f545  jne     0x18038f536
18038f547  mov     rcx, qword ptr [rsi]
18038f54a  movabs  rdx, 0xcccccccccccccccd
18038f554  mov     rax, qword ptr [rsi + 0x10]
18038f558  mov     rdi, qword ptr [rsp + 0x40]
18038f55d  sub     rax, rcx
18038f560  sar     rax, 3
18038f564  imul    rax, rdx
18038f568  lea     rax, [rax + rax*4]
18038f56c  lea     rdx, [rax*8]
18038f574  cmp     rdx, 0x1000
18038f57b  jb      0x18038f59b
