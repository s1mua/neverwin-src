; rva start 0x4b7b9d end 0x4b7cb2 size 277
1804b7b9d  cmp     dword ptr [rbx + 4], 0
1804b7ba1  je      0x1804b7bec
1804b7ba3  mov     rdx, rdi
1804b7ba6  mov     rcx, rbx
1804b7ba9  call    0x1804b8900
1804b7bae  test    rax, rax
1804b7bb1  je      0x1804b7bec
1804b7bb3  mov     rbx, qword ptr [rsp + 0x38]
1804b7bb8  add     rsp, 0x20
1804b7bbc  pop     rdi
1804b7bbd  ret     
1804b7bbe  cmp     rdx, -0x80
1804b7bc2  jb      0x1804b7bcd
1804b7bc4  mov     rdi, 0xffffffffffffffff
1804b7bcb  jmp     0x1804b7bec
1804b7bcd  lea     rdi, [rdx + 0xf]
1804b7bd1  and     rdi, 0xfffffffffffffff8
1804b7bd5  cmp     dword ptr [rcx + 4], 0
1804b7bd9  je      0x1804b7bec
1804b7bdb  mov     rdx, rdi
1804b7bde  call    0x1804b84d0
1804b7be3  test    rax, rax
1804b7be6  jne     0x1804b7ca7
1804b7bec  mov     rcx, qword ptr [rbx + 8]
1804b7bf0  cmp     rdi, rcx
1804b7bf3  ja      0x1804b7c61
1804b7bf5  mov     r8, qword ptr [rbx + 0x18]
1804b7bf9  mov     rdx, rcx
1804b7bfc  sub     rdx, rdi
1804b7bff  cmp     rdx, 0x20
1804b7c03  jb      0x1804b7c37
1804b7c05  lea     rcx, [r8 + rdi]
1804b7c09  mov     qword ptr [rbx + 8], rdx
1804b7c0d  mov     qword ptr [rbx + 0x18], rcx
1804b7c11  mov     rax, rdx
1804b7c14  or      rax, 1
1804b7c18  mov     qword ptr [rcx + 8], rax
1804b7c1c  or      rdi, 3
1804b7c20  mov     qword ptr [rcx + rdx], rdx
1804b7c24  lea     rax, [r8 + 0x10]
1804b7c28  mov     qword ptr [r8 + 8], rdi
1804b7c2c  mov     rbx, qword ptr [rsp + 0x38]
1804b7c31  add     rsp, 0x20
1804b7c35  pop     rdi
1804b7c36  ret     
1804b7c37  xor     eax, eax
1804b7c39  mov     qword ptr [rbx + 8], rax
1804b7c3d  mov     qword ptr [rbx + 0x18], rax
1804b7c41  mov     rax, rcx
1804b7c44  or      rax, 3
1804b7c48  mov     qword ptr [r8 + 8], rax
1804b7c4c  lea     rax, [r8 + 0x10]
1804b7c50  or      qword ptr [rcx + r8 + 8], 1
1804b7c56  mov     rbx, qword ptr [rsp + 0x38]
1804b7c5b  add     rsp, 0x20
1804b7c5f  pop     rdi
1804b7c60  ret     
1804b7c61  mov     rdx, qword ptr [rbx + 0x10]
1804b7c65  cmp     rdi, rdx
1804b7c68  jae     0x1804b7c9c
1804b7c6a  mov     rcx, qword ptr [rbx + 0x20]
1804b7c6e  sub     rdx, rdi
1804b7c71  mov     qword ptr [rbx + 0x10], rdx
1804b7c75  or      rdx, 1
1804b7c79  lea     rax, [rcx + rdi]
1804b7c7d  or      rdi, 3
1804b7c81  mov     qword ptr [rbx + 0x20], rax
1804b7c85  mov     qword ptr [rax + 8], rdx
1804b7c89  lea     rax, [rcx + 0x10]
1804b7c8d  mov     qword ptr [rcx + 8], rdi
1804b7c91  mov     rbx, qword ptr [rsp + 0x38]
1804b7c96  add     rsp, 0x20
1804b7c9a  pop     rdi
1804b7c9b  ret     
1804b7c9c  mov     rdx, rdi
1804b7c9f  mov     rcx, rbx
1804b7ca2  call    0x1804b6d00
1804b7ca7  mov     rbx, qword ptr [rsp + 0x38]
1804b7cac  add     rsp, 0x20
1804b7cb0  pop     rdi
1804b7cb1  ret     
