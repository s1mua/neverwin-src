; rva start 0x50c70 end 0x50cd1 size 97
180050c70  mov     qword ptr [rsp + 0x18], rbx
180050c75  push    rbp
180050c76  sub     rsp, 0x20
180050c7a  lea     r8, [rip + 0x690cf7] ; rva 0x6e1978
180050c81  mov     edx, 0xffffd8f0
180050c86  mov     rbp, rcx
180050c89  call    0x18047eb70
180050c8e  mov     edx, 0xffffffff
180050c93  mov     rcx, rbp
180050c96  call    0x18047fd90
180050c9b  mov     edx, 0xfffffffe
180050ca0  mov     rcx, rbp
180050ca3  mov     rbx, rax
180050ca6  call    0x18047fb50
180050cab  cmp     byte ptr [rbx + 0x4b], 0
180050caf  mov     rcx, rbp
180050cb2  jne     0x180050cd1
180050cb4  lea     r8, [rip + 0x68f035] ; rva 0x6dfcf0
180050cbb  lea     rdx, [rip + 0x68ee9e] ; rva 0x6dfb60
180050cc2  mov     rbx, qword ptr [rsp + 0x40]
180050cc7  add     rsp, 0x20
180050ccb  pop     rbp
180050ccc  jmp     0x180484c10
