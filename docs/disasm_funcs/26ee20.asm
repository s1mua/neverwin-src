; rva start 0x26ee20 end 0x26efff size 479 fragments 1
18026ee20  mov     qword ptr [rsp + 0x10], rbx
18026ee25  mov     qword ptr [rsp + 8], rcx
18026ee2a  push    rbp
18026ee2b  push    rsi
18026ee2c  push    rdi
18026ee2d  push    r12
18026ee2f  push    r13
18026ee31  push    r14
18026ee33  push    r15
18026ee35  sub     rsp, 0x20
18026ee39  lea     rsi, [r8 + 0x48]
18026ee3d  mov     r12, r9
18026ee40  mov     rbx, r8
18026ee43  mov     r13, rdx
18026ee46  cmp     rdx, r8
18026ee49  jae     0x18026ee7a
18026ee4b  nop     dword ptr [rax + rax]
18026ee50  lea     rdi, [rbx - 0x48]
18026ee54  mov     rdx, rbx
18026ee57  mov     rcx, rdi
18026ee5a  call    0x180023470
18026ee5f  test    al, al
18026ee61  js      0x18026ee7a
18026ee63  mov     rdx, rdi
18026ee66  mov     rcx, rbx
18026ee69  call    0x180023470
18026ee6e  test    al, al
18026ee70  js      0x18026ee7a
18026ee72  mov     rbx, rdi
18026ee75  cmp     r13, rdi
18026ee78  jb      0x18026ee50
18026ee7a  cmp     rsi, r12
18026ee7d  jae     0x18026eea7
18026ee7f  nop     
18026ee80  mov     rdx, rbx
18026ee83  mov     rcx, rsi
18026ee86  call    0x180023470
18026ee8b  test    al, al
18026ee8d  js      0x18026eea7
18026ee8f  mov     rdx, rsi
18026ee92  mov     rcx, rbx
18026ee95  call    0x180023470
18026ee9a  test    al, al
18026ee9c  js      0x18026eea7
18026ee9e  add     rsi, 0x48
18026eea2  cmp     rsi, r12
18026eea5  jb      0x18026ee80
18026eea7  mov     rdi, rsi
18026eeaa  mov     rbp, rbx
18026eead  nop     dword ptr [rax]
18026eeb0  cmp     rdi, r12
18026eeb3  jae     0x18026eef0
18026eeb5  mov     rdx, rdi
18026eeb8  mov     rcx, rbx
18026eebb  call    0x180023470
18026eec0  test    al, al
18026eec2  js      0x18026eee7
18026eec4  mov     rdx, rbx
18026eec7  mov     rcx, rdi
18026eeca  call    0x180023470
18026eecf  test    al, al
18026eed1  js      0x18026eef0
18026eed3  cmp     rsi, rdi
18026eed6  je      0x18026eee3
18026eed8  mov     rdx, rdi
18026eedb  mov     rcx, rsi
18026eede  call    0x18026f040
18026eee3  add     rsi, 0x48
18026eee7  add     rdi, 0x48
18026eeeb  cmp     rdi, r12
18026eeee  jb      0x18026eeb5
18026eef0  cmp     rbp, r13
18026eef3  jbe     0x18026ef42
18026eef5  nop     word ptr [rax + rax]
18026ef00  lea     r14, [rbp - 0x48]
18026ef04  mov     rdx, rbx
18026ef07  mov     rcx, r14
18026ef0a  call    0x180023470
18026ef0f  test    al, al
18026ef11  js      0x18026ef37
18026ef13  mov     rdx, r14
18026ef16  mov     rcx, rbx
18026ef19  call    0x180023470
18026ef1e  test    al, al
18026ef20  js      0x18026ef3f
18026ef22  cmp     rbp, rbx
18026ef25  je      0x18026ef33
18026ef27  mov     rdx, r14
18026ef2a  lea     rcx, [rbx - 0x48]
18026ef2e  call    0x18026f040
18026ef33  add     rbx, -0x48
18026ef37  mov     rbp, r14
18026ef3a  cmp     r13, r14
18026ef3d  jb      0x18026ef00
18026ef3f  cmp     rbp, r13
18026ef42  jne     0x18026ef4d
18026ef44  cmp     rdi, r12
18026ef47  je      0x18026efde
18026ef4d  mov     r14, rdi
18026ef50  cmp     rbp, r13
18026ef53  jne     0x18026ef84
18026ef55  mov     r15, rbx
18026ef58  cmp     rsi, rdi
18026ef5b  je      0x18026ef68
18026ef5d  mov     rdx, rsi
18026ef60  mov     rcx, rbx
18026ef63  call    0x18026f040
18026ef68  add     rsi, 0x48
18026ef6c  add     rbx, 0x48
18026ef70  add     rdi, 0x48
18026ef74  mov     rdx, r14
18026ef77  mov     rcx, r15
18026ef7a  call    0x18026f040
18026ef7f  jmp     0x18026eeb0
18026ef84  lea     rcx, [rbp - 0x48]
18026ef88  cmp     rdi, r12
18026ef8b  jne     0x18026efc1
18026ef8d  mov     rdx, rbx
18026ef90  mov     rax, rbp
18026ef93  sub     rbx, 0x48
18026ef97  mov     rbp, rcx
18026ef9a  mov     r15, rbx
18026ef9d  cmp     rdx, rax
18026efa0  je      0x18026efaa
18026efa2  mov     rdx, rbx
18026efa5  call    0x18026f040
18026efaa  sub     rsi, 0x48
18026efae  mov     rcx, r15
18026efb1  mov     rdx, rsi
18026efb4  mov     r14, rsi
18026efb7  call    0x18026f040
18026efbc  jmp     0x18026eeb0
18026efc1  mov     r15, r14
18026efc4  mov     rbp, rcx
18026efc7  mov     r14, rcx
18026efca  mov     rdx, rcx
18026efcd  mov     rcx, r15
18026efd0  add     rdi, 0x48
18026efd4  call    0x18026f040
18026efd9  jmp     0x18026eeb0
18026efde  mov     rax, qword ptr [rsp + 0x60]
18026efe3  mov     qword ptr [rax], rbx
18026efe6  mov     rbx, qword ptr [rsp + 0x68]
18026efeb  mov     qword ptr [rax + 8], rsi
18026efef  add     rsp, 0x20
18026eff3  pop     r15
18026eff5  pop     r14
18026eff7  pop     r13
18026eff9  pop     r12
18026effb  pop     rdi
18026effc  pop     rsi
18026effd  pop     rbp
18026effe  ret     
