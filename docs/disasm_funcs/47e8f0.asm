; rva start 0x47e8f0 end 0x47e962 size 114 fragments 1
18047e8f0  mov     qword ptr [rsp + 8], rbx
18047e8f5  mov     qword ptr [rsp + 0x10], rsi
18047e8fa  push    rdi
18047e8fb  sub     rsp, 0x20
18047e8ff  mov     r9, qword ptr [rcx + 0x10]
18047e903  mov     edi, r8d
18047e906  mov     esi, edx
18047e908  mov     rbx, rcx
18047e90b  mov     rax, qword ptr [r9 + 0x18]
18047e90f  cmp     qword ptr [r9 + 0x10], rax
18047e913  jb      0x18047e91a
18047e915  call    0x180491200
18047e91a  mov     r8d, edi
18047e91d  mov     edx, esi
18047e91f  mov     rcx, rbx
18047e922  call    0x180492ba0
18047e927  movabs  rcx, 0xfffa000000000000
18047e931  or      rax, rcx
18047e934  mov     rcx, qword ptr [rbx + 0x28]
18047e938  mov     qword ptr [rcx], rax
18047e93b  add     qword ptr [rbx + 0x28], 8
18047e940  mov     rax, qword ptr [rbx + 0x28]
18047e944  cmp     rax, qword ptr [rbx + 0x30]
18047e948  jb      0x18047e952
18047e94a  mov     rcx, rbx
18047e94d  call    0x18048ea20
18047e952  mov     rbx, qword ptr [rsp + 0x30]
18047e957  mov     rsi, qword ptr [rsp + 0x38]
18047e95c  add     rsp, 0x20
18047e960  pop     rdi
18047e961  ret     
