; rva start 0x152b90 end 0x152c59 size 201 fragments 3
; fragment 0x152b90..0x152be4
180152b90  mov     qword ptr [rsp + 0x10], rbx
180152b95  push    rsi
180152b96  sub     rsp, 0x20
180152b9a  cmp     byte ptr [rcx + 0x18], 0
180152b9e  mov     rsi, r8
180152ba1  mov     rax, rdx
180152ba4  mov     rbx, rcx
180152ba7  jne     0x180152c4e
180152bad  mov     rcx, qword ptr [rcx]
180152bb0  mov     rdx, rbx
180152bb3  mov     r8, qword ptr [rax + 0x10]
180152bb7  cmp     qword ptr [rcx + 0x18], 0xf
180152bbc  cmova   rdx, rcx
180152bc0  cmp     qword ptr [rax + 0x18], 0xf
180152bc5  jbe     0x180152bca
180152bc7  mov     rax, qword ptr [rax]
180152bca  cmp     r8, qword ptr [rcx + 0x10]
180152bce  jne     0x180152c4e
180152bd0  test    r8, r8
180152bd3  je      0x180152be4
180152bd5  mov     rdx, qword ptr [rdx]
180152bd8  mov     rcx, rax
180152bdb  call    0x180540bc0
180152be0  test    eax, eax
180152be2  jne     0x180152c4e
; fragment 0x152be4..0x152c4e
180152be4  mov     qword ptr [rsp + 0x30], rdi
180152be9  mov     rdi, qword ptr [rbx + 8]
180152bed  mov     byte ptr [rbx + 0x18], 1
180152bf1  test    rdi, rdi
180152bf4  je      0x180152c1a
180152bf6  mov     edx, 0x20
180152bfb  mov     dword ptr [rdi], 6
180152c01  mov     rcx, rsi
180152c04  call    0x180512ae0
180152c09  mov     r8, rax
180152c0c  lea     rcx, [rdi + 0x48]
180152c10  mov     rdx, rsi
180152c13  call    0x180029840
180152c18  jmp     0x180152c45
180152c1a  mov     rax, qword ptr [rbx + 0x10]
180152c1e  cmp     dword ptr [rax], 6
180152c21  jne     0x180152c49
180152c23  cmp     qword ptr [rax + 0x60], 0xf
180152c28  lea     r9, [rax + 0x48]
180152c2c  jbe     0x180152c31
180152c2e  mov     r9, qword ptr [r9]
180152c31  lea     r8, [rip + 0x580560] ; rva 0x6d3198
180152c38  mov     edx, 0x20
180152c3d  mov     rcx, rsi
180152c40  call    0x1800136b0
180152c45  mov     byte ptr [rbx + 0x19], 1
180152c49  mov     rdi, qword ptr [rsp + 0x30]
; fragment 0x152c4e..0x152c59
180152c4e  mov     rbx, qword ptr [rsp + 0x38]
180152c53  add     rsp, 0x20
180152c57  pop     rsi
180152c58  ret     
