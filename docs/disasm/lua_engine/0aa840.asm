; 0aa840-0aa8cd size 141
0aa840  mov     qword ptr [rsp + 8], rbx
0aa845  mov     qword ptr [rsp + 0x10], rsi
0aa84a  push    rdi
0aa84b  sub     rsp, 0x20
0aa84f  mov     rdi, rdx
0aa852  mov     rsi, rcx
0aa855  xor     ebx, ebx
0aa857  nop     word ptr [rax + rax]
0aa860  imul    rax, rbx, 0x74
0aa864  cmp     byte ptr [rsi + rax + 0x11d8], 0
0aa86c  je      0x1800aa89d
0aa86e  cmp     qword ptr [rdi + 0x10], 0x40
0aa873  jae     0x1800aa89d
0aa875  lea     rcx, [rsi + 0x11d8]
0aa87c  add     rcx, rax
0aa87f  cmp     qword ptr [rdi + 0x18], 0xf
0aa884  jbe     0x1800aa88b
0aa886  mov     rdx, qword ptr [rdi]
0aa889  jmp     0x1800aa88e ; -> 0xaa88e
0aa88b  mov     rdx, rdi
0aa88e  mov     r8d, 0x40
0aa894  call    0x180540e80 ; -> 0x540e80
0aa899  test    eax, eax
0aa89b  je      0x1800aa8bb
0aa89d  inc     rbx
0aa8a0  cmp     rbx, 0x10
0aa8a4  jb      0x1800aa860
0aa8a6  mov     eax, 0xffffffff
0aa8ab  mov     rbx, qword ptr [rsp + 0x30]
0aa8b0  mov     rsi, qword ptr [rsp + 0x38]
0aa8b5  add     rsp, 0x20
0aa8b9  pop     rdi
0aa8ba  ret     
0aa8bb  mov     rsi, qword ptr [rsp + 0x38]
0aa8c0  mov     eax, ebx
0aa8c2  mov     rbx, qword ptr [rsp + 0x30]
0aa8c7  add     rsp, 0x20
0aa8cb  pop     rdi
0aa8cc  ret     
