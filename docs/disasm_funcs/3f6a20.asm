; rva start 0x3f6a20 end 0x3f6b20 size 256 fragments 1
1803f6a20  push    rbx
1803f6a22  push    rsi
1803f6a23  push    rdi
1803f6a24  push    r14
1803f6a26  sub     rsp, 0x28
1803f6a2a  mov     rsi, rcx
1803f6a2d  mov     r14, r8
1803f6a30  mov     ecx, dword ptr [rcx + 4]
1803f6a33  mov     edi, edx
1803f6a35  cmp     edx, ecx
1803f6a37  jle     0x1803f6a5c
1803f6a39  test    ecx, ecx
1803f6a3b  je      0x1803f6a48
1803f6a3d  mov     eax, ecx
1803f6a3f  cdq     
1803f6a40  sub     eax, edx
1803f6a42  sar     eax, 1
1803f6a44  add     eax, ecx
1803f6a46  jmp     0x1803f6a4d
1803f6a48  mov     eax, 8
1803f6a4d  cmp     eax, edi
1803f6a4f  mov     edx, edi
1803f6a51  mov     rcx, rsi
1803f6a54  cmovg   edx, eax
1803f6a57  call    0x1803f6920
1803f6a5c  movsxd  rbx, dword ptr [rsi]
1803f6a5f  cmp     edi, ebx
1803f6a61  jle     0x1803f6b14
1803f6a67  mov     r8d, edi
1803f6a6a  sub     r8d, ebx
1803f6a6d  cmp     r8d, 0x10
1803f6a71  jb      0x1803f6b00
1803f6a77  mov     rdx, qword ptr [rsi + 8]
1803f6a7b  lea     r9, [rsi + 8]
1803f6a7f  lea     eax, [rdi - 1]
1803f6a82  cdqe    
1803f6a84  add     rax, rdx
1803f6a87  lea     r10, [rdx + rbx]
1803f6a8b  cmp     r10, r9
1803f6a8e  ja      0x1803f6a95
1803f6a90  cmp     rax, r9
1803f6a93  jae     0x1803f6b00
1803f6a95  cmp     r10, r14
1803f6a98  ja      0x1803f6a9f
1803f6a9a  cmp     rax, r14
1803f6a9d  jae     0x1803f6b00
1803f6a9f  movzx   r11d, byte ptr [r14]
1803f6aa3  and     r8d, 0x8000000f
1803f6aaa  jge     0x1803f6ab6
1803f6aac  dec     r8d
1803f6aaf  or      r8d, 0xfffffff0
1803f6ab3  inc     r8d
1803f6ab6  mov     ecx, edi
1803f6ab8  sub     ecx, r8d
1803f6abb  mov     eax, ecx
1803f6abd  mov     r9d, 1
1803f6ac3  sub     eax, ebx
1803f6ac5  add     eax, 0xf
1803f6ac8  mov     r8d, eax
1803f6acb  cdq     
1803f6acc  shr     r8d, 4
1803f6ad0  cmp     ebx, ecx
1803f6ad2  mov     rcx, r10
1803f6ad5  cmovl   r9d, r8d
1803f6ad9  and     edx, 0xf
1803f6adc  add     eax, edx
1803f6ade  shl     r9d, 4
1803f6ae2  sar     eax, 4
1803f6ae5  add     ebx, r9d
1803f6ae8  movsxd  r8, eax
1803f6aeb  movzx   edx, r11b
1803f6aef  shl     r8, 4
1803f6af3  call    0x180540170
1803f6af8  cmp     ebx, edi
1803f6afa  jge     0x1803f6b14
1803f6afc  nop     dword ptr [rax]
1803f6b00  mov     rcx, qword ptr [rsi + 8]
1803f6b04  movzx   eax, byte ptr [r14]
1803f6b08  movsxd  rdx, ebx
1803f6b0b  inc     ebx
1803f6b0d  mov     byte ptr [rdx + rcx], al
1803f6b10  cmp     ebx, edi
1803f6b12  jl      0x1803f6b00
1803f6b14  mov     dword ptr [rsi], edi
1803f6b16  add     rsp, 0x28
1803f6b1a  pop     r14
1803f6b1c  pop     rdi
1803f6b1d  pop     rsi
1803f6b1e  pop     rbx
1803f6b1f  ret     
