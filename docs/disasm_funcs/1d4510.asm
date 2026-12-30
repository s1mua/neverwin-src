; rva start 0x1d4510 end 0x1d45b4 size 164 fragments 3
; fragment 0x1d4510..0x1d455d
1801d4510  push    rdi
1801d4512  sub     rsp, 0x20
1801d4516  mov     rdx, qword ptr [rcx + 0x10]
1801d451a  mov     rdi, rcx
1801d451d  test    rdx, rdx
1801d4520  je      0x1801d45ae
1801d4526  mov     rax, qword ptr [rdi + 0x38]
1801d452a  mov     rcx, qword ptr [rcx + 8]
1801d452e  shr     rax, 3
1801d4532  cmp     rax, rdx
1801d4535  jbe     0x1801d454a
1801d4537  mov     rdx, qword ptr [rcx]
1801d453a  mov     r8, rcx
1801d453d  mov     rcx, rdi
1801d4540  add     rsp, 0x20
1801d4544  pop     rdi
1801d4545  jmp     0x1801d5890
1801d454a  mov     rax, qword ptr [rcx + 8]
1801d454e  mov     qword ptr [rax], 0
1801d4555  mov     rcx, qword ptr [rcx]
1801d4558  test    rcx, rcx
1801d455b  je      0x1801d457c
; fragment 0x1d455d..0x1d457c
1801d455d  mov     qword ptr [rsp + 0x38], rbx
1801d4562  mov     rbx, qword ptr [rcx]
1801d4565  mov     edx, 0x20
1801d456a  call    0x1804ece80
1801d456f  mov     rcx, rbx
1801d4572  test    rbx, rbx
1801d4575  jne     0x1801d4562
1801d4577  mov     rbx, qword ptr [rsp + 0x38]
; fragment 0x1d457c..0x1d45b4
1801d457c  mov     rax, qword ptr [rdi + 8]
1801d4580  lea     r8, [rsp + 0x30]
1801d4585  mov     qword ptr [rax], rax
1801d4588  mov     rax, qword ptr [rdi + 8]
1801d458c  mov     qword ptr [rax + 8], rax
1801d4590  mov     qword ptr [rdi + 0x10], 0
1801d4598  mov     rax, qword ptr [rdi + 8]
1801d459c  mov     rdx, qword ptr [rdi + 0x20]
1801d45a0  mov     rcx, qword ptr [rdi + 0x18]
1801d45a4  mov     qword ptr [rsp + 0x30], rax
1801d45a9  call    0x180026a10
1801d45ae  add     rsp, 0x20
1801d45b2  pop     rdi
1801d45b3  ret     
