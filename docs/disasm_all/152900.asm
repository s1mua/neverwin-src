; rva start 0x152900 end 0x152954 size 84
180152900  mov     qword ptr [rsp + 0x10], rbx
180152905  push    rsi
180152906  sub     rsp, 0x20
18015290a  cmp     byte ptr [rcx + 0x18], 0
18015290e  mov     rsi, r8
180152911  mov     rax, rdx
180152914  mov     rbx, rcx
180152917  jne     0x1801529be
18015291d  mov     rcx, qword ptr [rcx]
180152920  mov     rdx, rbx
180152923  mov     r8, qword ptr [rax + 0x10]
180152927  cmp     qword ptr [rcx + 0x18], 0xf
18015292c  cmova   rdx, rcx
180152930  cmp     qword ptr [rax + 0x18], 0xf
180152935  jbe     0x18015293a
180152937  mov     rax, qword ptr [rax]
18015293a  cmp     r8, qword ptr [rcx + 0x10]
18015293e  jne     0x1801529be
180152940  test    r8, r8
180152943  je      0x180152954
180152945  mov     rdx, qword ptr [rdx]
180152948  mov     rcx, rax
18015294b  call    0x180540bc0
180152950  test    eax, eax
180152952  jne     0x1801529be
