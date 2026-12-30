; rva start 0x449dc0 end 0x449ef1 size 305 fragments 1
180449dc0  push    rbx
180449dc2  push    rbp
180449dc3  push    rsi
180449dc4  push    rdi
180449dc5  push    r14
180449dc7  sub     rsp, 0x30
180449dcb  mov     rbx, rdx
180449dce  mov     rdi, rcx
180449dd1  test    rdx, rdx
180449dd4  je      0x180449ee4
180449dda  cmp     byte ptr [rcx + 0x38], 0xb
180449dde  jne     0x180449ed7
180449de4  mov     eax, dword ptr [rip + 0x83d5ea] ; rva 0xc873d4
180449dea  test    eax, eax
180449dec  je      0x180449ee4
180449df2  lea     rcx, [rdx + rax]
180449df6  call    0x18000f3a0
180449dfb  test    rax, rax
180449dfe  je      0x180449ee4
180449e04  mov     ebp, dword ptr [rip + 0x83d5da] ; rva 0xc873e4
180449e0a  mov     ecx, dword ptr [rip + 0x83d5ec] ; rva 0xc873fc
180449e10  add     rbp, rax
180449e13  add     rcx, rbp
180449e16  call    0x180011220
180449e1b  cmp     al, 0x10
180449e1d  je      0x180449ee4
180449e23  mov     rdi, qword ptr [rdi + 0x58]
180449e27  test    rdi, rdi
180449e2a  je      0x180449ed7
180449e30  mov     rax, qword ptr [rdi]
180449e33  movabs  r14, 0x180000000
180449e3d  mov     rsi, qword ptr [rax + 0x98]
180449e44  and     rsi, r14
180449e47  je      0x180449ed7
180449e4d  mov     ecx, dword ptr [rip + 0x83d5a1] ; rva 0xc873f4
180449e53  add     rcx, rbp
180449e56  call    0x18000f3a0
180449e5b  and     rax, r14
180449e5e  cmp     rsi, rax
180449e61  jne     0x180449ed7
180449e63  mov     eax, dword ptr [rip + 0x83d5d3] ; rva 0xc8743c
180449e69  test    eax, eax
180449e6b  je      0x180449eaf
180449e6d  lea     rcx, [rbx + rax]
180449e71  call    0x18000f3a0
180449e76  test    rax, rax
180449e79  je      0x180449eaf
180449e7b  mov     ecx, dword ptr [rip + 0x83d5bf] ; rva 0xc87440
180449e81  test    ecx, ecx
180449e83  je      0x180449eaf
180449e85  lea     rdx, [rax + rcx]
180449e89  lea     rcx, [rsp + 0x20]
180449e8e  call    0x1800111b0
180449e93  movss   xmm2, dword ptr [rsp + 0x28]
180449e99  mov     rdx, rbx
180449e9c  mov     rcx, rdi
180449e9f  call    0x18044a750
180449ea4  add     rsp, 0x30
180449ea8  pop     r14
180449eaa  pop     rdi
180449eab  pop     rsi
180449eac  pop     rbp
180449ead  pop     rbx
180449eae  ret     
180449eaf  xorps   xmm2, xmm2
180449eb2  mov     qword ptr [rsp + 0x20], 0
180449ebb  mov     rdx, rbx
180449ebe  movss   dword ptr [rsp + 0x28], xmm2
180449ec4  mov     rcx, rdi
180449ec7  call    0x18044a750
180449ecc  add     rsp, 0x30
180449ed0  pop     r14
180449ed2  pop     rdi
180449ed3  pop     rsi
180449ed4  pop     rbp
180449ed5  pop     rbx
180449ed6  ret     
180449ed7  mov     al, 1
180449ed9  add     rsp, 0x30
180449edd  pop     r14
180449edf  pop     rdi
180449ee0  pop     rsi
180449ee1  pop     rbp
180449ee2  pop     rbx
180449ee3  ret     
180449ee4  xor     al, al
180449ee6  add     rsp, 0x30
180449eea  pop     r14
180449eec  pop     rdi
180449eed  pop     rsi
180449eee  pop     rbp
180449eef  pop     rbx
180449ef0  ret     
