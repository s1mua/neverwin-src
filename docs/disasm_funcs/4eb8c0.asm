; rva start 0x4eb8c0 end 0x4eb919 size 89 fragments 3
; fragment 0x4eb8c0..0x4eb8cf
1804eb8c0  push    rbx
1804eb8c2  sub     rsp, 0x20
1804eb8c6  mov     rbx, qword ptr [rcx + 8]
1804eb8ca  test    rbx, rbx
1804eb8cd  je      0x1804eb913
; fragment 0x4eb8cf..0x4eb913
1804eb8cf  mov     qword ptr [rsp + 0x30], rdi
1804eb8d4  mov     edi, 0xffffffff
1804eb8d9  mov     eax, edi
1804eb8db  lock xadd dword ptr [rbx + 8], eax
1804eb8e0  cmp     eax, 1
1804eb8e3  jne     0x1804eb90e
1804eb8e5  mov     rax, qword ptr [rbx]
1804eb8e8  mov     rcx, rbx
1804eb8eb  mov     rax, qword ptr [rax]
1804eb8ee  call    qword ptr [rip + 0x7ff5c] ; rva 0x56b850
1804eb8f4  lock xadd dword ptr [rbx + 0xc], edi
1804eb8f9  cmp     edi, 1
1804eb8fc  jne     0x1804eb90e
1804eb8fe  mov     rax, qword ptr [rbx]
1804eb901  mov     rcx, rbx
1804eb904  mov     rax, qword ptr [rax + 8]
1804eb908  call    qword ptr [rip + 0x7ff42] ; rva 0x56b850
1804eb90e  mov     rdi, qword ptr [rsp + 0x30]
; fragment 0x4eb913..0x4eb919
1804eb913  add     rsp, 0x20
1804eb917  pop     rbx
1804eb918  ret     
