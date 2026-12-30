; rva start 0x4acea0 end 0x4ad028 size 392 fragments 1
1804acea0  mov     qword ptr [rsp + 8], rbx
1804acea5  push    rdi
1804acea6  sub     rsp, 0x20
1804aceaa  cmp     dword ptr [rcx + 4], 0x28
1804aceae  mov     rdi, rdx
1804aceb1  mov     rbx, rcx
1804aceb4  jne     0x1804acfcb
1804aceba  call    0x1804af150
1804acebf  cmp     dword ptr [rbx + 4], 0x100
1804acec6  jne     0x1804acfb3
1804acecc  mov     rax, qword ptr [rbx + 0x10]
1804aced0  mov     ecx, 0x18
1804aced5  cmp     byte ptr [rax + 0x18], 0x5f
1804aced9  jne     0x1804aceeb
1804acedb  cmp     byte ptr [rax + 0x19], 0x5f
1804acedf  mov     edx, 0x1a
1804acee4  cmovne  edx, ecx
1804acee7  mov     ecx, edx
1804acee9  jmp     0x1804aceee
1804aceeb  mov     rdx, rcx
1804aceee  add     rcx, rax
1804acef1  lea     r9, [rdx + rax]
1804acef5  cmp     byte ptr [rcx], 0x56
1804acef8  jne     0x1804acf28
1804acefa  movsx   ecx, byte ptr [r9 + 1]
1804aceff  lea     rdx, [r9 + 2]
1804acf03  movsx   eax, byte ptr [rdx]
1804acf06  lea     r8d, [rcx - 0x30]
1804acf0a  cmp     al, 0x30
1804acf0c  jl      0x1804acf23
1804acf0e  cmp     al, 0x39
1804acf10  jg      0x1804acf23
1804acf12  lea     ecx, [rcx + rcx*4]
1804acf15  lea     ecx, [rcx - 0x108]
1804acf1b  lea     r8d, [rax + rcx*2]
1804acf1f  lea     rdx, [r9 + 3]
1804acf23  mov     rcx, rdx
1804acf26  jmp     0x1804acf2e
1804acf28  xor     r8d, r8d
1804acf2b  mov     rdx, r9
1804acf2e  movsx   eax, byte ptr [rcx]
1804acf31  add     eax, -0x44
1804acf34  cmp     eax, 0x10
1804acf37  ja      0x1804acfab
1804acf39  lea     r9, [rip - 0x4acf40] ; rva 0x0
1804acf40  cdqe    
1804acf42  mov     ecx, dword ptr [r9 + rax*4 + 0x4acfe4]
1804acf4a  add     rcx, r9
1804acf4d  jmp     rcx
1804acf4f  mov     ecx, 1
1804acf54  jmp     0x1804acf77
1804acf56  mov     ecx, 2
1804acf5b  jmp     0x1804acf77
1804acf5d  mov     ecx, 4
1804acf62  jmp     0x1804acf77
1804acf64  mov     ecx, 8
1804acf69  jmp     0x1804acf77
1804acf6b  mov     ecx, 0x10
1804acf70  jmp     0x1804acf77
1804acf72  mov     ecx, 0x20
1804acf77  movzx   r9d, byte ptr [rdx + 1]
1804acf7c  movzx   eax, cl
1804acf7f  cmp     r9b, 0x49
1804acf83  je      0x1804acf8b
1804acf85  cmp     r9b, 0x46
1804acf89  jne     0x1804acfab
1804acf8b  mov     byte ptr [rdi + 0x2d], al
1804acf8e  test    r8d, r8d
1804acf91  je      0x1804acfab
1804acf93  and     dword ptr [rdi + 0x2c], 0xffffff0f
1804acf9a  imul    r8d, ecx
1804acf9e  bsr     eax, r8d
1804acfa2  and     eax, 0xf
1804acfa5  shl     eax, 4
1804acfa8  or      dword ptr [rdi + 0x2c], eax
1804acfab  mov     rcx, rbx
1804acfae  call    0x1804af150
1804acfb3  cmp     dword ptr [rbx + 4], 0x29
1804acfb7  mov     rcx, rbx
1804acfba  jne     0x1804acfd6
1804acfbc  mov     rbx, qword ptr [rsp + 0x30]
1804acfc1  add     rsp, 0x20
1804acfc5  pop     rdi
1804acfc6  jmp     0x1804af150
1804acfcb  mov     edx, 0x28
1804acfd0  call    0x1804adf50
1804acfd5  int3    
1804acfd6  mov     edx, 0x29
1804acfdb  call    0x1804adf50
1804acfe0  int3    
1804acfe1  nop     dword ptr [rax]
1804acfe4  iretd   
1804acfe6  add     byte ptr [rbx - 0x54ffb531], bpl
1804acfed  iretd   
1804acfee  add     byte ptr [rbx + 0x56004acf], bpl
1804acff5  iretd   
1804acff6  add     byte ptr [rbx - 0x54ffb531], bpl
1804acffd  iretd   
1804acffe  add     byte ptr [rbx - 0x54ffb531], bpl
1804ad005  iretd   
1804ad006  add     byte ptr [rbx - 0x54ffb531], bpl
1804ad00d  iretd   
1804ad00e  add     byte ptr [rdx - 0x31], sil
1804ad012  add     byte ptr [rbx + 0x4f004acf], bpl
1804ad019  iretd   
1804ad01a  add     byte ptr [rbx + 0x5d004acf], bpl
1804ad021  iretd   
1804ad022  add     byte ptr [rbx - 0x31], bpl
