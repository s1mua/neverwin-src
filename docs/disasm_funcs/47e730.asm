; rva start 0x47e730 end 0x47e77a size 74 fragments 1 leaf
18047e730  movsxd  rax, edx
18047e733  mov     r10, rcx
18047e736  mov     rdx, qword ptr [rcx + 0x28]
18047e73a  shl     rax, 3
18047e73e  mov     r9, rdx
18047e741  sub     r9, rax
18047e744  lea     rax, [rdx + 8]
18047e748  mov     qword ptr [rcx + 0x28], rax
18047e74c  cmp     rdx, r9
18047e74f  jbe     0x18047e764
18047e751  mov     rax, qword ptr [rdx - 8]
18047e755  lea     rcx, [rdx - 8]
18047e759  mov     qword ptr [rdx], rax
18047e75c  mov     rdx, rcx
18047e75f  cmp     rcx, r9
18047e762  ja      0x18047e751
18047e764  mov     qword ptr [rdx], 0xffffffffffffffff
18047e76b  inc     r8d
18047e76e  add     rdx, 8
18047e772  mov     rcx, r10
18047e775  jmp     0x1800032b0
