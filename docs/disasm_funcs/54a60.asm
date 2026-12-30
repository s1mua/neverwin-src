; rva start 0x54a60 end 0x54af3 size 147 fragments 1
180054a60  mov     qword ptr [rsp + 8], rbx
180054a65  push    rdi
180054a66  sub     rsp, 0x20
180054a6a  mov     edx, 1
180054a6f  mov     rdi, rcx
180054a72  call    0x18047fe10
180054a77  cmp     eax, 5
180054a7a  jne     0x180054a89
180054a7c  mov     edx, 1
180054a81  mov     rcx, rdi
180054a84  call    0x18047f880
180054a89  xor     r8d, r8d
180054a8c  mov     edx, 1
180054a91  mov     rcx, rdi
180054a94  call    0x18047e090
180054a99  mov     r8, rax
180054a9c  mov     edx, 7
180054aa1  mov     rcx, rdi
180054aa4  call    0x180053b10
180054aa9  xor     r9d, r9d
180054aac  lea     r8, [rip + 0x536b90] ; rva 0x58b643
180054ab3  mov     edx, 2
180054ab8  mov     rcx, rdi
180054abb  mov     rbx, rax
180054abe  call    0x18047e510
180054ac3  mov     r9, rax
180054ac6  lea     rcx, [rbx + 0xd1]
180054acd  lea     r8, [rip + 0x67e6c4] ; rva 0x6d3198
180054ad4  mov     edx, 0x100
180054ad9  call    0x1800136b0
180054ade  mov     rdx, rbx
180054ae1  mov     rcx, rdi
180054ae4  mov     rbx, qword ptr [rsp + 0x30]
180054ae9  add     rsp, 0x20
180054aed  pop     rdi
180054aee  jmp     0x1800540b0
