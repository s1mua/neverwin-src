; rva start 0x26ec38 end 0x26ed26 size 238
18026ec38  mov     qword ptr [rsp + 0x50], r12
18026ec3d  mov     qword ptr [rsp + 0x58], r15
18026ec42  lea     r12, [rax + rax*8]
18026ec46  lea     rax, [rax + rax*8]
18026ec4a  shl     r12, 4
18026ec4e  lea     r15, [rax*8]
18026ec56  lea     rsi, [r15 + rdi]
18026ec5a  mov     rcx, rsi
18026ec5d  lea     rbp, [r12 + rdi]
18026ec61  call    0x180023470
18026ec66  test    al, al
18026ec68  jns     0x18026ec75
18026ec6a  mov     rdx, rdi
18026ec6d  mov     rcx, rsi
18026ec70  call    0x18026f040
18026ec75  mov     rdx, rsi
18026ec78  mov     rcx, rbp
18026ec7b  call    0x180023470
18026ec80  test    al, al
18026ec82  jns     0x18026eca9
18026ec84  mov     rdx, rsi
18026ec87  mov     rcx, rbp
18026ec8a  call    0x18026f040
18026ec8f  mov     rdx, rdi
18026ec92  mov     rcx, rsi
18026ec95  call    0x180023470
18026ec9a  test    al, al
18026ec9c  jns     0x18026eca9
18026ec9e  mov     rdx, rdi
18026eca1  mov     rcx, rsi
18026eca4  call    0x18026f040
18026eca9  mov     rdi, rbx
18026ecac  lea     rbp, [r15 + rbx]
18026ecb0  sub     rdi, r15
18026ecb3  mov     rcx, rbx
18026ecb6  mov     rdx, rdi
18026ecb9  call    0x180023470
18026ecbe  test    al, al
18026ecc0  jns     0x18026eccd
18026ecc2  mov     rdx, rdi
18026ecc5  mov     rcx, rbx
18026ecc8  call    0x18026f040
18026eccd  mov     rdx, rbx
18026ecd0  mov     rcx, rbp
18026ecd3  call    0x180023470
18026ecd8  test    al, al
18026ecda  jns     0x18026ed01
18026ecdc  mov     rdx, rbx
18026ecdf  mov     rcx, rbp
18026ece2  call    0x18026f040
18026ece7  mov     rdx, rdi
18026ecea  mov     rcx, rbx
18026eced  call    0x180023470
18026ecf2  test    al, al
18026ecf4  jns     0x18026ed01
18026ecf6  mov     rdx, rdi
18026ecf9  mov     rcx, rbx
18026ecfc  call    0x18026f040
18026ed01  mov     rdi, r14
18026ed04  mov     rbp, r14
18026ed07  sub     rdi, r15
18026ed0a  sub     rbp, r12
18026ed0d  mov     rdx, rbp
18026ed10  mov     rcx, rdi
18026ed13  call    0x180023470
18026ed18  mov     r15, qword ptr [rsp + 0x58]
18026ed1d  mov     r12, qword ptr [rsp + 0x50]
18026ed22  test    al, al
18026ed24  jns     0x18026ed31
