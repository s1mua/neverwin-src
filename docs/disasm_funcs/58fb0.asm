; rva start 0x58fb0 end 0x59016 size 102 fragments 1
180058fb0  mov     qword ptr [rsp + 8], rbx
180058fb5  push    rdi
180058fb6  sub     rsp, 0x20
180058fba  lea     r8, [rip + 0x686edf] ; rva 0x6dfea0
180058fc1  mov     edx, 1
180058fc6  mov     rbx, rcx
180058fc9  call    0x18047e680
180058fce  lea     r8, [rip + 0x686ecb] ; rva 0x6dfea0
180058fd5  mov     edx, 2
180058fda  mov     rcx, rbx
180058fdd  mov     rdi, rax
180058fe0  call    0x18047e680
180058fe5  test    rdi, rdi
180058fe8  je      0x180058ffc
180058fea  test    rax, rax
180058fed  je      0x180058ffc
180058fef  mov     eax, dword ptr [rax]
180058ff1  cmp     dword ptr [rdi], eax
180058ff3  jne     0x180058ffc
180058ff5  mov     edx, 1
180058ffa  jmp     0x180058ffe
180058ffc  xor     edx, edx
180058ffe  mov     rcx, rbx
180059001  call    0x18047f270
180059006  mov     rbx, qword ptr [rsp + 0x30]
18005900b  mov     eax, 1
180059010  add     rsp, 0x20
180059014  pop     rdi
180059015  ret     
