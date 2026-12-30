; rva start 0x382b50 end 0x382bcb size 123 fragments 1
180382b50  mov     qword ptr [rsp + 8], rbx
180382b55  mov     qword ptr [rsp + 0x10], rsi
180382b5a  push    rdi
180382b5b  sub     rsp, 0x20
180382b5f  mov     rdi, rcx
180382b62  lea     rax, [rip + 0x509b4f] ; rva 0x88c6b8
180382b69  mov     qword ptr [rcx], rax
180382b6c  mov     rcx, qword ptr [rcx + 8]
180382b70  add     rcx, 0x160
180382b77  call    0x18000f4b0
180382b7c  mov     rbx, qword ptr [rdi + 0x10]
180382b80  test    rbx, rbx
180382b83  je      0x180382bb1
180382b85  mov     esi, 0xffffffff
180382b8a  mov     eax, esi
180382b8c  lock xadd dword ptr [rbx + 8], eax
180382b91  cmp     eax, 1
180382b94  jne     0x180382bb1
180382b96  mov     rax, qword ptr [rbx]
180382b99  mov     rcx, rbx
180382b9c  call    qword ptr [rax]
180382b9e  lock xadd dword ptr [rbx + 0xc], esi
180382ba3  cmp     esi, 1
180382ba6  jne     0x180382bb1
180382ba8  mov     rax, qword ptr [rbx]
180382bab  mov     rcx, rbx
180382bae  call    qword ptr [rax + 8]
180382bb1  lea     rax, [rip + 0x509910] ; rva 0x88c4c8
180382bb8  mov     qword ptr [rdi], rax
180382bbb  mov     rbx, qword ptr [rsp + 0x30]
180382bc0  mov     rsi, qword ptr [rsp + 0x38]
180382bc5  add     rsp, 0x20
180382bc9  pop     rdi
180382bca  ret     
