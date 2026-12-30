; rva start 0x5b320 end 0x5b3bc size 156 fragments 1
18005b320  mov     qword ptr [rsp + 8], rbx
18005b325  mov     qword ptr [rsp + 0x10], rsi
18005b32a  push    rdi
18005b32b  sub     rsp, 0x20
18005b32f  mov     edx, 1
18005b334  mov     rsi, rcx
18005b337  call    0x180053900
18005b33c  mov     edx, 2
18005b341  mov     rcx, rsi
18005b344  mov     rbx, rax
18005b347  lea     rdi, [rax + 0x1e8]
18005b34e  call    0x18047fe10
18005b353  test    eax, eax
18005b355  jg      0x18005b371
18005b357  cmp     qword ptr [rbx + 0x200], 0xf
18005b35f  jbe     0x18005b364
18005b361  mov     rdi, qword ptr [rdi]
18005b364  mov     rdx, rdi
18005b367  mov     rcx, rsi
18005b36a  call    0x18047f530
18005b36f  jmp     0x18005b3a7
18005b371  xor     r8d, r8d
18005b374  mov     edx, 2
18005b379  mov     rcx, rsi
18005b37c  call    0x18047e090
18005b381  mov     rcx, rax
18005b384  mov     rbx, rax
18005b387  call    0x180540dc0
18005b38c  mov     r8, rax
18005b38f  mov     rdx, rbx
18005b392  mov     rcx, rdi
18005b395  call    0x180029840
18005b39a  mov     edx, 1
18005b39f  mov     rcx, rsi
18005b3a2  call    0x18047f610
18005b3a7  mov     rbx, qword ptr [rsp + 0x30]
18005b3ac  mov     eax, 1
18005b3b1  mov     rsi, qword ptr [rsp + 0x38]
18005b3b6  add     rsp, 0x20
18005b3ba  pop     rdi
18005b3bb  ret     
