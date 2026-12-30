; rva start 0xaa840 end 0xaa8cd size 141 fragments 1
1800aa840  mov     qword ptr [rsp + 8], rbx
1800aa845  mov     qword ptr [rsp + 0x10], rsi
1800aa84a  push    rdi
1800aa84b  sub     rsp, 0x20
1800aa84f  mov     rdi, rdx
1800aa852  mov     rsi, rcx
1800aa855  xor     ebx, ebx
1800aa857  nop     word ptr [rax + rax]
1800aa860  imul    rax, rbx, 0x74
1800aa864  cmp     byte ptr [rsi + rax + 0x11d8], 0
1800aa86c  je      0x1800aa89d
1800aa86e  cmp     qword ptr [rdi + 0x10], 0x40
1800aa873  jae     0x1800aa89d
1800aa875  lea     rcx, [rsi + 0x11d8]
1800aa87c  add     rcx, rax
1800aa87f  cmp     qword ptr [rdi + 0x18], 0xf
1800aa884  jbe     0x1800aa88b
1800aa886  mov     rdx, qword ptr [rdi]
1800aa889  jmp     0x1800aa88e
1800aa88b  mov     rdx, rdi
1800aa88e  mov     r8d, 0x40
1800aa894  call    0x180540e80
1800aa899  test    eax, eax
1800aa89b  je      0x1800aa8bb
1800aa89d  inc     rbx
1800aa8a0  cmp     rbx, 0x10
1800aa8a4  jb      0x1800aa860
1800aa8a6  mov     eax, 0xffffffff
1800aa8ab  mov     rbx, qword ptr [rsp + 0x30]
1800aa8b0  mov     rsi, qword ptr [rsp + 0x38]
1800aa8b5  add     rsp, 0x20
1800aa8b9  pop     rdi
1800aa8ba  ret     
1800aa8bb  mov     rsi, qword ptr [rsp + 0x38]
1800aa8c0  mov     eax, ebx
1800aa8c2  mov     rbx, qword ptr [rsp + 0x30]
1800aa8c7  add     rsp, 0x20
1800aa8cb  pop     rdi
1800aa8cc  ret     
