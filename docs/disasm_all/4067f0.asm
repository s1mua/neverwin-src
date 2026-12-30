; rva start 0x4067f0 end 0x40689a size 170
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
