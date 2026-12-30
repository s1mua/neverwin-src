; rva start 0x3624e0 end 0x36253f size 95 fragments 1
1803624e0  mov     qword ptr [rsp + 0x10], rbx
1803624e5  mov     qword ptr [rsp + 8], rcx
1803624ea  push    rdi
1803624eb  sub     rsp, 0x20
1803624ef  mov     rbx, rdx
1803624f2  mov     rdi, rcx
1803624f5  call    0x180024b50
1803624fa  nop     
1803624fb  lea     rdx, [rbx + 0x20]
1803624ff  lea     rcx, [rdi + 0x20]
180362503  call    0x180024b50
180362508  nop     
180362509  lea     rdx, [rbx + 0x40]
18036250d  lea     rcx, [rdi + 0x40]
180362511  call    0x180024b50
180362516  nop     
180362517  lea     rdx, [rbx + 0x60]
18036251b  lea     rcx, [rdi + 0x60]
18036251f  call    0x180024b50
180362524  movzx   eax, byte ptr [rbx + 0x80]
18036252b  mov     byte ptr [rdi + 0x80], al
180362531  mov     rax, rdi
180362534  mov     rbx, qword ptr [rsp + 0x38]
180362539  add     rsp, 0x20
18036253d  pop     rdi
18036253e  ret     
