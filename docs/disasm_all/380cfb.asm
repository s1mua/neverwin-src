; rva start 0x380cfb end 0x380e3f size 324
180380cfb  mov     qword ptr [rsp + 0x60], r15
180380d00  lea     r15, [rax + rax*2]
180380d04  lea     r12, [rax + rax*2]
180380d08  shl     r15, 5
180380d0c  shl     r12, 6
180380d10  lea     rsi, [r15 + rdi]
180380d14  lea     rcx, [rsi + 0x20]
180380d18  call    0x180023470
180380d1d  test    al, al
180380d1f  jns     0x180380d2c
180380d21  mov     rdx, rdi
180380d24  mov     rcx, rsi
180380d27  call    0x180381df0
180380d2c  mov     rcx, r12
180380d2f  lea     rdx, [rsi + 0x20]
180380d33  or      rcx, 0x20
180380d37  add     rcx, rdi
180380d3a  call    0x180023470
180380d3f  test    al, al
180380d41  jns     0x180380d6b
180380d43  lea     rcx, [r12 + rdi]
180380d47  mov     rdx, rsi
180380d4a  call    0x180381df0
180380d4f  lea     rdx, [rdi + 0x20]
180380d53  lea     rcx, [rsi + 0x20]
180380d57  call    0x180023470
180380d5c  test    al, al
180380d5e  jns     0x180380d6b
180380d60  mov     rdx, rdi
180380d63  mov     rcx, rsi
180380d66  call    0x180381df0
180380d6b  mov     rdi, rbx
180380d6e  lea     rcx, [rbx + 0x20]
180380d72  sub     rdi, r15
180380d75  lea     rdx, [rdi + 0x20]
180380d79  call    0x180023470
180380d7e  test    al, al
180380d80  jns     0x180380d8d
180380d82  mov     rdx, rdi
180380d85  mov     rcx, rbx
180380d88  call    0x180381df0
180380d8d  lea     rcx, [rbx + 0x20]
180380d91  add     rcx, r15
180380d94  lea     rdx, [rbx + 0x20]
180380d98  call    0x180023470
180380d9d  test    al, al
180380d9f  jns     0x180380dc9
180380da1  mov     rdx, rbx
180380da4  lea     rcx, [r15 + rbx]
180380da8  call    0x180381df0
180380dad  lea     rdx, [rdi + 0x20]
180380db1  lea     rcx, [rbx + 0x20]
180380db5  call    0x180023470
180380dba  test    al, al
180380dbc  jns     0x180380dc9
180380dbe  mov     rdx, rdi
180380dc1  mov     rcx, rbx
180380dc4  call    0x180381df0
180380dc9  mov     rdi, r14
180380dcc  sub     rdi, r15
180380dcf  mov     r15, r14
180380dd2  sub     r15, r12
180380dd5  lea     rcx, [rdi + 0x20]
180380dd9  lea     rdx, [r15 + 0x20]
180380ddd  call    0x180023470
180380de2  test    al, al
180380de4  jns     0x180380df1
180380de6  mov     rdx, r15
180380de9  mov     rcx, rdi
180380dec  call    0x180381df0
180380df1  lea     rcx, [r14 + 0x20]
180380df5  lea     rdx, [rdi + 0x20]
180380df9  call    0x180023470
180380dfe  test    al, al
180380e00  jns     0x180380e29
180380e02  mov     rdx, rdi
180380e05  mov     rcx, r14
180380e08  call    0x180381df0
180380e0d  lea     rdx, [r15 + 0x20]
180380e11  lea     rcx, [rdi + 0x20]
180380e15  call    0x180023470
180380e1a  test    al, al
180380e1c  jns     0x180380e29
180380e1e  mov     rdx, r15
180380e21  mov     rcx, rdi
180380e24  call    0x180381df0
180380e29  lea     rdx, [rsi + 0x20]
180380e2d  lea     rcx, [rbx + 0x20]
180380e31  call    0x180023470
180380e36  mov     r15, qword ptr [rsp + 0x60]
180380e3b  test    al, al
180380e3d  jns     0x180380e4a
