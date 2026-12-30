; rva start 0x569566 end 0x5695d3 size 109
180569566  mov     qword ptr [rsp + 0x30], rdi
18056956b  mov     rdi, qword ptr [rip + 0xb9eb9e] ; rva 0x1108110
180569572  cmp     rbx, rdi
180569575  je      0x1805695a1
180569577  lea     rcx, [rbx + 0x48]
18056957b  call    0x18037e6d0
180569580  lea     rcx, [rbx + 0x20]
180569584  call    0x18000f890
180569589  mov     rcx, rbx
18056958c  call    0x18000f890
180569591  add     rbx, 0x60
180569595  cmp     rbx, rdi
180569598  jne     0x180569577
18056959a  mov     rbx, qword ptr [rip + 0xb9eb67] ; rva 0x1108108
1805695a1  mov     rax, qword ptr [rip + 0xb9eb70] ; rva 0x1108118
1805695a8  movabs  rcx, 0xaaaaaaaaaaaaaaab
1805695b2  mov     rdi, qword ptr [rsp + 0x30]
1805695b7  sub     rax, rbx
1805695ba  sar     rax, 5
1805695be  imul    rax, rcx
1805695c2  lea     rdx, [rax + rax*2]
1805695c6  shl     rdx, 5
1805695ca  cmp     rdx, 0x1000
1805695d1  jb      0x1805695f1
