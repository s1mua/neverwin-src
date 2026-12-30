; rva start 0x5ce00 end 0x5ce75 size 117 fragments 1
18005ce00  mov     qword ptr [rsp + 8], rbx
18005ce05  mov     qword ptr [rsp + 0x10], rsi
18005ce0a  push    rdi
18005ce0b  sub     rsp, 0x20
18005ce0f  lea     r8, [rip + 0x682cea] ; rva 0x6dfb00
18005ce16  mov     edx, 1
18005ce1b  mov     rdi, rcx
18005ce1e  call    0x18047e2c0
18005ce23  mov     rcx, rdi
18005ce26  mov     rsi, qword ptr [rax]
18005ce29  mov     rdx, rsi
18005ce2c  call    0x18005cd30
18005ce31  mov     rcx, rsi
18005ce34  call    0x180264d70
18005ce39  mov     edx, 2
18005ce3e  mov     rcx, rdi
18005ce41  mov     rbx, rax
18005ce44  call    0x18047e010
18005ce49  mov     edx, eax
18005ce4b  mov     rcx, rsi
18005ce4e  movabs  rax, 0xffffffff00000000
18005ce58  and     rbx, rax
18005ce5b  or      rdx, rbx
18005ce5e  call    0x180264d90
18005ce63  mov     rbx, qword ptr [rsp + 0x30]
18005ce68  xor     eax, eax
18005ce6a  mov     rsi, qword ptr [rsp + 0x38]
18005ce6f  add     rsp, 0x20
18005ce73  pop     rdi
18005ce74  ret     
