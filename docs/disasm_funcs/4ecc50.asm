; rva start 0x4ecc50 end 0x4ecc99 size 73 fragments 1
1804ecc50  push    rbx
1804ecc52  push    rbp
1804ecc53  push    rsi
1804ecc54  push    rdi
1804ecc55  sub     rsp, 0x28
1804ecc59  mov     rdi, r9
1804ecc5c  mov     rsi, r8
1804ecc5f  mov     ebx, edx
1804ecc61  mov     rbp, rcx
1804ecc64  call    0x1804edbb0
1804ecc69  test    eax, eax
1804ecc6b  jne     0x1804ecc83
1804ecc6d  cmp     ebx, 1
1804ecc70  jne     0x1804ecc83
1804ecc72  mov     r8, rsi
1804ecc75  xor     edx, edx
1804ecc77  mov     rcx, rbp
1804ecc7a  mov     rax, rdi
1804ecc7d  call    qword ptr [rip + 0x7ebcd] ; rva 0x56b850
1804ecc83  mov     rdx, qword ptr [rsp + 0x78]
1804ecc88  mov     ecx, dword ptr [rsp + 0x70]
1804ecc8c  add     rsp, 0x28
1804ecc90  pop     rdi
1804ecc91  pop     rsi
1804ecc92  pop     rbp
1804ecc93  pop     rbx
1804ecc94  jmp     0x180523dac
