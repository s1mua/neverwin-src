; rva start 0x349705 end 0x349740 size 59
180349705  mov     qword ptr [rsp + 0x30], rdi
18034970a  mov     rdi, qword ptr [rcx + 8]
18034970e  cmp     rbx, rdi
180349711  je      0x180349724
180349713  mov     rcx, rbx
180349716  call    0x18030f490
18034971b  add     rbx, 0x20
18034971f  cmp     rbx, rdi
180349722  jne     0x180349713
180349724  mov     rax, qword ptr [rsi]
180349727  mov     rdx, qword ptr [rsi + 0x10]
18034972b  mov     rdi, qword ptr [rsp + 0x30]
180349730  sub     rdx, rax
180349733  and     rdx, 0xffffffffffffffe0
180349737  cmp     rdx, 0x1000
18034973e  jb      0x18034975e
