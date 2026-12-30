; rva start 0x1944c0 end 0x194581 size 193 fragments 1
1801944c0  push    rbx
1801944c2  push    rsi
1801944c3  push    rdi
1801944c4  sub     rsp, 0x50
1801944c8  mov     rax, qword ptr [rip + 0x785031] ; rva 0x919500
1801944cf  xor     rax, rsp
1801944d2  mov     qword ptr [rsp + 0x40], rax
1801944d7  mov     rsi, r8
1801944da  mov     rdi, rcx
1801944dd  call    0x1800f2cb0
1801944e2  mov     r8d, 1
1801944e8  lea     rdx, [rip + 0x54c109] ; rva 0x6e05f8
1801944ef  mov     rcx, rdi
1801944f2  call    0x1800134a0
1801944f7  xor     ebx, ebx
1801944f9  nop     dword ptr [rax]
180194500  test    rbx, rbx
180194503  je      0x18019451a
180194505  mov     r8d, 2
18019450b  lea     rdx, [rip + 0x55c082] ; rva 0x6f0594
180194512  mov     rcx, rdi
180194515  call    0x1800134a0
18019451a  movss   xmm1, dword ptr [rsi + rbx*4]
18019451f  lea     rcx, [rsp + 0x20]
180194524  call    0x1800f2be0
180194529  nop     
18019452a  mov     r8, qword ptr [rax + 0x10]
18019452e  cmp     qword ptr [rax + 0x18], 0xf
180194533  jbe     0x180194538
180194535  mov     rax, qword ptr [rax]
180194538  mov     rdx, rax
18019453b  mov     rcx, rdi
18019453e  call    0x1800134a0
180194543  nop     
180194544  lea     rcx, [rsp + 0x20]
180194549  call    0x18000f890
18019454e  inc     rbx
180194551  cmp     rbx, 4
180194555  jb      0x180194500
180194557  mov     r8d, 1
18019455d  lea     rdx, [rip + 0x554bb0] ; rva 0x6e9114
180194564  mov     rcx, rdi
180194567  call    0x1800134a0
18019456c  mov     rcx, qword ptr [rsp + 0x40]
180194571  xor     rcx, rsp
180194574  call    0x1804eca80
180194579  add     rsp, 0x50
18019457d  pop     rdi
18019457e  pop     rsi
18019457f  pop     rbx
180194580  ret     
