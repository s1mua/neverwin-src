; rva start 0x1753d0 end 0x17540f size 63 fragments 1
1801753d0  mov     qword ptr [rsp + 8], rbx
1801753d5  mov     qword ptr [rsp + 0x10], rsi
1801753da  push    rdi
1801753db  sub     rsp, 0x20
1801753df  mov     rsi, r8
1801753e2  mov     rbx, rdx
1801753e5  mov     rdi, rcx
1801753e8  call    0x1801c2460
1801753ed  test    al, al
1801753ef  je      0x1801753ff
1801753f1  mov     rcx, qword ptr [rdi]
1801753f4  mov     r8, rsi
1801753f7  mov     rdx, rbx
1801753fa  call    0x18019dcc0
1801753ff  mov     rbx, qword ptr [rsp + 0x30]
180175404  mov     rsi, qword ptr [rsp + 0x38]
180175409  add     rsp, 0x20
18017540d  pop     rdi
18017540e  ret     
