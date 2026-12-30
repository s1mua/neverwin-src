; rva start 0x48fa60 end 0x48fb6c size 268 fragments 1
18048fa60  mov     qword ptr [rsp + 0x10], rbx
18048fa65  mov     qword ptr [rsp + 0x18], rsi
18048fa6a  push    rdi
18048fa6b  sub     rsp, 0x20
18048fa6f  mov     rdi, qword ptr [rcx + 0x10]
18048fa73  mov     rsi, rcx
18048fa76  mov     rdx, qword ptr [rdi + 0x50]
18048fa7a  mov     rbx, qword ptr [rdx]
18048fa7d  cmp     rbx, rdx
18048fa80  jne     0x18048fa8c
18048fa82  mov     qword ptr [rdi + 0x50], 0
18048fa8a  jmp     0x18048fa92
18048fa8c  mov     rax, qword ptr [rbx]
18048fa8f  mov     qword ptr [rdx], rax
18048fa92  cmp     byte ptr [rbx + 9], 0xa
18048fa96  jne     0x18048fafd
18048fa98  mov     rax, qword ptr [rdi + 0x28]
18048fa9c  lea     r8, [rsp + 0x30]
18048faa1  mov     qword ptr [rbx], rax
18048faa4  movzx   eax, byte ptr [rdi + 0x20]
18048faa8  and     al, 3
18048faaa  mov     qword ptr [rdi + 0x28], rbx
18048faae  movzx   ecx, byte ptr [rbx + 8]
18048fab2  and     cl, 0xf8
18048fab5  or      cl, al
18048fab7  mov     rax, rbx
18048faba  and     cl, 0xef
18048fabd  mov     byte ptr [rbx + 8], cl
18048fac0  movabs  rcx, 0xfffa800000000000
18048faca  mov     rdx, qword ptr [rdi + 0x2e0]
18048fad1  or      rax, rcx
18048fad4  mov     rcx, rsi
18048fad7  mov     qword ptr [rsp + 0x30], rax
18048fadc  call    0x1804931f0
18048fae1  mov     rcx, qword ptr [rax]
18048fae4  cmp     rcx, -1
18048fae8  je      0x18048fb5c
18048faea  mov     qword ptr [rsp + 0x30], rcx
18048faef  lea     r8, [rsp + 0x30]
18048faf4  mov     qword ptr [rax], 0xffffffffffffffff
18048fafb  jmp     0x18048fb4e
18048fafd  mov     rax, qword ptr [rdi + 0xc0]
18048fb04  mov     rcx, qword ptr [rax]
18048fb07  mov     qword ptr [rbx], rcx
18048fb0a  mov     rax, qword ptr [rdi + 0xc0]
18048fb11  mov     qword ptr [rax], rbx
18048fb14  movzx   ecx, byte ptr [rdi + 0x20]
18048fb18  movzx   eax, byte ptr [rbx + 8]
18048fb1c  and     cl, 3
18048fb1f  and     al, 0xf8
18048fb21  or      cl, al
18048fb23  mov     byte ptr [rbx + 8], cl
18048fb26  mov     rcx, qword ptr [rbx + 0x20]
18048fb2a  test    rcx, rcx
18048fb2d  je      0x18048fb5c
18048fb2f  test    byte ptr [rcx + 0xa], 4
18048fb33  jne     0x18048fb5c
18048fb35  mov     r8, qword ptr [rdi + 0x1c0]
18048fb3c  mov     edx, 2
18048fb41  call    0x1804942b0
18048fb46  test    rax, rax
18048fb49  je      0x18048fb5c
18048fb4b  mov     r8, rax
18048fb4e  mov     r9, rbx
18048fb51  mov     rdx, rsi
18048fb54  mov     rcx, rdi
18048fb57  call    0x18048f920
18048fb5c  mov     rbx, qword ptr [rsp + 0x38]
18048fb61  mov     rsi, qword ptr [rsp + 0x40]
18048fb66  add     rsp, 0x20
18048fb6a  pop     rdi
18048fb6b  ret     
