; rva start 0x828f0 end 0x82995 size 165 fragments 1
1800828f0  mov     qword ptr [rsp + 0x10], rbx
1800828f5  mov     qword ptr [rsp + 0x18], rsi
1800828fa  push    rdi
1800828fb  sub     rsp, 0x20
1800828ff  mov     rdi, rcx
180082902  cmp     qword ptr [rcx + 8], 0
180082907  je      0x180082985
180082909  mov     rsi, qword ptr [rcx + 0x20]
18008290d  mov     rbx, qword ptr [rcx + 0x18]
180082911  mov     qword ptr [rsp + 0x30], rbx
180082916  cmp     rbx, rsi
180082919  je      0x180082942
18008291b  nop     dword ptr [rax + rax]
180082920  lea     rcx, [rbx + 0x48]
180082924  call    0x180011610
180082929  nop     
18008292a  lea     rcx, [rbx + 0x28]
18008292e  call    0x18000f890
180082933  nop     
180082934  add     rbx, 0x60
180082938  mov     qword ptr [rsp + 0x30], rbx
18008293d  cmp     rbx, rsi
180082940  jne     0x180082920
180082942  mov     rcx, qword ptr [rdi + 8]
180082946  mov     rax, qword ptr [rdi + 0x10]
18008294a  lea     rdx, [rax + rax*2]
18008294e  shl     rdx, 5
180082952  cmp     rdx, 0x1000
180082959  jb      0x180082979
18008295b  mov     rax, qword ptr [rcx - 8]
18008295f  sub     rcx, rax
180082962  sub     rcx, 8
180082966  cmp     rcx, 0x1f
18008296a  ja      0x180082972
18008296c  add     rdx, 0x27
180082970  jmp     0x18008297c
180082972  mov     ecx, 5
180082977  int     0x29
180082979  mov     rax, rcx
18008297c  mov     rcx, rax
18008297f  call    0x1804ece80
180082984  nop     
180082985  mov     rbx, qword ptr [rsp + 0x38]
18008298a  mov     rsi, qword ptr [rsp + 0x40]
18008298f  add     rsp, 0x20
180082993  pop     rdi
180082994  ret     
