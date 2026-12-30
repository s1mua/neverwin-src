; rva start 0x484480 end 0x484544 size 196 fragments 1
180484480  push    rdi
180484482  sub     rsp, 0x20
180484486  movzx   eax, byte ptr [rcx + 0xb]
18048448a  mov     rdi, rcx
18048448d  cmp     al, 5
18048448f  jne     0x180484497
180484491  call    0x180484390
180484496  int3    
180484497  cmp     al, 6
180484499  jne     0x1804844aa
18048449b  mov     rcx, qword ptr [rcx + 0x50]
18048449f  mov     edx, 4
1804844a4  call    0x180003147
1804844a9  int3    
1804844aa  mov     rax, qword ptr [rcx + 0x10]
1804844ae  mov     qword ptr [rsp + 0x30], rbx
1804844b3  mov     rcx, qword ptr [rax + 0x180]
1804844ba  test    rcx, rcx
1804844bd  je      0x1804844c3
1804844bf  mov     qword ptr [rdi + 0x20], rcx
1804844c3  mov     rdx, qword ptr [rdi + 0x20]
1804844c7  movabs  rcx, 0x7fffffffffff
1804844d1  mov     rax, qword ptr [rdx - 0x10]
1804844d5  and     rax, rcx
1804844d8  cmp     byte ptr [rax + 0xa], 0
1804844dc  jne     0x18048450c
1804844de  mov     rax, qword ptr [rax + 0x20]
1804844e2  movzx   ecx, byte ptr [rax - 0x5d]
1804844e6  lea     rax, [rdx + rcx*8]
1804844ea  mov     qword ptr [rdi + 0x28], rax
1804844ee  cmp     rax, qword ptr [rdi + 0x30]
1804844f2  jbe     0x18048450c
1804844f4  movabs  rcx, 0xfffc800000000000
1804844fe  mov     qword ptr [rdi + 0x28], rdx
180484502  mov     rax, rdi
180484505  or      rax, rcx
180484508  mov     qword ptr [rdx - 0x10], rax
18048450c  mov     rbx, qword ptr [rdi + 0x28]
180484510  xor     edx, edx
180484512  mov     rcx, rdi
180484515  lea     rax, [rbx + 8]
180484519  mov     qword ptr [rdi + 0x28], rax
18048451d  call    0x1804848e0
180484522  movabs  rcx, 0xfffd800000000000
18048452c  mov     edx, 4
180484531  or      rax, rcx
180484534  mov     rcx, rdi
180484537  mov     qword ptr [rbx], rax
18048453a  call    0x180484920
18048453f  mov     rbx, qword ptr [rsp + 0x30]
