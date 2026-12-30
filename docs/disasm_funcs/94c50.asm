; rva start 0x94c50 end 0x94e33 size 483 fragments 1
180094c50  mov     qword ptr [rsp + 0x18], rbx
180094c55  push    rbp
180094c56  push    rsi
180094c57  push    rdi
180094c58  push    r14
180094c5a  push    r15
180094c5c  sub     rsp, 0x60
180094c60  mov     rax, qword ptr [rip + 0x884899] ; rva 0x919500
180094c67  xor     rax, rsp
180094c6a  mov     qword ptr [rsp + 0x58], rax
180094c6f  movsxd  rsi, ecx
180094c72  cmp     esi, 2
180094c75  jae     0x180094e0f
180094c7b  xor     edi, edi
180094c7d  test    edx, edx
180094c7f  cmovns  edi, edx
180094c82  mov     eax, 0x64
180094c87  cmp     edi, 0x65
180094c8a  cmovge  edi, eax
180094c8d  movzx   eax, byte ptr [rip + 0xc0cf5b] ; rva 0xca1bef
180094c94  lea     r15, [rip + 0x9539d5] ; rva 0x9e8670
180094c9b  test    al, al
180094c9d  jne     0x180094d43
180094ca3  lea     rbp, [rip + 0x953976] ; rva 0x9e8620
180094caa  mov     qword ptr [rsp + 0x30], rbp
180094caf  mov     rcx, rbp
180094cb2  call    0x1804e4d70
180094cb7  test    eax, eax
180094cb9  jne     0x180094e28
180094cbf  cmp     dword ptr [rip + 0x9539a3], 0x7fffffff
180094cc9  je      0x180094e13
180094ccf  movzx   eax, byte ptr [rip + 0xc0cf19] ; rva 0xca1bef
180094cd6  test    al, al
180094cd8  jne     0x180094d3b
180094cda  cmp     byte ptr [rip + 0xc0cf5c], al
180094ce0  jne     0x180094e07
180094ce6  mov     rbx, r15
180094ce9  lea     r14, [rip + 0x954110] ; rva 0x9e8e00
180094cf0  mov     rcx, rbx
180094cf3  call    0x180094a10
180094cf8  test    al, al
180094cfa  je      0x180094df0
180094d00  add     rbx, 0x3c8
180094d07  cmp     rbx, r14
180094d0a  jne     0x180094cf0
180094d0c  mov     r8, qword ptr [rip + 0x953d4d] ; rva 0x9e8a60
180094d13  sub     r8, qword ptr [rip + 0x953d3e] ; rva 0x9e8a58
180094d1a  mov     rdx, qword ptr [rip + 0x953977] ; rva 0x9e8698
180094d21  sub     rdx, qword ptr [rip + 0x953968] ; rva 0x9e8690
180094d28  lea     rcx, [rip + 0x651ff9] ; rva 0x6e6d28
180094d2f  call    0x180094950
180094d34  mov     byte ptr [rip + 0xc0ceb4], 1
180094d3b  mov     rcx, rbp
180094d3e  call    0x1804e4e90
180094d43  imul    rbx, rsi, 0x3c8
180094d4a  add     rbx, r15
180094d4d  movsxd  rsi, edi
180094d50  mov     rax, qword ptr [rbx + rsi*8 + 0x38]
180094d55  test    rax, rax
180094d58  jne     0x180094dcf
180094d5a  cmp     byte ptr [rbx + rsi + 0x360], al
180094d61  jne     0x180094dcf
180094d63  mov     byte ptr [rbx + rsi + 0x360], 1
180094d6b  xorps   xmm0, xmm0
180094d6e  movups  xmmword ptr [rsp + 0x38], xmm0
180094d73  movups  xmmword ptr [rsp + 0x48], xmm0
180094d78  mov     dword ptr [rsp + 0x20], edi
180094d7c  mov     r9, qword ptr [rbx]
180094d7f  lea     r8, [rip + 0x65200a] ; rva 0x6e6d90
180094d86  mov     edx, 0x20
180094d8b  lea     rcx, [rsp + 0x38]
180094d90  call    0x1800136b0
180094d95  lea     rcx, [rsp + 0x38]
180094d9a  call    0x1801d6450
180094d9f  mov     qword ptr [rbx + rsi*8 + 0x38], rax
180094da4  lea     rcx, [rip + 0x650141] ; rva 0x6e4eec
180094dab  lea     r8, [rip + 0x651fae] ; rva 0x6e6d60
180094db2  test    rax, rax
180094db5  cmovne  r8, rcx
180094db9  lea     rdx, [rsp + 0x38]
180094dbe  lea     rcx, [rip + 0x651fdb] ; rva 0x6e6da0
180094dc5  call    0x180094950
180094dca  mov     rax, qword ptr [rbx + rsi*8 + 0x38]
180094dcf  mov     rcx, qword ptr [rsp + 0x58]
180094dd4  xor     rcx, rsp
180094dd7  call    0x1804eca80
180094ddc  mov     rbx, qword ptr [rsp + 0xa0]
180094de4  add     rsp, 0x60
180094de8  pop     r15
180094dea  pop     r14
180094dec  pop     rdi
180094ded  pop     rsi
180094dee  pop     rbp
180094def  ret     
180094df0  mov     byte ptr [rip + 0xc0ce45], 1
180094df7  mov     rdx, qword ptr [rbx]
180094dfa  lea     rcx, [rip + 0x651ed7] ; rva 0x6e6cd8
180094e01  call    0x180094950
180094e06  nop     
180094e07  mov     rcx, rbp
180094e0a  call    0x1804e4e90
180094e0f  xor     eax, eax
180094e11  jmp     0x180094dcf
180094e13  mov     dword ptr [rip + 0x95384f], 0x7ffffffe
180094e1d  mov     ecx, 6
180094e22  call    0x1804e4a90
180094e27  int3    
180094e28  mov     ecx, 5
180094e2d  call    0x1804e4a90
180094e32  int3    
