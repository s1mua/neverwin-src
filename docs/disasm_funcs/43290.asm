; rva start 0x43290 end 0x432ee size 94 fragments 1
180043290  push    rbx
180043292  sub     rsp, 0x20
180043296  mov     rax, qword ptr [rcx]
180043299  mov     rbx, rcx
18004329c  test    rax, rax
18004329f  je      0x1800432e8
1800432a1  mov     rdx, qword ptr [rcx + 0x10]
1800432a5  sub     rdx, rax
1800432a8  and     rdx, 0xffffffffffffffe0
1800432ac  cmp     rdx, 0x1000
1800432b3  jb      0x1800432d3
1800432b5  mov     rcx, qword ptr [rax - 8]
1800432b9  sub     rax, rcx
1800432bc  sub     rax, 8
1800432c0  cmp     rax, 0x1f
1800432c4  ja      0x1800432cc
1800432c6  add     rdx, 0x27
1800432ca  jmp     0x1800432d6
1800432cc  mov     ecx, 5
1800432d1  int     0x29
1800432d3  mov     rcx, rax
1800432d6  call    0x1804ece80
1800432db  xor     eax, eax
1800432dd  mov     qword ptr [rbx], rax
1800432e0  mov     qword ptr [rbx + 8], rax
1800432e4  mov     qword ptr [rbx + 0x10], rax
1800432e8  add     rsp, 0x20
1800432ec  pop     rbx
1800432ed  ret     
