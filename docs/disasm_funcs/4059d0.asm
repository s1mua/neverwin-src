; rva start 0x4059d0 end 0x405a78 size 168 fragments 3
; fragment 0x4059d0..0x4059f1
1804059d0  mov     qword ptr [rsp + 0x10], rbp
1804059d5  mov     qword ptr [rsp + 0x18], rsi
1804059da  push    rdi
1804059db  sub     rsp, 0x20
1804059df  mov     rdi, qword ptr [rcx + 0x2b0]
1804059e6  mov     rsi, rdx
1804059e9  mov     rbp, rcx
1804059ec  test    rdi, rdi
1804059ef  je      0x180405a68
; fragment 0x4059f1..0x405a68
1804059f1  mov     qword ptr [rsp + 0x30], rbx
1804059f6  xor     ebx, ebx
1804059f8  cmp     dword ptr [rdi + 0xc0], ebx
1804059fe  jle     0x180405a63
180405a00  mov     eax, ebx
180405a02  mov     ecx, ebx
180405a04  and     eax, 0x1f
180405a07  test    ebx, ebx
180405a09  jns     0x180405a11
180405a0b  lea     ecx, [rbx + 0x1f]
180405a0e  sub     eax, 0x20
180405a11  cdqe    
180405a13  imul    rdx, rax, 0x68
180405a17  mov     rax, qword ptr [rdi + 0xd0]
180405a1e  sar     ecx, 5
180405a21  movsxd  rcx, ecx
180405a24  mov     r8, qword ptr [rax + rcx*8]
180405a28  mov     rax, qword ptr [rbp + 0x2b0]
180405a2f  add     r8, rdx
180405a32  mov     ecx, dword ptr [rax + 0xa4]
180405a38  cmp     dword ptr [r8 + 0x50], ecx
180405a3c  jg      0x180405a59
180405a3e  cmp     qword ptr [r8 + 0x58], rsi
180405a42  jne     0x180405a59
180405a44  test    dword ptr [r8 + 0x4c], 0x4000000
180405a4c  jne     0x180405a59
180405a4e  mov     rdx, rsi
180405a51  mov     rcx, rbp
180405a54  call    0x180405770
180405a59  inc     ebx
180405a5b  cmp     ebx, dword ptr [rdi + 0xc0]
180405a61  jl      0x180405a00
180405a63  mov     rbx, qword ptr [rsp + 0x30]
; fragment 0x405a68..0x405a78
180405a68  mov     rbp, qword ptr [rsp + 0x38]
180405a6d  mov     rsi, qword ptr [rsp + 0x40]
180405a72  add     rsp, 0x20
180405a76  pop     rdi
180405a77  ret     
