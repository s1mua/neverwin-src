; rva start 0x6c890 end 0x6c92d size 157 fragments 1
18006c890  mov     qword ptr [rsp + 0x10], rbx
18006c895  mov     qword ptr [rsp + 0x18], rsi
18006c89a  push    rdi
18006c89b  sub     rsp, 0x20
18006c89f  mov     rdi, rcx
18006c8a2  cmp     qword ptr [rcx + 8], 0
18006c8a7  je      0x18006c91d
18006c8a9  mov     rsi, qword ptr [rcx + 0x20]
18006c8ad  mov     rbx, qword ptr [rcx + 0x18]
18006c8b1  mov     qword ptr [rsp + 0x30], rbx
18006c8b6  cmp     rbx, rsi
18006c8b9  je      0x18006c8e1
18006c8bb  nop     dword ptr [rax + rax]
18006c8c0  lea     rcx, [rbx + 0x20]
18006c8c4  call    0x18000f890
18006c8c9  nop     
18006c8ca  mov     rcx, rbx
18006c8cd  call    0x18000f890
18006c8d2  nop     
18006c8d3  add     rbx, 0x40
18006c8d7  mov     qword ptr [rsp + 0x30], rbx
18006c8dc  cmp     rbx, rsi
18006c8df  jne     0x18006c8c0
18006c8e1  mov     rax, qword ptr [rdi + 8]
18006c8e5  mov     rdx, qword ptr [rdi + 0x10]
18006c8e9  shl     rdx, 6
18006c8ed  cmp     rdx, 0x1000
18006c8f4  jb      0x18006c914
18006c8f6  mov     rcx, qword ptr [rax - 8]
18006c8fa  sub     rax, rcx
18006c8fd  sub     rax, 8
18006c901  cmp     rax, 0x1f
18006c905  ja      0x18006c90d
18006c907  or      rdx, 0x27
18006c90b  jmp     0x18006c917
18006c90d  mov     ecx, 5
18006c912  int     0x29
18006c914  mov     rcx, rax
18006c917  call    0x1804ece80
18006c91c  nop     
18006c91d  mov     rbx, qword ptr [rsp + 0x38]
18006c922  mov     rsi, qword ptr [rsp + 0x40]
18006c927  add     rsp, 0x20
18006c92b  pop     rdi
18006c92c  ret     
