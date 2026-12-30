; rva start 0x53e780 end 0x53e7e8 size 104 fragments 1
18053e780  push    rbx
18053e782  push    rbp
18053e783  push    rsi
18053e784  push    rdi
18053e785  push    r14
18053e787  sub     rsp, 0x20
18053e78b  mov     rbx, qword ptr [r9 + 0x38]
18053e78f  mov     rsi, rdx
18053e792  mov     r14, r8
18053e795  mov     rbp, rcx
18053e798  mov     rdx, r9
18053e79b  mov     rcx, rsi
18053e79e  mov     rdi, r9
18053e7a1  lea     r8, [rbx + 4]
18053e7a5  call    0x1804ed8e0
18053e7aa  test    byte ptr [rbp + 4], 0x66
18053e7ae  mov     eax, 0
18053e7b3  setne   al
18053e7b6  inc     eax
18053e7b8  test    dword ptr [rbx + 4], eax
18053e7bb  je      0x18053e7d8
18053e7bd  mov     r9, rdi
18053e7c0  mov     r8, r14
18053e7c3  mov     rdx, rsi
18053e7c6  mov     rcx, rbp
18053e7c9  add     rsp, 0x20
18053e7cd  pop     r14
18053e7cf  pop     rdi
18053e7d0  pop     rsi
18053e7d1  pop     rbp
18053e7d2  pop     rbx
18053e7d3  jmp     0x1804eeb40
18053e7d8  mov     eax, 1
18053e7dd  add     rsp, 0x20
18053e7e1  pop     r14
18053e7e3  pop     rdi
18053e7e4  pop     rsi
18053e7e5  pop     rbp
18053e7e6  pop     rbx
18053e7e7  ret     
