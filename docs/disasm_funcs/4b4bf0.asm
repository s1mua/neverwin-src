; rva start 0x4b4bf0 end 0x4b4c9d size 173 fragments 3
; fragment 0x4b4bf0..0x4b4c4e
1804b4bf0  mov     qword ptr [rsp + 0x10], rsi
1804b4bf5  push    rdi
1804b4bf6  sub     rsp, 0x20
1804b4bfa  mov     rsi, qword ptr [rcx + 0x18]
1804b4bfe  mov     rdi, qword ptr [rcx + 0x10]
1804b4c02  cmp     qword ptr [rsi + 0x180], 0
1804b4c0a  jne     0x1804b4c4e
1804b4c0c  and     dword ptr [rsi + 0x3d4], 0xffffffef
1804b4c13  mov     qword ptr [rsi + 0x178], rdi
1804b4c1a  mov     rax, qword ptr [rdi + 0x50]
1804b4c1e  mov     qword ptr [rdx + 0x68], rax
1804b4c22  mov     qword ptr [rdx + 0x58], rdi
1804b4c26  mov     dword ptr [rdx + 0x54], 0xffffffff
1804b4c2d  mov     dword ptr [rdx + 0x50], 0
1804b4c34  mov     qword ptr [rdi + 0x50], rdx
1804b4c38  mov     rdx, rdi
1804b4c3b  call    0x1804b47c0
1804b4c40  mov     rsi, qword ptr [rsp + 0x38]
1804b4c45  mov     rax, rdi
1804b4c48  add     rsp, 0x20
1804b4c4c  pop     rdi
1804b4c4d  ret     
; fragment 0x4b4c4e..0x4b4c8d
1804b4c4e  mov     qword ptr [rsp + 0x30], rbx
1804b4c53  mov     edx, 0xef4
1804b4c58  mov     rbx, qword ptr [rdi + 0x28]
1804b4c5c  mov     rcx, rdi
1804b4c5f  lea     rax, [rbx + 8]
1804b4c63  mov     qword ptr [rdi + 0x28], rax
1804b4c67  call    0x1804848e0
1804b4c6c  movabs  rcx, 0xfffd800000000000
1804b4c76  or      rax, rcx
1804b4c79  mov     qword ptr [rbx], rax
1804b4c7c  mov     rax, qword ptr [rsi + 0x168]
1804b4c83  mov     rbx, qword ptr [rsp + 0x30]
1804b4c88  test    rax, rax
1804b4c8b  je      0x1804b4c92
; fragment 0x4b4c8d..0x4b4c9d
1804b4c8d  mov     rcx, rdi
1804b4c90  call    rax
1804b4c92  mov     ecx, 1
1804b4c97  call    0x18051c3d4
1804b4c9c  int3    
