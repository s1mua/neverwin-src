; rva start 0x294b20 end 0x294bbe size 158
180294b20  push    rbx
180294b22  push    rsi
180294b23  push    rdi
180294b24  push    r14
180294b26  push    r15
180294b28  sub     rsp, 0x40
180294b2c  xor     eax, eax
180294b2e  xorps   xmm0, xmm0
180294b31  movups  xmmword ptr [rsp + 0x20], xmm0
180294b36  mov     qword ptr [rsp + 0x30], rax
180294b3b  mov     rdi, rdx
180294b3e  mov     dword ptr [rsp + 0x20], eax
180294b42  mov     rsi, rcx
180294b45  mov     byte ptr [rsp + 0x24], al
180294b49  mov     dword ptr [rsp + 0x28], eax
180294b4d  mov     byte ptr [rsp + 0x2c], al
180294b51  movups  xmm0, xmmword ptr [rsp + 0x20]
180294b56  mov     dword ptr [rsp + 0x30], eax
180294b5a  mov     byte ptr [rsp + 0x34], al
180294b5e  mov     eax, dword ptr [rip + 0xa69ad8] ; rva 0xcfe63c
180294b64  movsd   xmm1, qword ptr [rsp + 0x30]
180294b6a  movups  xmmword ptr [rdx], xmm0
180294b6d  movsd   qword ptr [rdx + 0x10], xmm1
180294b72  test    eax, eax
180294b74  je      0x180294c59
180294b7a  lea     rcx, [rax + 8]
180294b7e  mov     ebx, eax
180294b80  add     rcx, rsi
180294b83  call    0x180011200
180294b88  mov     r15d, eax
180294b8b  cmp     eax, 0x4000
180294b90  ja      0x180294c59
180294b96  lea     rcx, [rsi + 0x10]
180294b9a  add     rcx, rbx
180294b9d  call    0x18000f3a0
180294ba2  mov     r14, rax
180294ba5  test    r15d, r15d
180294ba8  je      0x180294bb3
180294baa  test    rax, rax
180294bad  je      0x180294c59
180294bb3  xor     esi, esi
180294bb5  test    r15d, r15d
180294bb8  jle     0x180294c4b
