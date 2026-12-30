; rva start 0x5cf00 end 0x5cf74 size 116 fragments 1
18005cf00  mov     qword ptr [rsp + 8], rbx
18005cf05  mov     qword ptr [rsp + 0x10], rsi
18005cf0a  push    rdi
18005cf0b  sub     rsp, 0x20
18005cf0f  lea     r8, [rip + 0x682bea] ; rva 0x6dfb00
18005cf16  mov     edx, 1
18005cf1b  mov     rdi, rcx
18005cf1e  call    0x18047e2c0
18005cf23  mov     rcx, rdi
18005cf26  mov     rsi, qword ptr [rax]
18005cf29  mov     rdx, rsi
18005cf2c  call    0x18005cd30
18005cf31  mov     rcx, rsi
18005cf34  call    0x180264d70
18005cf39  mov     edx, 2
18005cf3e  mov     rcx, rdi
18005cf41  mov     rbx, rax
18005cf44  call    0x18047fbf0
18005cf49  xor     edx, edx
18005cf4b  mov     rcx, rsi
18005cf4e  test    eax, eax
18005cf50  setne   dl
18005cf53  and     rbx, 0xffffffffffffff00
18005cf5a  or      rdx, rbx
18005cf5d  call    0x180264d90
18005cf62  mov     rbx, qword ptr [rsp + 0x30]
18005cf67  xor     eax, eax
18005cf69  mov     rsi, qword ptr [rsp + 0x38]
18005cf6e  add     rsp, 0x20
18005cf72  pop     rdi
18005cf73  ret     
