; rva start 0x4ead70 end 0x4eaea5 size 309 fragments 1
1804ead70  mov     qword ptr [rsp + 8], rbx
1804ead75  push    rbp
1804ead76  push    rsi
1804ead77  push    rdi
1804ead78  sub     rsp, 0x40
1804ead7c  movsxd  rbx, ecx
1804ead7f  mov     rdi, rdx
1804ead82  test    rdx, rdx
1804ead85  jne     0x1804ead99
1804ead87  call    0x180520060
1804ead8c  mov     rsi, qword ptr [rax + 0x10]
1804ead90  call    0x180520030
1804ead95  mov     ebp, eax
1804ead97  jmp     0x1804ead9f
1804ead99  mov     rsi, qword ptr [rdx + 0x18]
1804ead9d  mov     ebp, dword ptr [rdx]
1804ead9f  test    rsi, rsi
1804eada2  jne     0x1804eadc3
1804eada4  cmp     ebx, 0x41
1804eada7  jl      0x1804eadb4
1804eada9  cmp     ebx, 0x5a
1804eadac  lea     eax, [rbx + 0x20]
1804eadaf  cmovg   eax, ebx
1804eadb2  mov     ebx, eax
1804eadb4  mov     eax, ebx
1804eadb6  mov     rbx, qword ptr [rsp + 0x60]
1804eadbb  add     rsp, 0x40
1804eadbf  pop     rdi
1804eadc0  pop     rsi
1804eadc1  pop     rbp
1804eadc2  ret     
1804eadc3  cmp     ebx, 0x100
1804eadc9  jae     0x1804eae1b
1804eadcb  test    rdi, rdi
1804eadce  jne     0x1804eaddd
1804eadd0  mov     ecx, ebx
1804eadd2  call    0x180510c10
1804eadd7  test    eax, eax
1804eadd9  je      0x1804eadb4
1804eaddb  jmp     0x1804eae23
1804eaddd  mov     rax, qword ptr [rdi + 8]
1804eade1  mov     rcx, rbx
1804eade4  test    byte ptr [rax + rbx*2], 1
1804eade8  je      0x1804eadb4
1804eadea  mov     rax, qword ptr [rdi + 8]
1804eadee  mov     edi, ebx
1804eadf0  sar     rcx, 8
1804eadf4  movzx   ecx, cl
1804eadf7  movzx   edx, word ptr [rax + rcx*2]
1804eadfb  shr     edx, 0xf
1804eadfe  sar     edi, 8
1804eae01  test    edx, edx
1804eae03  je      0x1804eae3d
1804eae05  mov     byte ptr [rsp + 0x68], dil
1804eae0a  mov     r9d, 2
1804eae10  mov     byte ptr [rsp + 0x69], bl
1804eae14  mov     byte ptr [rsp + 0x6a], 0
1804eae19  jmp     0x1804eae4c
1804eae1b  mov     rcx, rbx
1804eae1e  test    rdi, rdi
1804eae21  jne     0x1804eadea
1804eae23  mov     edi, ebx
1804eae25  sar     edi, 8
1804eae28  call    0x1805223bc
1804eae2d  movzx   ecx, dil
1804eae31  movzx   edx, word ptr [rax + rcx*2]
1804eae35  and     edx, 0x8000
1804eae3b  jmp     0x1804eae01
1804eae3d  mov     byte ptr [rsp + 0x68], bl
1804eae41  mov     r9d, 1
1804eae47  mov     byte ptr [rsp + 0x69], 0
1804eae4c  mov     dword ptr [rsp + 0x38], 1
1804eae54  lea     rax, [rsp + 0x70]
1804eae59  mov     dword ptr [rsp + 0x30], ebp
1804eae5d  lea     r8, [rsp + 0x68]
1804eae62  mov     dword ptr [rsp + 0x28], 3
1804eae6a  mov     edx, 0x100
1804eae6f  mov     rcx, rsi
1804eae72  mov     qword ptr [rsp + 0x20], rax
1804eae77  call    0x1804ec770
1804eae7c  test    eax, eax
1804eae7e  je      0x1804eadb4
1804eae84  cmp     eax, 1
1804eae87  movzx   eax, byte ptr [rsp + 0x70]
1804eae8c  je      0x1804eae98
1804eae8e  movzx   ecx, byte ptr [rsp + 0x71]
1804eae93  shl     eax, 8
1804eae96  or      eax, ecx
1804eae98  mov     rbx, qword ptr [rsp + 0x60]
1804eae9d  add     rsp, 0x40
1804eaea1  pop     rdi
1804eaea2  pop     rsi
1804eaea3  pop     rbp
1804eaea4  ret     
