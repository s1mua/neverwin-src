; rva start 0x468ae0 end 0x468b11 size 49 fragments 1
180468ae0  push    rbx
180468ae2  sub     rsp, 0x20
180468ae6  mov     rbx, rdx
180468ae9  mov     rax, qword ptr [rip + 0x4f9518] ; rva 0x962008
180468af0  call    rax
180468af2  test    rax, rax
180468af5  je      0x180468b0b
180468af7  movsd   xmm0, qword ptr [rax]
180468afb  movsd   qword ptr [rbx], xmm0
180468aff  mov     eax, dword ptr [rax + 8]
180468b02  mov     dword ptr [rbx + 8], eax
180468b05  mov     al, 1
180468b07  jmp     0x180468b0b
180468b09  xor     al, al
180468b0b  add     rsp, 0x20
180468b0f  pop     rbx
180468b10  ret     
