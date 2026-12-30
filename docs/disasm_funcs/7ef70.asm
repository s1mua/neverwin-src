; rva start 0x7ef70 end 0x7efcd size 93 fragments 1
18007ef70  sub     rsp, 0x68
18007ef74  mov     rax, qword ptr [rip + 0x89a585] ; rva 0x919500
18007ef7b  xor     rax, rsp
18007ef7e  mov     qword ptr [rsp + 0x50], rax
18007ef83  xor     r8d, r8d
18007ef86  mov     edx, 1
18007ef8b  call    0x18047e090
18007ef90  mov     rdx, rax
18007ef93  lea     rcx, [rsp + 0x30]
18007ef98  call    0x180013350
18007ef9d  nop     
18007ef9e  lea     r8, [rsp + 0x30]
18007efa3  lea     rdx, [rsp + 0x20]
18007efa8  call    0x1800816a0
18007efad  nop     
18007efae  lea     rcx, [rsp + 0x30]
18007efb3  call    0x18000f890
18007efb8  nop     
18007efb9  xor     eax, eax
18007efbb  mov     rcx, qword ptr [rsp + 0x50]
18007efc0  xor     rcx, rsp
18007efc3  call    0x1804eca80
18007efc8  add     rsp, 0x68
18007efcc  ret     
