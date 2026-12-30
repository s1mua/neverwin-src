; rva start 0x568a66 end 0x568ac5 size 95
180568a66  mov     qword ptr [rsp + 0x30], rdi
180568a6b  mov     rdi, qword ptr [rip + 0xb9e9f6] ; rva 0x1107468
180568a72  cmp     rbx, rdi
180568a75  je      0x180568a8f
180568a77  mov     rcx, rbx
180568a7a  call    0x18000f890
180568a7f  add     rbx, 0x28
180568a83  cmp     rbx, rdi
180568a86  jne     0x180568a77
180568a88  mov     rbx, qword ptr [rip + 0xb9e9d1] ; rva 0x1107460
180568a8f  mov     rax, qword ptr [rip + 0xb9e9da] ; rva 0x1107470
180568a96  movabs  rcx, 0xcccccccccccccccd
180568aa0  mov     rdi, qword ptr [rsp + 0x30]
180568aa5  sub     rax, rbx
180568aa8  sar     rax, 3
180568aac  imul    rax, rcx
180568ab0  lea     rax, [rax + rax*4]
180568ab4  lea     rdx, [rax*8]
180568abc  cmp     rdx, 0x1000
180568ac3  jb      0x180568ae3
