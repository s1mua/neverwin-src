; rva start 0x285c10 end 0x285ca0 size 144 fragments 1
180285c10  mov     qword ptr [rsp + 8], rbx
180285c15  mov     qword ptr [rsp + 0x10], rsi
180285c1a  push    rdi
180285c1b  sub     rsp, 0x20
180285c1f  mov     rbx, r8
180285c22  mov     rsi, rdx
180285c25  mov     rdi, rcx
180285c28  cmp     rcx, rdx
180285c2b  je      0x180285c8d
180285c2d  nop     dword ptr [rax]
180285c30  mov     eax, dword ptr [rdi]
180285c32  lea     rdx, [rdi + 8]
180285c36  lea     rcx, [rbx + 8]
180285c3a  mov     dword ptr [rbx], eax
180285c3c  call    0x18002ba60
180285c41  lea     rdx, [rdi + 0x28]
180285c45  lea     rcx, [rbx + 0x28]
180285c49  call    0x18002ba60
180285c4e  lea     rdx, [rdi + 0x48]
180285c52  lea     rcx, [rbx + 0x48]
180285c56  call    0x18002ba60
180285c5b  mov     eax, dword ptr [rdi + 0x68]
180285c5e  lea     rdx, [rdi + 0x70]
180285c62  lea     rcx, [rbx + 0x70]
180285c66  mov     dword ptr [rbx + 0x68], eax
180285c69  call    0x18002ba60
180285c6e  mov     eax, dword ptr [rdi + 0x90]
180285c74  add     rdi, 0x98
180285c7b  mov     dword ptr [rbx + 0x90], eax
180285c81  add     rbx, 0x98
180285c88  cmp     rdi, rsi
180285c8b  jne     0x180285c30
180285c8d  mov     rsi, qword ptr [rsp + 0x38]
180285c92  mov     rax, rbx
180285c95  mov     rbx, qword ptr [rsp + 0x30]
180285c9a  add     rsp, 0x20
180285c9e  pop     rdi
180285c9f  ret     
