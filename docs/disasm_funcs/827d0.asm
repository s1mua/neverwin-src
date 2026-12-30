; rva start 0x827d0 end 0x8286d size 157 fragments 1
1800827d0  mov     qword ptr [rsp + 0x10], rbx
1800827d5  mov     qword ptr [rsp + 0x18], rsi
1800827da  push    rdi
1800827db  sub     rsp, 0x20
1800827df  mov     rdi, rcx
1800827e2  cmp     qword ptr [rcx + 8], 0
1800827e7  je      0x18008285d
1800827e9  mov     rsi, qword ptr [rcx + 0x20]
1800827ed  mov     rbx, qword ptr [rcx + 0x18]
1800827f1  mov     qword ptr [rsp + 0x30], rbx
1800827f6  cmp     rbx, rsi
1800827f9  je      0x180082821
1800827fb  nop     dword ptr [rax + rax]
180082800  lea     rcx, [rbx + 0x20]
180082804  call    0x180081c30
180082809  nop     
18008280a  mov     rcx, rbx
18008280d  call    0x18000f890
180082812  nop     
180082813  add     rbx, 0x40
180082817  mov     qword ptr [rsp + 0x30], rbx
18008281c  cmp     rbx, rsi
18008281f  jne     0x180082800
180082821  mov     rax, qword ptr [rdi + 8]
180082825  mov     rdx, qword ptr [rdi + 0x10]
180082829  shl     rdx, 6
18008282d  cmp     rdx, 0x1000
180082834  jb      0x180082854
180082836  mov     rcx, qword ptr [rax - 8]
18008283a  sub     rax, rcx
18008283d  sub     rax, 8
180082841  cmp     rax, 0x1f
180082845  ja      0x18008284d
180082847  or      rdx, 0x27
18008284b  jmp     0x180082857
18008284d  mov     ecx, 5
180082852  int     0x29
180082854  mov     rcx, rax
180082857  call    0x1804ece80
18008285c  nop     
18008285d  mov     rbx, qword ptr [rsp + 0x38]
180082862  mov     rsi, qword ptr [rsp + 0x40]
180082867  add     rsp, 0x20
18008286b  pop     rdi
18008286c  ret     
