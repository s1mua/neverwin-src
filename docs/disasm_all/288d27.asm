; rva start 0x288d27 end 0x288e90 size 361
180288d27  mov     qword ptr [rsp + 0x60], r12
180288d2c  mov     qword ptr [rsp + 0x68], r13
180288d31  lea     r12, [rax + rax*8]
180288d35  lea     rcx, [rax + rax*8]
180288d39  shl     r12, 4
180288d3d  shl     rcx, 5
180288d41  mov     qword ptr [rsp + 0x50], rcx
180288d46  lea     rbp, [r12 + rdi]
180288d4a  lea     rsi, [rcx + rdi]
180288d4e  lea     rcx, [rbp + 0x28]
180288d52  call    0x180023470
180288d57  test    al, al
180288d59  jns     0x180288d66
180288d5b  mov     rdx, rdi
180288d5e  mov     rcx, rbp
180288d61  call    0x18028b440
180288d66  lea     rcx, [rsi + 0x28]
180288d6a  lea     rdx, [rbp + 0x28]
180288d6e  call    0x180023470
180288d73  test    al, al
180288d75  jns     0x180288d9e
180288d77  mov     rdx, rbp
180288d7a  mov     rcx, rsi
180288d7d  call    0x18028b440
180288d82  lea     rdx, [rdi + 0x28]
180288d86  lea     rcx, [rbp + 0x28]
180288d8a  call    0x180023470
180288d8f  test    al, al
180288d91  jns     0x180288d9e
180288d93  mov     rdx, rdi
180288d96  mov     rcx, rbp
180288d99  call    0x18028b440
180288d9e  mov     rdi, rbx
180288da1  lea     rcx, [rbx + 0x28]
180288da5  sub     rdi, r12
180288da8  lea     r15, [r12 + rbx]
180288dac  lea     rdx, [rdi + 0x28]
180288db0  call    0x180023470
180288db5  test    al, al
180288db7  jns     0x180288dc4
180288db9  mov     rdx, rdi
180288dbc  mov     rcx, rbx
180288dbf  call    0x18028b440
180288dc4  lea     rcx, [r15 + 0x28]
180288dc8  lea     rdx, [rbx + 0x28]
180288dcc  call    0x180023470
180288dd1  test    al, al
180288dd3  jns     0x180288dfc
180288dd5  mov     rdx, rbx
180288dd8  mov     rcx, r15
180288ddb  call    0x18028b440
180288de0  lea     rdx, [rdi + 0x28]
180288de4  lea     rcx, [rbx + 0x28]
180288de8  call    0x180023470
180288ded  test    al, al
180288def  jns     0x180288dfc
180288df1  mov     rdx, rdi
180288df4  mov     rcx, rbx
180288df7  call    0x18028b440
180288dfc  mov     rdi, r14
180288dff  mov     r15, r14
180288e02  sub     r15, qword ptr [rsp + 0x50]
180288e07  sub     rdi, r12
180288e0a  lea     rdx, [r15 + 0x28]
180288e0e  lea     rcx, [rdi + 0x28]
180288e12  call    0x180023470
180288e17  test    al, al
180288e19  jns     0x180288e26
180288e1b  mov     rdx, r15
180288e1e  mov     rcx, rdi
180288e21  call    0x18028b440
180288e26  lea     rcx, [r14 + 0x28]
180288e2a  lea     rdx, [rdi + 0x28]
180288e2e  call    0x180023470
180288e33  test    al, al
180288e35  jns     0x180288e5e
180288e37  mov     rdx, rdi
180288e3a  mov     rcx, r14
180288e3d  call    0x18028b440
180288e42  lea     rdx, [r15 + 0x28]
180288e46  lea     rcx, [rdi + 0x28]
180288e4a  call    0x180023470
180288e4f  test    al, al
180288e51  jns     0x180288e5e
180288e53  mov     rdx, r15
180288e56  mov     rcx, rdi
180288e59  call    0x18028b440
180288e5e  lea     rdx, [rbp + 0x28]
180288e62  lea     rcx, [rbx + 0x28]
180288e66  call    0x180023470
180288e6b  test    al, al
180288e6d  jns     0x180288e7a
180288e6f  mov     rdx, rbp
180288e72  mov     rcx, rbx
180288e75  call    0x18028b440
180288e7a  lea     rdx, [rbx + 0x28]
180288e7e  lea     rcx, [rdi + 0x28]
180288e82  call    0x180023470
180288e87  mov     r12, qword ptr [rsp + 0x60]
180288e8c  test    al, al
180288e8e  jns     0x180288eb7
