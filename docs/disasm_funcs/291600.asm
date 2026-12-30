; rva start 0x291600 end 0x2916a4 size 164 fragments 1
180291600  mov     qword ptr [rsp + 0x10], rbx
180291605  push    rdi
180291606  sub     rsp, 0x70
18029160a  mov     rax, qword ptr [rip + 0x687eef] ; rva 0x919500
180291611  xor     rax, rsp
180291614  mov     qword ptr [rsp + 0x60], rax
180291619  xorps   xmm0, xmm0
18029161c  mov     rdi, rcx
18029161f  movups  xmmword ptr [rsp + 0x20], xmm0
180291624  xor     ebx, ebx
180291626  movups  xmmword ptr [rsp + 0x30], xmm0
18029162b  movups  xmmword ptr [rsp + 0x40], xmm0
180291630  movups  xmmword ptr [rsp + 0x50], xmm0
180291635  nop     word ptr [rax + rax]
180291640  mov     r9, rbx
180291643  lea     r8, [rip + 0x47930e] ; rva 0x70a958
18029164a  mov     edx, 0x40
18029164f  lea     rcx, [rsp + 0x20]
180291654  call    0x1800136b0
180291659  xor     r8d, r8d
18029165c  lea     rdx, [rsp + 0x20]
180291661  mov     rcx, rdi
180291664  call    0x180290960
180291669  inc     rbx
18029166c  cmp     rbx, 6
180291670  jb      0x180291640
180291672  test    rdi, rdi
180291675  je      0x180291689
180291677  xor     r8d, r8d
18029167a  lea     rdx, [rip + 0x460397] ; rva 0x6f1a18
180291681  mov     rcx, rdi
180291684  call    0x180290960
180291689  mov     rcx, qword ptr [rsp + 0x60]
18029168e  xor     rcx, rsp
180291691  call    0x1804eca80
180291696  mov     rbx, qword ptr [rsp + 0x88]
18029169e  add     rsp, 0x70
1802916a2  pop     rdi
1802916a3  ret     
