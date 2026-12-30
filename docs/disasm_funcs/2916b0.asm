; rva start 0x2916b0 end 0x291740 size 144 fragments 1
1802916b0  push    rbx
1802916b2  push    rbp
1802916b3  push    rsi
1802916b4  push    rdi
1802916b5  sub     rsp, 0x28
1802916b9  movzx   esi, r9b
1802916bd  mov     rdi, r8
1802916c0  mov     rbp, rdx
1802916c3  mov     rbx, rcx
1802916c6  test    r8, r8
1802916c9  je      0x1802916ff
1802916cb  test    rcx, rcx
1802916ce  je      0x1802916ee
1802916d0  mov     ecx, dword ptr [rip + 0xa6cf3a] ; rva 0xcfe610
1802916d6  add     rcx, rbx
1802916d9  call    0x18000f3a0
1802916de  xor     r8d, r8d
1802916e1  mov     rdx, rdi
1802916e4  mov     rcx, rax
1802916e7  call    0x180290cf0
1802916ec  jmp     0x180291701
1802916ee  xor     eax, eax
1802916f0  xor     r8d, r8d
1802916f3  mov     ecx, eax
1802916f5  mov     rdx, rdi
1802916f8  call    0x180290cf0
1802916fd  jmp     0x180291701
1802916ff  xor     eax, eax
180291701  test    sil, sil
180291704  je      0x180291723
180291706  test    rax, rax
180291709  jne     0x180291737
18029170b  mov     rcx, qword ptr [rsp + 0x70]
180291710  mov     r8, rbp
180291713  mov     rdx, rbx
180291716  add     rsp, 0x28
18029171a  pop     rdi
18029171b  pop     rsi
18029171c  pop     rbp
18029171d  pop     rbx
18029171e  jmp     0x180290b20
180291723  test    rax, rax
180291726  je      0x180291737
180291728  mov     rcx, qword ptr [rip + 0x6d07b1] ; rva 0x961ee0
18029172f  mov     rdx, rax
180291732  call    0x180290b00
180291737  add     rsp, 0x28
18029173b  pop     rdi
18029173c  pop     rsi
18029173d  pop     rbp
18029173e  pop     rbx
18029173f  ret     
