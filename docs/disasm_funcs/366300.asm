; rva start 0x366300 end 0x366367 size 103 fragments 1
180366300  mov     qword ptr [rsp + 8], rbx
180366305  push    rdi
180366306  sub     rsp, 0x50
18036630a  mov     rbx, rcx
18036630d  xor     edi, edi
18036630f  mov     rcx, qword ptr [rcx + 0x10]
180366313  test    rcx, rcx
180366316  je      0x180366322
180366318  mov     rax, qword ptr [rcx]
18036631b  call    qword ptr [rax + 0x10]
18036631e  mov     qword ptr [rbx + 0x10], rdi
180366322  mov     rcx, qword ptr [rbx + 8]
180366326  test    rcx, rcx
180366329  je      0x180366335
18036632b  mov     rax, qword ptr [rcx]
18036632e  call    qword ptr [rax + 0x10]
180366331  mov     qword ptr [rbx + 8], rdi
180366335  mov     rcx, qword ptr [rbx]
180366338  test    rcx, rcx
18036633b  je      0x180366343
18036633d  mov     rax, qword ptr [rcx]
180366340  call    qword ptr [rax + 0x10]
180366343  mov     eax, dword ptr [rsp + 0x44]
180366347  mov     qword ptr [rbx], rdi
18036634a  mov     qword ptr [rbx + 8], rdi
18036634e  mov     qword ptr [rbx + 0x10], rdi
180366352  mov     qword ptr [rbx + 0x18], rdi
180366356  mov     dword ptr [rbx + 0x20], edi
180366359  mov     dword ptr [rbx + 0x24], eax
18036635c  mov     rbx, qword ptr [rsp + 0x60]
180366361  add     rsp, 0x50
180366365  pop     rdi
180366366  ret     
