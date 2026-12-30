; rva start 0x4942f0 end 0x49436b size 123 fragments 1
1804942f0  mov     qword ptr [rsp + 8], rbx
1804942f5  mov     qword ptr [rsp + 0x10], rsi
1804942fa  push    rdi
1804942fb  sub     rsp, 0x20
1804942ff  mov     rbx, r8
180494302  mov     rdi, rdx
180494305  mov     r8d, 9
18049430b  mov     rsi, rcx
18049430e  call    0x180494e10
180494313  mov     r9, rax
180494316  mov     r8, qword ptr [rax]
180494319  sar     r8, 0x2f
18049431d  cmp     r8d, -9
180494321  jne     0x18049435f
180494323  lea     rdx, [rdi + 0x10]
180494327  cmp     rbx, rdx
18049432a  jbe     0x180494343
18049432c  nop     dword ptr [rax]
180494330  mov     rax, qword ptr [rbx - 8]
180494334  lea     rcx, [rbx - 8]
180494338  mov     qword ptr [rbx], rax
18049433b  mov     rbx, rcx
18049433e  cmp     rcx, rdx
180494341  ja      0x180494330
180494343  mov     rax, qword ptr [rdi]
180494346  mov     rbx, qword ptr [rsp + 0x30]
18049434b  mov     rsi, qword ptr [rsp + 0x38]
180494350  mov     qword ptr [rdx], rax
180494353  mov     rax, qword ptr [r9]
180494356  mov     qword ptr [rdi], rax
180494359  add     rsp, 0x20
18049435d  pop     rdi
18049435e  ret     
18049435f  mov     rdx, rdi
180494362  mov     rcx, rsi
180494365  call    0x180484630
18049436a  int3    
