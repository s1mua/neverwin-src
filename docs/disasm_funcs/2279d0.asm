; rva start 0x2279d0 end 0x227a27 size 87 fragments 1
1802279d0  mov     qword ptr [rsp + 8], rbx
1802279d5  mov     qword ptr [rsp + 0x10], rsi
1802279da  push    rdi
1802279db  sub     rsp, 0x20
1802279df  mov     rdi, r8
1802279e2  mov     rsi, rdx
1802279e5  lea     rbx, [rcx + 8]
1802279e9  mov     rcx, rbx
1802279ec  call    0x18000f3a0
1802279f1  test    rax, rax
1802279f4  je      0x180227a11
1802279f6  mov     rcx, rax
1802279f9  call    0x18000f3a0
1802279fe  test    rax, rax
180227a01  je      0x180227a11
180227a03  mov     rdx, rsi
180227a06  mov     rcx, rbx
180227a09  call    rax
180227a0b  mov     dword ptr [rdi], eax
180227a0d  mov     al, 1
180227a0f  jmp     0x180227a17
180227a11  xor     al, al
180227a13  jmp     0x180227a17
180227a15  xor     al, al
180227a17  mov     rbx, qword ptr [rsp + 0x30]
180227a1c  mov     rsi, qword ptr [rsp + 0x38]
180227a21  add     rsp, 0x20
180227a25  pop     rdi
180227a26  ret     
