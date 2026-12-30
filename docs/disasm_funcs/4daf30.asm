; rva start 0x4daf30 end 0x4db015 size 229 fragments 1
1804daf30  mov     qword ptr [rsp + 8], rbx
1804daf35  mov     qword ptr [rsp + 0x10], rsi
1804daf3a  push    rdi
1804daf3b  sub     rsp, 0x20
1804daf3f  mov     rdx, qword ptr [rcx + 0xa0]
1804daf46  mov     rdi, rcx
1804daf49  mov     edx, dword ptr [rdx]
1804daf4b  call    0x1804e4020
1804daf50  mov     rdx, qword ptr [rdi + 0xa0]
1804daf57  mov     rcx, rdi
1804daf5a  mov     esi, eax
1804daf5c  mov     edx, dword ptr [rdx + 4]
1804daf5f  call    0x1804e4020
1804daf64  mov     ecx, 0x8000
1804daf69  cmp     si, cx
1804daf6c  jae     0x1804dafe9
1804daf6e  cmp     ax, cx
1804daf71  jae     0x1804dafe9
1804daf73  mov     rdx, qword ptr [rdi + 0x20]
1804daf77  movzx   ecx, si
1804daf7a  mov     r8d, dword ptr [rdx + rcx*8]
1804daf7e  cmp     r8d, 0x7fff
1804daf85  jge     0x1804dafe9
1804daf87  movzx   eax, ax
1804daf8a  mov     eax, dword ptr [rdx + rax*8]
1804daf8d  test    eax, eax
1804daf8f  je      0x1804dafa3
1804daf91  cmp     eax, 1
1804daf94  jne     0x1804daf9a
1804daf96  mov     edx, eax
1804daf98  jmp     0x1804dafa5
1804daf9a  dec     eax
1804daf9c  bsr     edx, eax
1804daf9f  inc     edx
1804dafa1  jmp     0x1804dafa5
1804dafa3  xor     edx, edx
1804dafa5  mov     rbx, qword ptr [rdi + 0xa0]
1804dafac  lea     ecx, [r8 + 1]
1804dafb0  xor     eax, eax
1804dafb2  mov     word ptr [rdi + 0xbc], 0x518b
1804dafbb  test    r8d, r8d
1804dafbe  mov     word ptr [rdi + 0xba], dx
1804dafc5  cmovle  ecx, eax
1804dafc8  mov     word ptr [rdi + 0xb8], cx
1804dafcf  mov     rcx, rdi
1804dafd2  call    0x1804d6ae0
1804dafd7  mov     dword ptr [rbx], eax
1804dafd9  mov     rbx, qword ptr [rsp + 0x30]
1804dafde  mov     rsi, qword ptr [rsp + 0x38]
1804dafe3  add     rsp, 0x20
1804dafe7  pop     rdi
1804dafe8  ret     
1804dafe9  mov     rbx, qword ptr [rdi + 0xa0]
1804daff0  mov     r9d, eax
1804daff3  mov     r8d, esi
1804daff6  mov     edx, 0x1f
1804daffb  mov     rcx, rdi
1804daffe  call    0x1804a5e80
1804db003  mov     rsi, qword ptr [rsp + 0x38]
1804db008  mov     dword ptr [rbx], eax
1804db00a  mov     rbx, qword ptr [rsp + 0x30]
1804db00f  add     rsp, 0x20
1804db013  pop     rdi
1804db014  ret     
