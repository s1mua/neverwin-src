; rva start 0x4ec640 end 0x4ec681 size 65 fragments 1
1804ec640  test    rdx, rdx
1804ec643  je      0x1804ec680
1804ec645  mov     qword ptr [rsp + 8], rbx
1804ec64a  mov     qword ptr [rsp + 0x10], rsi
1804ec64f  push    rdi
1804ec650  sub     rsp, 0x20
1804ec654  mov     rdi, rdx
1804ec657  mov     rsi, rcx
1804ec65a  xor     ebx, ebx
1804ec65c  nop     dword ptr [rax]
1804ec660  mov     rcx, rsi
1804ec663  call    qword ptr [rip + 0x7ee77] ; rva 0x56b4e0
1804ec669  inc     rbx
1804ec66c  cmp     rbx, rdi
1804ec66f  jb      0x1804ec660
1804ec671  mov     rbx, qword ptr [rsp + 0x30]
1804ec676  mov     rsi, qword ptr [rsp + 0x38]
1804ec67b  add     rsp, 0x20
1804ec67f  pop     rdi
1804ec680  ret     
