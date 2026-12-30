; rva start 0x493e9e end 0x493f02 size 100
180493e9e  mov     qword ptr [rsp + 0x50], rdi
180493ea3  mov     edi, ebx
180493ea5  test    ebx, eax
180493ea7  jne     0x180493ed8
180493ea9  cmp     ebx, 1
180493eac  je      0x180493ed8
180493eae  test    ebx, ebx
180493eb0  lea     r9d, [rbx + rbx]
180493eb4  mov     ecx, 2
180493eb9  lea     r8, [rbx*4]
180493ec1  cmove   r9d, ecx
180493ec5  mov     rcx, r10
180493ec8  shl     r9, 2
180493ecc  call    0x180491760
180493ed1  mov     rdx, rax
180493ed4  mov     qword ptr [r14 + 0x70], rax
180493ed8  shl     rdi, 0x27
180493edc  movabs  rax, 0x7fffffffff
180493ee6  and     rax, rbp
180493ee9  mov     byte ptr [r14 + 0x23], bl
180493eed  or      rax, rdi
180493ef0  mov     dword ptr [rdx + rbx*4], esi
180493ef3  mov     rdi, qword ptr [rsp + 0x50]
180493ef8  add     rsp, 0x28
180493efc  pop     r14
180493efe  pop     rsi
180493eff  pop     rbp
180493f00  pop     rbx
180493f01  ret     
