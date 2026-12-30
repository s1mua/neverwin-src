; rva start 0x7ec09 end 0x7ec43 size 58
18007ec09  mov     qword ptr [rsp + 0x30], rbx
18007ec0e  mov     edx, 0xffffd8f0
18007ec13  mov     rcx, rsi
18007ec16  call    0x18047eb70
18007ec1b  mov     edx, 0xffffffff
18007ec20  mov     rcx, rsi
18007ec23  call    0x18047fd90
18007ec28  mov     edx, 0xfffffffe
18007ec2d  mov     rcx, rsi
18007ec30  mov     rbx, rax
18007ec33  call    0x18047fb50
18007ec38  cmp     qword ptr [rdi + 8], rbx
18007ec3c  mov     rbx, qword ptr [rsp + 0x30]
18007ec41  jne     0x18007ebf5
