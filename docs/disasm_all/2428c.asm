; rva start 0x2428c end 0x242c4 size 56
18002428c  mov     rax, qword ptr [rdi + 8]
180024290  lea     r8, [rsp + 0x30]
180024295  mov     qword ptr [rax], rax
180024298  mov     rax, qword ptr [rdi + 8]
18002429c  mov     qword ptr [rax + 8], rax
1800242a0  mov     qword ptr [rdi + 0x10], 0
1800242a8  mov     rax, qword ptr [rdi + 8]
1800242ac  mov     rdx, qword ptr [rdi + 0x20]
1800242b0  mov     rcx, qword ptr [rdi + 0x18]
1800242b4  mov     qword ptr [rsp + 0x30], rax
1800242b9  call    0x180026ac0
1800242be  add     rsp, 0x20
1800242c2  pop     rdi
1800242c3  ret     
