; rva start 0x520b8c end 0x520c2e size 162 fragments 1
180520b8c  mov     qword ptr [rsp + 8], rbx
180520b91  mov     qword ptr [rsp + 0x10], rbp
180520b96  mov     qword ptr [rsp + 0x18], rsi
180520b9b  push    rdi
180520b9c  sub     rsp, 0x30
180520ba0  mov     rbx, r8
180520ba3  mov     rdi, rdx
180520ba6  mov     rsi, rcx
180520ba9  call    0x180535f30
180520bae  xor     ebp, ebp
180520bb0  test    eax, eax
180520bb2  jne     0x180520c19
180520bb4  lea     rax, [rbx + 0x80]
180520bbb  cmp     word ptr [rax], bp
180520bbe  je      0x180520bdb
180520bc0  lea     r9, [rip + 0x5b471] ; rva 0x57c038
180520bc7  mov     qword ptr [rsp + 0x20], rax
180520bcc  lea     r8d, [rbp + 2]
180520bd0  mov     rdx, rdi
180520bd3  mov     rcx, rsi
180520bd6  call    0x1805212d8
180520bdb  lea     rax, [rbx + 0x100]
180520be2  cmp     word ptr [rax], bp
180520be5  je      0x180520c04
180520be7  lea     r9, [rip + 0x1b1f66] ; rva 0x6d2b54
180520bee  mov     qword ptr [rsp + 0x20], rax
180520bf3  mov     r8d, 2
180520bf9  mov     rdx, rdi
180520bfc  mov     rcx, rsi
180520bff  call    0x1805212d8
180520c04  mov     rbx, qword ptr [rsp + 0x40]
180520c09  mov     rbp, qword ptr [rsp + 0x48]
180520c0e  mov     rsi, qword ptr [rsp + 0x50]
180520c13  add     rsp, 0x30
180520c17  pop     rdi
180520c18  ret     
180520c19  xor     r9d, r9d
180520c1c  mov     qword ptr [rsp + 0x20], rbp
180520c21  xor     r8d, r8d
180520c24  xor     edx, edx
180520c26  xor     ecx, ecx
180520c28  call    0x180527760
180520c2d  int3    
