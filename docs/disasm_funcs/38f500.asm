; rva start 0x38f500 end 0x38f5d6 size 214 fragments 3
; fragment 0x38f500..0x38f528
18038f500  mov     qword ptr [rsp + 0x10], rbx
18038f505  mov     qword ptr [rsp + 0x18], rsi
18038f50a  push    r12
18038f50c  push    r14
18038f50e  push    r15
18038f510  sub     rsp, 0x20
18038f514  mov     rbx, qword ptr [rcx]
18038f517  mov     r15, r9
18038f51a  mov     r12, r8
18038f51d  mov     r14, rdx
18038f520  mov     rsi, rcx
18038f523  test    rbx, rbx
18038f526  je      0x18038f5a6
; fragment 0x38f528..0x38f57d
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
; fragment 0x38f57d..0x38f5d6
18038f57d  mov     rax, qword ptr [rcx - 8]
18038f581  sub     rcx, rax
18038f584  sub     rcx, 8
18038f588  cmp     rcx, 0x1f
18038f58c  ja      0x18038f594
18038f58e  add     rdx, 0x27
18038f592  jmp     0x18038f59e
18038f594  mov     ecx, 5
18038f599  int     0x29
18038f59b  mov     rax, rcx
18038f59e  mov     rcx, rax
18038f5a1  call    0x1804ece80
18038f5a6  mov     rbx, qword ptr [rsp + 0x48]
18038f5ab  lea     rax, [r12 + r12*4]
18038f5af  lea     rcx, [r14 + rax*8]
18038f5b3  mov     qword ptr [rsi], r14
18038f5b6  mov     qword ptr [rsi + 8], rcx
18038f5ba  lea     rax, [r15 + r15*4]
18038f5be  lea     rcx, [r14 + rax*8]
18038f5c2  mov     qword ptr [rsi + 0x10], rcx
18038f5c6  mov     rsi, qword ptr [rsp + 0x50]
18038f5cb  add     rsp, 0x20
18038f5cf  pop     r15
18038f5d1  pop     r14
18038f5d3  pop     r12
18038f5d5  ret     
