; rva start 0x5ccf0 end 0x5cd2c size 60 fragments 1
18005ccf0  push    rbx
18005ccf2  sub     rsp, 0x20
18005ccf6  lea     r8, [rip + 0x682e03] ; rva 0x6dfb00
18005ccfd  mov     edx, 1
18005cd02  mov     rbx, rcx
18005cd05  call    0x18047e2c0
18005cd0a  mov     rcx, qword ptr [rax]
18005cd0d  call    0x180264d70
18005cd12  xor     edx, edx
18005cd14  mov     rcx, rbx
18005cd17  test    al, al
18005cd19  setne   dl
18005cd1c  call    0x18047f270
18005cd21  mov     eax, 1
18005cd26  add     rsp, 0x20
18005cd2a  pop     rbx
18005cd2b  ret     
