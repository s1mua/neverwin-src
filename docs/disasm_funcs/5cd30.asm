; rva start 0x5cd30 end 0x5cdf6 size 198 fragments 1
18005cd30  mov     qword ptr [rsp + 8], rbx
18005cd35  mov     qword ptr [rsp + 0x10], rsi
18005cd3a  push    rdi
18005cd3b  sub     rsp, 0x30
18005cd3f  mov     rdi, rdx
18005cd42  lea     r8, [rip + 0x684c2f] ; rva 0x6e1978
18005cd49  mov     edx, 0xffffd8f0
18005cd4e  mov     rbx, rcx
18005cd51  call    0x18047eb70
18005cd56  mov     edx, 0xffffffff
18005cd5b  mov     rcx, rbx
18005cd5e  call    0x18047fd90
18005cd63  mov     edx, 0xfffffffe
18005cd68  mov     rcx, rbx
18005cd6b  mov     rsi, rax
18005cd6e  call    0x18047fb50
18005cd73  mov     rcx, qword ptr [rsi + 0x88]
18005cd7a  mov     rdx, qword ptr [rsi + 0x90]
18005cd81  cmp     rcx, rdx
18005cd84  je      0x18005cd94
18005cd86  cmp     qword ptr [rcx], rdi
18005cd89  je      0x18005cde6
18005cd8b  add     rcx, 0x10
18005cd8f  cmp     rcx, rdx
18005cd92  jne     0x18005cd86
18005cd94  mov     rcx, rdi
18005cd97  mov     qword ptr [rsp + 0x20], rdi
18005cd9c  call    0x180264d70
18005cda1  mov     rdx, qword ptr [rsi + 0x90]
18005cda8  mov     qword ptr [rsp + 0x28], rax
18005cdad  cmp     rdx, qword ptr [rsi + 0x98]
18005cdb4  je      0x18005cdd5
18005cdb6  mov     qword ptr [rdx], rdi
18005cdb9  mov     qword ptr [rdx + 8], rax
18005cdbd  add     qword ptr [rsi + 0x90], 0x10
18005cdc5  mov     rbx, qword ptr [rsp + 0x40]
18005cdca  mov     rsi, qword ptr [rsp + 0x48]
18005cdcf  add     rsp, 0x30
18005cdd3  pop     rdi
18005cdd4  ret     
18005cdd5  lea     r8, [rsp + 0x20]
18005cdda  lea     rcx, [rsi + 0x88]
18005cde1  call    0x18006ac60
18005cde6  mov     rbx, qword ptr [rsp + 0x40]
18005cdeb  mov     rsi, qword ptr [rsp + 0x48]
18005cdf0  add     rsp, 0x30
18005cdf4  pop     rdi
18005cdf5  ret     
