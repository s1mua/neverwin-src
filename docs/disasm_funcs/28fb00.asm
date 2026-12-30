; rva start 0x28fb00 end 0x28fbe7 size 231 fragments 1
18028fb00  push    rbx
18028fb02  push    rbp
18028fb03  push    rsi
18028fb04  push    rdi
18028fb05  sub     rsp, 0x58
18028fb09  mov     rax, qword ptr [rip + 0x6899f0] ; rva 0x919500
18028fb10  xor     rax, rsp
18028fb13  mov     qword ptr [rsp + 0x48], rax
18028fb18  test    ecx, ecx
18028fb1a  je      0x18028fbaf
18028fb20  call    0x180280d30
18028fb25  test    rax, rax
18028fb28  je      0x18028fbaf
18028fb2e  mov     rdx, rax
18028fb31  lea     rcx, [rsp + 0x28]
18028fb36  call    0x18028f700
18028fb3b  nop     
18028fb3c  lea     rbp, [rip + 0x76400d] ; rva 0x9f3b50
18028fb43  mov     qword ptr [rsp + 0x20], rbp
18028fb48  mov     rcx, rbp
18028fb4b  call    0x1804e4d70
18028fb50  test    eax, eax
18028fb52  jne     0x18028fbdc
18028fb58  cmp     dword ptr [rip + 0x76403a], 0x7fffffff
18028fb62  je      0x18028fbc7
18028fb64  xor     ebx, ebx
18028fb66  lea     rdi, [rip + 0xa6cfb3] ; rva 0xcfcb20
18028fb6d  lea     rsi, [rip + 0xa6e92c] ; rva 0xcfe4a0
18028fb74  cmp     dword ptr [rdi], ebx
18028fb76  jbe     0x18028fb8c
18028fb78  lea     rcx, [rdi + 4]
18028fb7c  lea     rdx, [rsp + 0x28]
18028fb81  call    0x18028f920
18028fb86  test    al, al
18028fb88  je      0x18028fb8c
18028fb8a  mov     ebx, dword ptr [rdi]
18028fb8c  add     rdi, 0xcc
18028fb93  cmp     rdi, rsi
18028fb96  jne     0x18028fb74
18028fb98  mov     rcx, rbp
18028fb9b  call    0x1804e4e90
18028fba0  nop     
18028fba1  lea     rcx, [rsp + 0x28]
18028fba6  call    0x18000f890
18028fbab  mov     eax, ebx
18028fbad  jmp     0x18028fbb1
18028fbaf  xor     eax, eax
18028fbb1  mov     rcx, qword ptr [rsp + 0x48]
18028fbb6  xor     rcx, rsp
18028fbb9  call    0x1804eca80
18028fbbe  add     rsp, 0x58
18028fbc2  pop     rdi
18028fbc3  pop     rsi
18028fbc4  pop     rbp
18028fbc5  pop     rbx
18028fbc6  ret     
18028fbc7  mov     dword ptr [rip + 0x763fcb], 0x7ffffffe
18028fbd1  mov     ecx, 6
18028fbd6  call    0x1804e4a90
18028fbdb  int3    
18028fbdc  mov     ecx, 5
18028fbe1  call    0x1804e4a90
18028fbe6  int3    
