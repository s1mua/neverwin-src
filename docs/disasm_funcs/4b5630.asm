; rva start 0x4b5630 end 0x4b56b2 size 130 fragments 1
1804b5630  sub     rsp, 0x28
1804b5634  mov     rdx, qword ptr [rcx + 0x20]
1804b5638  cmp     rdx, qword ptr [rcx + 0x28]
1804b563c  jae     0x1804b56a0
1804b563e  mov     rdx, qword ptr [rdx]
1804b5641  mov     rax, rdx
1804b5644  sar     rax, 0x2f
1804b5648  cmp     eax, -0xd
1804b564b  jne     0x1804b56a0
1804b564d  movabs  rax, 0x7fffffffffff
1804b5657  and     rdx, rax
1804b565a  cmp     byte ptr [rdx + 0xa], 3
1804b565e  jne     0x1804b56a0
1804b5660  mov     rax, qword ptr [rdx + 0x48]
1804b5664  test    al, 2
1804b5666  je      0x1804b567e
1804b5668  and     rax, 0xfffffffffffffffd
1804b566c  mov     qword ptr [rdx + 0x48], rax
1804b5670  xor     eax, eax
1804b5672  mov     qword ptr [rdx + 0x50], rax
1804b5676  mov     qword ptr [rdx + 0x38], rax
1804b567a  mov     qword ptr [rdx + 0x40], rax
1804b567e  mov     rax, qword ptr [rdx + 0x40]
1804b5682  mov     qword ptr [rdx + 0x30], rax
1804b5686  mov     qword ptr [rdx + 0x58], rax
1804b568a  mov     rax, qword ptr [rcx + 0x20]
1804b568e  add     rax, 8
1804b5692  mov     qword ptr [rcx + 0x28], rax
1804b5696  mov     eax, 1
1804b569b  add     rsp, 0x28
1804b569f  ret     
1804b56a0  lea     r8, [rip + 0xba855] ; rva 0x56fefc
1804b56a7  mov     edx, 1
1804b56ac  call    0x180484100
1804b56b1  int3    
