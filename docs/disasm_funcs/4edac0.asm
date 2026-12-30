; rva start 0x4edac0 end 0x4edb28 size 104 fragments 1
1804edac0  push    rbx
1804edac2  push    rbp
1804edac3  push    rsi
1804edac4  push    rdi
1804edac5  push    r14
1804edac7  sub     rsp, 0x20
1804edacb  mov     rbx, qword ptr [r9 + 0x38]
1804edacf  mov     rsi, rdx
1804edad2  mov     r14, r8
1804edad5  mov     rbp, rcx
1804edad8  mov     rdx, r9
1804edadb  mov     rcx, rsi
1804edade  mov     rdi, r9
1804edae1  lea     r8, [rbx + 4]
1804edae5  call    0x1804ed8e0
1804edaea  test    byte ptr [rbp + 4], 0x66
1804edaee  mov     eax, 0
1804edaf3  setne   al
1804edaf6  inc     eax
1804edaf8  test    dword ptr [rbx + 4], eax
1804edafb  je      0x1804edb18
1804edafd  mov     r9, rdi
1804edb00  mov     r8, r14
1804edb03  mov     rdx, rsi
1804edb06  mov     rcx, rbp
1804edb09  add     rsp, 0x20
1804edb0d  pop     r14
1804edb0f  pop     rdi
1804edb10  pop     rsi
1804edb11  pop     rbp
1804edb12  pop     rbx
1804edb13  jmp     0x1804eebc0
1804edb18  mov     eax, 1
1804edb1d  add     rsp, 0x20
1804edb21  pop     r14
1804edb23  pop     rdi
1804edb24  pop     rsi
1804edb25  pop     rbp
1804edb26  pop     rbx
1804edb27  ret     
