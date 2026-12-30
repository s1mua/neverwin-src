; rva start 0x142505 end 0x142540 size 59
180142505  mov     qword ptr [rsp + 0x30], rdi
18014250a  mov     rdi, qword ptr [rcx + 8]
18014250e  cmp     rbx, rdi
180142511  je      0x180142524
180142513  mov     rcx, rbx
180142516  call    0x18000f890
18014251b  add     rbx, 0x40
18014251f  cmp     rbx, rdi
180142522  jne     0x180142513
180142524  mov     rax, qword ptr [rsi]
180142527  mov     rdx, qword ptr [rsi + 0x10]
18014252b  mov     rdi, qword ptr [rsp + 0x30]
180142530  sub     rdx, rax
180142533  and     rdx, 0xffffffffffffffc0
180142537  cmp     rdx, 0x1000
18014253e  jb      0x18014255e
