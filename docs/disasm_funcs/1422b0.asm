; rva start 0x1422b0 end 0x14233e size 142 fragments 3
; fragment 0x1422b0..0x1422c5
1801422b0  mov     qword ptr [rsp + 0x10], rbx
1801422b5  push    rsi
1801422b6  sub     rsp, 0x20
1801422ba  mov     rbx, qword ptr [rcx]
1801422bd  mov     rsi, rcx
1801422c0  test    rbx, rbx
1801422c3  je      0x180142333
; fragment 0x1422c5..0x142300
1801422c5  mov     qword ptr [rsp + 0x30], rdi
1801422ca  mov     rdi, qword ptr [rcx + 8]
1801422ce  cmp     rbx, rdi
1801422d1  je      0x1801422e4
1801422d3  mov     rcx, rbx
1801422d6  call    0x1800289e0
1801422db  add     rbx, 0x20
1801422df  cmp     rbx, rdi
1801422e2  jne     0x1801422d3
1801422e4  mov     rax, qword ptr [rsi]
1801422e7  mov     rdx, qword ptr [rsi + 0x10]
1801422eb  mov     rdi, qword ptr [rsp + 0x30]
1801422f0  sub     rdx, rax
1801422f3  and     rdx, 0xffffffffffffffe0
1801422f7  cmp     rdx, 0x1000
1801422fe  jb      0x18014231e
; fragment 0x142300..0x14233e
180142300  mov     rcx, qword ptr [rax - 8]
180142304  sub     rax, rcx
180142307  sub     rax, 8
18014230b  cmp     rax, 0x1f
18014230f  ja      0x180142317
180142311  add     rdx, 0x27
180142315  jmp     0x180142321
180142317  mov     ecx, 5
18014231c  int     0x29
18014231e  mov     rcx, rax
180142321  call    0x1804ece80
180142326  xor     eax, eax
180142328  mov     qword ptr [rsi], rax
18014232b  mov     qword ptr [rsi + 8], rax
18014232f  mov     qword ptr [rsi + 0x10], rax
180142333  mov     rbx, qword ptr [rsp + 0x38]
180142338  add     rsp, 0x20
18014233c  pop     rsi
18014233d  ret     
