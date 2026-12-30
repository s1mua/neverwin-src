; rva start 0x54be0 end 0x54c58 size 120 fragments 1
180054be0  mov     qword ptr [rsp + 8], rbx
180054be5  push    rdi
180054be6  sub     rsp, 0x20
180054bea  mov     edx, 1
180054bef  mov     rdi, rcx
180054bf2  call    0x18047fe10
180054bf7  cmp     eax, 5
180054bfa  jne     0x180054c09
180054bfc  mov     edx, 1
180054c01  mov     rcx, rdi
180054c04  call    0x18047f880
180054c09  xor     r8d, r8d
180054c0c  mov     edx, 1
180054c11  mov     rcx, rdi
180054c14  call    0x18047e090
180054c19  xor     r8d, r8d
180054c1c  mov     edx, 0xffffd8ed
180054c21  mov     rcx, rdi
180054c24  mov     rbx, rax
180054c27  call    0x18047fc70
180054c2c  test    rax, rax
180054c2f  lea     r8, [rip + 0x536a0d] ; rva 0x58b643
180054c36  mov     rdx, rbx
180054c39  mov     rcx, rdi
180054c3c  cmovne  r8, rax
180054c40  xor     r9d, r9d
180054c43  call    0x18005aca0
180054c48  mov     rbx, qword ptr [rsp + 0x30]
180054c4d  mov     eax, 1
180054c52  add     rsp, 0x20
180054c56  pop     rdi
180054c57  ret     
