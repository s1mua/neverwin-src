; rva start 0x152900 end 0x1529c9 size 201 fragments 3
; fragment 0x152900..0x152954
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
; fragment 0x152954..0x1529be
180152954  mov     qword ptr [rsp + 0x30], rdi
180152959  mov     rdi, qword ptr [rbx + 8]
18015295d  mov     byte ptr [rbx + 0x18], 1
180152961  test    rdi, rdi
180152964  je      0x18015298a
180152966  mov     edx, 0x30
18015296b  mov     dword ptr [rdi], 6
180152971  mov     rcx, rsi
180152974  call    0x180512ae0
180152979  mov     r8, rax
18015297c  lea     rcx, [rdi + 0x48]
180152980  mov     rdx, rsi
180152983  call    0x180029840
180152988  jmp     0x1801529b5
18015298a  mov     rax, qword ptr [rbx + 0x10]
18015298e  cmp     dword ptr [rax], 6
180152991  jne     0x1801529b9
180152993  cmp     qword ptr [rax + 0x60], 0xf
180152998  lea     r9, [rax + 0x48]
18015299c  jbe     0x1801529a1
18015299e  mov     r9, qword ptr [r9]
1801529a1  lea     r8, [rip + 0x5807f0] ; rva 0x6d3198
1801529a8  mov     edx, 0x30
1801529ad  mov     rcx, rsi
1801529b0  call    0x1800136b0
1801529b5  mov     byte ptr [rbx + 0x19], 1
1801529b9  mov     rdi, qword ptr [rsp + 0x30]
; fragment 0x1529be..0x1529c9
1801529be  mov     rbx, qword ptr [rsp + 0x38]
1801529c3  add     rsp, 0x20
1801529c7  pop     rsi
1801529c8  ret     
