; rva start 0x568fa6 end 0x56901e size 120
180568fa6  mov     qword ptr [rsp + 0x30], rdi
180568fab  mov     rdi, qword ptr [rip + 0xb9e926] ; rva 0x11078d8
180568fb2  cmp     rbx, rdi
180568fb5  je      0x180568fed
180568fb7  lea     rcx, [rbx + 0x60]
180568fbb  call    0x18000f890
180568fc0  lea     rcx, [rbx + 0x40]
180568fc4  call    0x18000f890
180568fc9  lea     rcx, [rbx + 0x20]
180568fcd  call    0x18000f890
180568fd2  mov     rcx, rbx
180568fd5  call    0x18000f890
180568fda  add     rbx, 0x88
180568fe1  cmp     rbx, rdi
180568fe4  jne     0x180568fb7
180568fe6  mov     rbx, qword ptr [rip + 0xb9e8e3] ; rva 0x11078d0
180568fed  mov     rax, qword ptr [rip + 0xb9e8ec] ; rva 0x11078e0
180568ff4  movabs  rcx, 0xf0f0f0f0f0f0f0f1
180568ffe  mov     rdi, qword ptr [rsp + 0x30]
180569003  sub     rax, rbx
180569006  sar     rax, 3
18056900a  imul    rax, rcx
18056900e  imul    rdx, rax, 0x88
180569015  cmp     rdx, 0x1000
18056901c  jb      0x18056903c
