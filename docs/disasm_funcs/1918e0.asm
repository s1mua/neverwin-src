; rva start 0x1918e0 end 0x191949 size 105 fragments 1
1801918e0  push    rbx
1801918e2  push    rsi
1801918e3  push    rdi
1801918e4  sub     rsp, 0x50
1801918e8  mov     rax, qword ptr [rip + 0x787c11] ; rva 0x919500
1801918ef  xor     rax, rsp
1801918f2  mov     qword ptr [rsp + 0x40], rax
1801918f7  mov     rsi, r8
1801918fa  mov     rbx, rdx
1801918fd  mov     rdi, rcx
180191900  call    0x1800f2db0
180191905  lea     r8, [rip + 0x5612e4] ; rva 0x6f2bf0
18019190c  mov     rdx, rbx
18019190f  lea     rcx, [rsp + 0x20]
180191914  call    0x180073a70
180191919  nop     
18019191a  lea     r8, [rsi + 4]
18019191e  mov     rdx, rax
180191921  mov     rcx, rdi
180191924  call    0x1800f2db0
180191929  nop     
18019192a  lea     rcx, [rsp + 0x20]
18019192f  call    0x18000f890
180191934  mov     rcx, qword ptr [rsp + 0x40]
180191939  xor     rcx, rsp
18019193c  call    0x1804eca80
180191941  add     rsp, 0x50
180191945  pop     rdi
180191946  pop     rsi
180191947  pop     rbx
180191948  ret     
