; rva start 0x21d444 end 0x21d588 size 324
18021d444  mov     qword ptr [r11 - 0x20], r14
18021d448  lea     rcx, [r11 - 0x98]
18021d44f  mov     qword ptr [r11 - 0x28], r15
18021d453  movaps  xmmword ptr [r11 - 0x48], xmm7
18021d458  movaps  xmmword ptr [r11 - 0x78], xmm10
18021d45d  movaps  xmmword ptr [r11 - 0x38], xmm6
18021d462  call    0x18021d350
18021d467  cmp     byte ptr [rbx + 0x18], 0
18021d46b  mov     r14d, dword ptr [rax]
18021d46e  mov     r15d, dword ptr [rax + 4]
18021d472  movss   xmm7, dword ptr [rax + 8]
18021d477  movss   xmm10, dword ptr [rax + 0xc]
18021d47d  je      0x18021d582
18021d483  movzx   r8d, byte ptr [rbx + 0x5c]
18021d488  mov     eax, 0x50
18021d48d  test    r8b, r8b
18021d490  mov     ecx, 0x40
18021d495  cmove   eax, ecx
18021d498  movsd   xmm0, qword ptr [rax + rbx]
18021d49d  movsd   qword ptr [rbx + 0xe0], xmm0
18021d4a5  mov     eax, dword ptr [rax + rbx + 8]
18021d4a9  mov     dword ptr [rbx + 0xe8], eax
18021d4af  jne     0x18021d4bb
18021d4b1  cmp     byte ptr [rbx + 0x4c], 0
18021d4b5  jne     0x18021d4bb
18021d4b7  xor     al, al
18021d4b9  jmp     0x18021d4bd
18021d4bb  mov     al, 1
18021d4bd  xor     r10d, r10d
18021d4c0  mov     byte ptr [rbx + 0xec], al
18021d4c6  mov     eax, dword ptr [rbx + 0xc0]
18021d4cc  mov     ecx, r10d
18021d4cf  mov     dword ptr [rbx + 0xcc], eax
18021d4d5  test    r8b, r8b
18021d4d8  mov     eax, dword ptr [rbx + 0x128]
18021d4de  mov     rdx, rbp
18021d4e1  movss   xmm5, dword ptr [rbx + 0x58]
18021d4e6  setne   cl
18021d4e9  movss   xmm6, dword ptr [rbx + 0x54]
18021d4ee  movss   xmm2, dword ptr [rbx + 0x48]
18021d4f3  movss   xmm3, dword ptr [rbx + 0x40]
18021d4f8  movss   xmm4, dword ptr [rbx + 0x44]
18021d4fd  cmp     byte ptr [rbx + 0x4c], r10b
18021d501  cvtps2pd xmm1, xmm7
18021d504  setne   r10b
18021d508  mov     r8d, r10d
18021d50b  movss   xmm7, dword ptr [rbx + 0x50]
18021d510  cvtps2pd xmm0, xmm10
18021d514  cvtps2pd xmm5, xmm5
18021d517  movsd   qword ptr [rsp + 0x78], xmm0
18021d51d  movsd   qword ptr [rsp + 0x70], xmm1
18021d523  mov     dword ptr [rsp + 0x68], r15d
18021d528  mov     dword ptr [rsp + 0x60], r14d
18021d52d  mov     dword ptr [rsp + 0x58], eax
18021d531  mov     eax, dword ptr [rbx + 0xb8]
18021d537  mov     dword ptr [rsp + 0x50], eax
18021d53b  movsd   qword ptr [rsp + 0x48], xmm5
18021d541  cvtps2pd xmm6, xmm6
18021d544  cvtps2pd xmm7, xmm7
18021d547  movsd   qword ptr [rsp + 0x40], xmm6
18021d54d  movsd   qword ptr [rsp + 0x38], xmm7
18021d553  mov     dword ptr [rsp + 0x30], ecx
18021d557  lea     rcx, [rip + 0x4ee702] ; rva 0x70bc60
18021d55e  cvtps2pd xmm2, xmm2
18021d561  cvtps2pd xmm3, xmm3
18021d564  cvtps2pd xmm4, xmm4
18021d567  movsd   qword ptr [rsp + 0x28], xmm2
18021d56d  movq    r9, xmm3
18021d572  movsd   qword ptr [rsp + 0x20], xmm4
18021d578  call    0x18021c7f0
18021d57d  jmp     0x18021d824
18021d582  mov     ecx, dword ptr [rax + 0x1c]
18021d585  xorps   xmm6, xmm6
