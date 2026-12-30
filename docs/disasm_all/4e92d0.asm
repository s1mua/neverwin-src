; rva start 0x4e92d0 end 0x4e9315 size 69
1804e92d0  push    rbx
1804e92d2  push    rdi
1804e92d3  push    r14
1804e92d5  sub     rsp, 0x60
1804e92d9  mov     rax, qword ptr [rip + 0x430220] ; rva 0x919500
1804e92e0  xor     rax, rsp
1804e92e3  mov     qword ptr [rsp + 0x30], rax
1804e92e8  mov     rdi, r9
1804e92eb  mov     r14, rdx
1804e92ee  mov     r9, r8
1804e92f1  mov     rbx, rcx
1804e92f4  test    rdi, rdi
1804e92f7  jne     0x1804e9301
1804e92f9  mov     rax, rcx
1804e92fc  jmp     0x1804e9457
1804e9301  cmp     rdi, 1
1804e9305  jne     0x1804e9315
1804e9307  movzx   r8d, byte ptr [r8]
1804e930b  call    0x1804e6c50
1804e9310  jmp     0x1804e9457
