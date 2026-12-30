; rva start 0x79780 end 0x797e5 size 101 fragments 1
180079780  push    rbx
180079782  sub     rsp, 0x50
180079786  mov     rax, qword ptr [rip + 0x89fd73] ; rva 0x919500
18007978d  xor     rax, rsp
180079790  mov     qword ptr [rsp + 0x40], rax
180079795  mov     rbx, rcx
180079798  lea     rcx, [rsp + 0x20]
18007979d  call    0x1800f1bd0
1800797a2  nop     
1800797a3  lea     rdx, [rsp + 0x20]
1800797a8  cmp     qword ptr [rsp + 0x38], 0xf
1800797ae  cmova   rdx, qword ptr [rsp + 0x20]
1800797b4  mov     r8, qword ptr [rsp + 0x30]
1800797b9  mov     rcx, rbx
1800797bc  call    0x18047f450
1800797c1  nop     
1800797c2  lea     rcx, [rsp + 0x20]
1800797c7  call    0x18000f890
1800797cc  nop     
1800797cd  mov     eax, 1
1800797d2  mov     rcx, qword ptr [rsp + 0x40]
1800797d7  xor     rcx, rsp
1800797da  call    0x1804eca80
1800797df  add     rsp, 0x50
1800797e3  pop     rbx
1800797e4  ret     
