; rva start 0x509500 end 0x5095a1 size 161 fragments 1
180509500  mov     r11, rsp
180509503  mov     qword ptr [r11 + 0x18], rbx
180509507  push    rdi
180509508  sub     rsp, 0x40
18050950c  lea     rax, [rcx + 8]
180509510  mov     byte ptr [rsp + 0x50], 1
180509515  mov     qword ptr [r11 - 0x28], rax
180509519  lea     r8, [r11 + 0x10]
18050951d  mov     rax, qword ptr [rcx + 0x38]
180509521  lea     rdx, [r11 - 0x28]
180509525  mov     qword ptr [r11 - 0x20], rax
180509529  mov     rdi, rcx
18050952c  mov     rcx, qword ptr [rcx + 0x58]
180509530  lea     rax, [r11 + 8]
180509534  xorps   xmm0, xmm0
180509537  mov     qword ptr [r11 - 0x10], rax
18050953b  xor     ebx, ebx
18050953d  movsd   qword ptr [rsp + 0x58], xmm0
180509543  mov     qword ptr [r11 - 0x18], rbx
180509547  call    0x180502500
18050954c  cmp     byte ptr [rsp + 0x50], bl
180509550  je      0x180509594
180509552  cmp     eax, 1
180509555  je      0x180509594
180509557  cmp     byte ptr [rdi + 0x34], bl
18050955a  je      0x180509560
18050955c  mov     al, 1
18050955e  jmp     0x180509596
180509560  mov     rcx, qword ptr [rdi + 0x60]
180509564  lea     rax, [rcx + 8]
180509568  mov     qword ptr [rdi + 0x60], rax
18050956c  mov     rdx, qword ptr [rcx]
18050956f  test    rdx, rdx
180509572  jne     0x180509586
180509574  call    0x18051bfb0
180509579  mov     dword ptr [rax], 0x16
18050957f  call    0x180527740
180509584  jmp     0x180509590
180509586  mov     rax, qword ptr [rsp + 0x58]
18050958b  mov     bl, 1
18050958d  mov     qword ptr [rdx], rax
180509590  mov     al, bl
180509592  jmp     0x180509596
180509594  xor     al, al
180509596  mov     rbx, qword ptr [rsp + 0x60]
18050959b  add     rsp, 0x40
18050959f  pop     rdi
1805095a0  ret     
