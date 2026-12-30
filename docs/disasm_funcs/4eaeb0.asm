; rva start 0x4eaeb0 end 0x4eafe5 size 309 fragments 1
1804eaeb0  mov     qword ptr [rsp + 8], rbx
1804eaeb5  push    rbp
1804eaeb6  push    rsi
1804eaeb7  push    rdi
1804eaeb8  sub     rsp, 0x40
1804eaebc  movsxd  rbx, ecx
1804eaebf  mov     rdi, rdx
1804eaec2  test    rdx, rdx
1804eaec5  jne     0x1804eaed9
1804eaec7  call    0x180520060
1804eaecc  mov     rsi, qword ptr [rax + 0x10]
1804eaed0  call    0x180520030
1804eaed5  mov     ebp, eax
1804eaed7  jmp     0x1804eaedf
1804eaed9  mov     rsi, qword ptr [rdx + 0x18]
1804eaedd  mov     ebp, dword ptr [rdx]
1804eaedf  test    rsi, rsi
1804eaee2  jne     0x1804eaf03
1804eaee4  cmp     ebx, 0x61
1804eaee7  jl      0x1804eaef4
1804eaee9  cmp     ebx, 0x7a
1804eaeec  lea     eax, [rbx - 0x20]
1804eaeef  cmovg   eax, ebx
1804eaef2  mov     ebx, eax
1804eaef4  mov     eax, ebx
1804eaef6  mov     rbx, qword ptr [rsp + 0x60]
1804eaefb  add     rsp, 0x40
1804eaeff  pop     rdi
1804eaf00  pop     rsi
1804eaf01  pop     rbp
1804eaf02  ret     
1804eaf03  cmp     ebx, 0x100
1804eaf09  jae     0x1804eaf5b
1804eaf0b  test    rdi, rdi
1804eaf0e  jne     0x1804eaf1d
1804eaf10  mov     ecx, ebx
1804eaf12  call    0x180510ab0
1804eaf17  test    eax, eax
1804eaf19  je      0x1804eaef4
1804eaf1b  jmp     0x1804eaf63
1804eaf1d  mov     rax, qword ptr [rdi + 8]
1804eaf21  mov     rcx, rbx
1804eaf24  test    byte ptr [rax + rbx*2], 2
1804eaf28  je      0x1804eaef4
1804eaf2a  mov     rax, qword ptr [rdi + 8]
1804eaf2e  mov     edi, ebx
1804eaf30  sar     rcx, 8
1804eaf34  movzx   ecx, cl
1804eaf37  movzx   edx, word ptr [rax + rcx*2]
1804eaf3b  shr     edx, 0xf
1804eaf3e  sar     edi, 8
1804eaf41  test    edx, edx
1804eaf43  je      0x1804eaf7d
1804eaf45  mov     byte ptr [rsp + 0x68], dil
1804eaf4a  mov     r9d, 2
1804eaf50  mov     byte ptr [rsp + 0x69], bl
1804eaf54  mov     byte ptr [rsp + 0x6a], 0
1804eaf59  jmp     0x1804eaf8c
1804eaf5b  mov     rcx, rbx
1804eaf5e  test    rdi, rdi
1804eaf61  jne     0x1804eaf2a
1804eaf63  mov     edi, ebx
1804eaf65  sar     edi, 8
1804eaf68  call    0x1805223bc
1804eaf6d  movzx   ecx, dil
1804eaf71  movzx   edx, word ptr [rax + rcx*2]
1804eaf75  and     edx, 0x8000
1804eaf7b  jmp     0x1804eaf41
1804eaf7d  mov     byte ptr [rsp + 0x68], bl
1804eaf81  mov     r9d, 1
1804eaf87  mov     byte ptr [rsp + 0x69], 0
1804eaf8c  mov     dword ptr [rsp + 0x38], 1
1804eaf94  lea     rax, [rsp + 0x70]
1804eaf99  mov     dword ptr [rsp + 0x30], ebp
1804eaf9d  lea     r8, [rsp + 0x68]
1804eafa2  mov     dword ptr [rsp + 0x28], 3
1804eafaa  mov     edx, 0x200
1804eafaf  mov     rcx, rsi
1804eafb2  mov     qword ptr [rsp + 0x20], rax
1804eafb7  call    0x1804ec770
1804eafbc  test    eax, eax
1804eafbe  je      0x1804eaef4
1804eafc4  cmp     eax, 1
1804eafc7  movzx   eax, byte ptr [rsp + 0x70]
1804eafcc  je      0x1804eafd8
1804eafce  movzx   ecx, byte ptr [rsp + 0x71]
1804eafd3  shl     eax, 8
1804eafd6  or      eax, ecx
1804eafd8  mov     rbx, qword ptr [rsp + 0x60]
1804eafdd  add     rsp, 0x40
1804eafe1  pop     rdi
1804eafe2  pop     rsi
1804eafe3  pop     rbp
1804eafe4  ret     
