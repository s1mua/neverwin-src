; rva start 0x48fb70 end 0x48fc8b size 283 fragments 1
18048fb70  mov     qword ptr [rsp + 8], rbx
18048fb75  push    rdi
18048fb76  sub     rsp, 0x20
18048fb7a  and     byte ptr [rdx + 8], 0xfc
18048fb7e  mov     rdi, rcx
18048fb81  movzx   ecx, byte ptr [rdx + 9]
18048fb85  mov     rbx, rdx
18048fb88  cmp     cl, 0xc
18048fb8b  jne     0x18048fc1f
18048fb91  mov     rdx, qword ptr [rbx + 0x20]
18048fb95  or      byte ptr [rbx + 8], 4
18048fb99  test    rdx, rdx
18048fb9c  je      0x18048fbac
18048fb9e  test    byte ptr [rdx + 8], 3
18048fba2  je      0x18048fbac
18048fba4  mov     rcx, rdi
18048fba7  call    0x18048fb70
18048fbac  mov     rdx, qword ptr [rbx + 0x10]
18048fbb0  test    byte ptr [rdx + 8], 3
18048fbb4  je      0x18048fbbe
18048fbb6  mov     rcx, rdi
18048fbb9  call    0x18048fb70
18048fbbe  cmp     byte ptr [rbx + 0xa], 3
18048fbc2  jne     0x18048fc80
18048fbc8  test    byte ptr [rbx + 0x48], 2
18048fbcc  je      0x18048fbe5
18048fbce  mov     rdx, qword ptr [rbx + 0x50]
18048fbd2  test    rdx, rdx
18048fbd5  je      0x18048fbe5
18048fbd7  test    byte ptr [rdx + 8], 3
18048fbdb  je      0x18048fbe5
18048fbdd  mov     rcx, rdi
18048fbe0  call    0x18048fb70
18048fbe5  mov     rdx, qword ptr [rbx + 0x60]
18048fbe9  test    rdx, rdx
18048fbec  je      0x18048fbfc
18048fbee  test    byte ptr [rdx + 8], 3
18048fbf2  je      0x18048fbfc
18048fbf4  mov     rcx, rdi
18048fbf7  call    0x18048fb70
18048fbfc  mov     rbx, qword ptr [rbx + 0x68]
18048fc00  test    rbx, rbx
18048fc03  je      0x18048fc80
18048fc05  movzx   eax, byte ptr [rbx + 8]
18048fc09  test    al, 3
18048fc0b  je      0x18048fc80
18048fc0d  movzx   ecx, byte ptr [rbx + 9]
18048fc11  and     al, 0xfc
18048fc13  mov     byte ptr [rbx + 8], al
18048fc16  cmp     cl, 0xc
18048fc19  je      0x18048fb91
18048fc1f  cmp     cl, 5
18048fc22  jne     0x18048fc6a
18048fc24  mov     rax, qword ptr [rbx + 0x20]
18048fc28  mov     rdx, qword ptr [rax]
18048fc2b  mov     rax, rdx
18048fc2e  sar     rax, 0x2f
18048fc32  add     eax, 4
18048fc35  cmp     eax, -0xa
18048fc38  jbe     0x18048fc55
18048fc3a  movabs  rax, 0x7fffffffffff
18048fc44  and     rdx, rax
18048fc47  test    byte ptr [rdx + 8], 3
18048fc4b  je      0x18048fc55
18048fc4d  mov     rcx, rdi
18048fc50  call    0x18048fb70
18048fc55  cmp     byte ptr [rbx + 0xa], 0
18048fc59  je      0x18048fc80
18048fc5b  or      byte ptr [rbx + 8], 4
18048fc5f  mov     rbx, qword ptr [rsp + 0x30]
18048fc64  add     rsp, 0x20
18048fc68  pop     rdi
18048fc69  ret     
18048fc6a  cmp     cl, 4
18048fc6d  je      0x18048fc80
18048fc6f  cmp     cl, 0xa
18048fc72  je      0x18048fc80
18048fc74  mov     rax, qword ptr [rdi + 0x38]
18048fc78  mov     qword ptr [rbx + 0x18], rax
18048fc7c  mov     qword ptr [rdi + 0x38], rbx
18048fc80  mov     rbx, qword ptr [rsp + 0x30]
18048fc85  add     rsp, 0x20
18048fc89  pop     rdi
18048fc8a  ret     
