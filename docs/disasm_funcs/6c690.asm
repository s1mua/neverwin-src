; rva start 0x6c690 end 0x6c731 size 161 fragments 1
18006c690  mov     qword ptr [rsp + 0x10], rbx
18006c695  mov     qword ptr [rsp + 0x18], rsi
18006c69a  push    rdi
18006c69b  sub     rsp, 0x20
18006c69f  mov     rsi, rcx
18006c6a2  cmp     qword ptr [rcx + 8], 0
18006c6a7  je      0x18006c721
18006c6a9  mov     rdi, qword ptr [rcx + 0x20]
18006c6ad  mov     rbx, qword ptr [rcx + 0x18]
18006c6b1  mov     qword ptr [rsp + 0x30], rbx
18006c6b6  cmp     rbx, rdi
18006c6b9  je      0x18006c6d7
18006c6bb  nop     dword ptr [rax + rax]
18006c6c0  mov     rcx, rbx
18006c6c3  call    0x18000f890
18006c6c8  nop     
18006c6c9  add     rbx, 0x28
18006c6cd  mov     qword ptr [rsp + 0x30], rbx
18006c6d2  cmp     rbx, rdi
18006c6d5  jne     0x18006c6c0
18006c6d7  mov     rdx, qword ptr [rsi + 8]
18006c6db  mov     rax, qword ptr [rsi + 0x10]
18006c6df  lea     rcx, [rax + rax*4]
18006c6e3  lea     rcx, [rcx*8]
18006c6eb  cmp     rcx, 0x1000
18006c6f2  jb      0x18006c712
18006c6f4  mov     rax, qword ptr [rdx - 8]
18006c6f8  sub     rdx, rax
18006c6fb  sub     rdx, 8
18006c6ff  cmp     rdx, 0x1f
18006c703  ja      0x18006c70b
18006c705  add     rcx, 0x27
18006c709  jmp     0x18006c715
18006c70b  mov     ecx, 5
18006c710  int     0x29
18006c712  mov     rax, rdx
18006c715  mov     rdx, rcx
18006c718  mov     rcx, rax
18006c71b  call    0x1804ece80
18006c720  nop     
18006c721  mov     rbx, qword ptr [rsp + 0x38]
18006c726  mov     rsi, qword ptr [rsp + 0x40]
18006c72b  add     rsp, 0x20
18006c72f  pop     rdi
18006c730  ret     
