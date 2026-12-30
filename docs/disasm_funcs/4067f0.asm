; rva start 0x4067f0 end 0x4068f9 size 265 fragments 3
; fragment 0x4067f0..0x40689a
1804067f0  mov     qword ptr [rsp + 0x18], rbx
1804067f5  mov     qword ptr [rsp + 0x20], rsi
1804067fa  push    rdi
1804067fb  push    r14
1804067fd  push    r15
1804067ff  sub     rsp, 0x20
180406803  mov     rsi, rcx
180406806  mov     rdx, rcx
180406809  lea     rcx, [rsp + 0x40]
18040680e  call    0x180406590
180406813  mov     rcx, rsi
180406816  call    0x1804077b0
18040681b  mov     r8d, dword ptr [rsp + 0x44]
180406820  mov     rcx, rsi
180406823  mov     edx, dword ptr [rsp + 0x40]
180406827  call    0x180405cb0
18040682c  mov     rcx, rsi
18040682f  call    0x1804075f0
180406834  movsxd  rax, dword ptr [rsi + 0x78]
180406838  mov     rbx, qword ptr [rsi + 0x80]
18040683f  lea     rcx, [rax + rax*4]
180406843  shl     rcx, 5
180406847  lea     rdi, [rcx + rbx]
18040684b  test    rcx, rcx
18040684e  je      0x180406881
180406850  mov     rax, qword ptr [rbx + 0x88]
180406857  test    rax, rax
18040685a  jne     0x180406863
18040685c  mov     rax, qword ptr [rsi + 0x2b8]
180406863  mov     r8, qword ptr [rax + 0x18]
180406867  test    r8, r8
18040686a  je      0x180406875
18040686c  mov     rdx, rbx
18040686f  mov     rcx, rsi
180406872  call    r8
180406875  add     rbx, 0xa0
18040687c  cmp     rbx, rdi
18040687f  jne     0x180406850
180406881  movsxd  rax, dword ptr [rsi + 0x68]
180406885  mov     r14, qword ptr [rsi + 0x70]
180406889  lea     rax, [rax*8]
180406891  lea     r15, [rax + r14]
180406895  test    rax, rax
180406898  je      0x1804068e5
; fragment 0x40689a..0x4068e5
18040689a  mov     qword ptr [rsp + 0x48], rbp
18040689f  nop     
1804068a0  mov     rdi, qword ptr [r14]
1804068a3  mov     rbx, qword ptr [rdi + 0x28]
1804068a7  movsxd  rax, dword ptr [rdi + 0x20]
1804068ab  lea     rbp, [rbx + rax*8]
1804068af  cmp     rbx, rbp
1804068b2  je      0x1804068d7
1804068b4  nop     dword ptr [rax]
1804068b8  nop     dword ptr [rax + rax]
1804068c0  mov     r8, qword ptr [rbx]
1804068c3  mov     rdx, rdi
1804068c6  mov     rcx, rsi
1804068c9  call    0x180404c10
1804068ce  add     rbx, 8
1804068d2  cmp     rbx, rbp
1804068d5  jne     0x1804068c0
1804068d7  add     r14, 8
1804068db  cmp     r14, r15
1804068de  jne     0x1804068a0
1804068e0  mov     rbp, qword ptr [rsp + 0x48]
; fragment 0x4068e5..0x4068f9
1804068e5  mov     rbx, qword ptr [rsp + 0x50]
1804068ea  mov     rsi, qword ptr [rsp + 0x58]
1804068ef  add     rsp, 0x20
1804068f3  pop     r15
1804068f5  pop     r14
1804068f7  pop     rdi
1804068f8  ret     
