; rva start 0x28bc0 end 0x28c1e size 94 fragments 1
180028bc0  mov     qword ptr [rsp + 8], rbx
180028bc5  mov     qword ptr [rsp + 0x10], rsi
180028bca  push    rdi
180028bcb  sub     rsp, 0x20
180028bcf  mov     rbx, r8
180028bd2  mov     rdi, rdx
180028bd5  mov     rsi, rcx
180028bd8  call    0x1804e9d00
180028bdd  mov     r8, rax
180028be0  cmp     rax, rbx
180028be3  jne     0x180028bf7
180028be5  xor     eax, eax
180028be7  mov     rbx, qword ptr [rsp + 0x30]
180028bec  mov     rsi, qword ptr [rsp + 0x38]
180028bf1  add     rsp, 0x20
180028bf5  pop     rdi
180028bf6  ret     
180028bf7  movzx   ecx, word ptr [rdi + r8*2]
180028bfc  mov     eax, 1
180028c01  cmp     word ptr [rsi + r8*2], cx
180028c06  mov     edx, 0xffffffff
180028c0b  mov     rbx, qword ptr [rsp + 0x30]
180028c10  mov     rsi, qword ptr [rsp + 0x38]
180028c15  cmovb   eax, edx
180028c18  add     rsp, 0x20
180028c1c  pop     rdi
180028c1d  ret     
