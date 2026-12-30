; rva start 0x30d430 end 0x30d74b size 795 fragments 1
18030d430  mov     qword ptr [rsp + 8], rbx
18030d435  mov     qword ptr [rsp + 0x10], rsi
18030d43a  push    rdi
18030d43b  sub     rsp, 0x80
18030d442  mov     rax, qword ptr [rip + 0x60c0b7] ; rva 0x919500
18030d449  xor     rax, rsp
18030d44c  mov     qword ptr [rsp + 0x70], rax
18030d451  movzx   ebx, cl
18030d454  lea     rcx, [rip + 0x459b25] ; rva 0x766f80
18030d45b  call    0x1803e89e0
18030d460  lea     rdi, [rip + 0x6e9b01] ; rva 0x9f6f68
18030d467  test    bl, bl
18030d469  je      0x18030d4c3
18030d46b  mov     byte ptr [rip + 0x9c3a98], 1
18030d472  cmp     byte ptr [rip + 0x6e9ae7], 0
18030d479  je      0x18030d4af
18030d47b  mov     r8, qword ptr [rip + 0x6e9af6] ; rva 0x9f6f78
18030d482  mov     rcx, rdi
18030d485  cmp     qword ptr [rip + 0x6e9af3], 0xf
18030d48d  cmova   rcx, qword ptr [rip + 0x6e9ad3] ; rva 0x9f6f68
18030d495  cmp     r8, 8
18030d499  jne     0x18030d4af
18030d49b  lea     rdx, [rip + 0x44f866] ; rva 0x75cd08
18030d4a2  call    0x180540bc0
18030d4a7  test    eax, eax
18030d4a9  jne     0x18030d4af
18030d4ab  mov     al, 1
18030d4ad  jmp     0x18030d4b1
18030d4af  xor     al, al
18030d4b1  mov     byte ptr [rip + 0x9c2ff2], al
18030d4b7  lea     rcx, [rip + 0x44f07a] ; rva 0x75c538
18030d4be  call    0x1802b4d80
18030d4c3  mov     byte ptr [rip + 0x9c2fe1], 1
18030d4ca  mov     dword ptr [rsp + 0x30], 0x40e00000
18030d4d2  mov     dword ptr [rsp + 0x34], 0x40e00000
18030d4da  lea     rdx, [rsp + 0x30]
18030d4df  lea     rcx, [rip + 0x44f052] ; rva 0x75c538
18030d4e6  call    0x1802b5260
18030d4eb  test    al, al
18030d4ed  je      0x18030d6f3
18030d4f3  mov     qword ptr [rsp + 0x30], 0
18030d4fc  lea     rdx, [rsp + 0x30]
18030d501  mov     ecx, 0xe
18030d506  call    0x1803d89a0
18030d50b  lea     rsi, [rip + 0x6e9a76] ; rva 0x9f6f88
18030d512  cmp     byte ptr [rip + 0x9c39f1], 0
18030d519  je      0x18030d63c
18030d51f  mov     byte ptr [rsp + 0x20], 0
18030d524  movss   xmm3, dword ptr [rip + 0x59f6b8] ; rva 0x8acbe4
18030d52c  lea     r8, [rip + 0x43922d] ; rva 0x746760
18030d533  lea     rdx, [rip + 0x44ef0e] ; rva 0x75c448
18030d53a  lea     rcx, [rip + 0x44eedf] ; rva 0x75c420
18030d541  call    0x1802c63e0
18030d546  test    al, al
18030d548  je      0x18030d63c
18030d54e  mov     byte ptr [rip + 0x6e9a0b], 1
18030d555  mov     r8d, 8
18030d55b  lea     rdx, [rip + 0x44f7a6] ; rva 0x75cd08
18030d562  mov     rcx, rdi
18030d565  call    0x180029840
18030d56a  lea     rcx, [rsp + 0x38]
18030d56f  call    0x1800fc010
18030d574  nop     
18030d575  mov     rdx, rax
18030d578  lea     rcx, [rsp + 0x50]
18030d57d  call    0x1800fc400
18030d582  mov     rbx, rax
18030d585  cmp     rsi, rax
18030d588  je      0x18030d622
18030d58e  mov     rdx, qword ptr [rip + 0x6e9a0b] ; rva 0x9f6fa0
18030d595  cmp     rdx, 0xf
18030d599  jbe     0x18030d5cf
18030d59b  inc     rdx
18030d59e  mov     rcx, qword ptr [rip + 0x6e99e3] ; rva 0x9f6f88
18030d5a5  cmp     rdx, 0x1000
18030d5ac  jb      0x18030d5ca
18030d5ae  mov     rax, qword ptr [rcx - 8]
18030d5b2  sub     rcx, rax
18030d5b5  sub     rcx, 8
18030d5b9  cmp     rcx, 0x1f
18030d5bd  ja      0x18030d71a
18030d5c3  add     rdx, 0x27
18030d5c7  mov     rcx, rax
18030d5ca  call    0x1804ece80
18030d5cf  xor     ecx, ecx
18030d5d1  mov     qword ptr [rip + 0x6e99c0], rcx
18030d5d8  mov     qword ptr [rip + 0x6e99bd], 0xf
18030d5e3  mov     byte ptr [rip + 0x6e999f], cl
18030d5e9  mov     rax, qword ptr [rbx]
18030d5ec  mov     qword ptr [rip + 0x6e9995], rax
18030d5f3  mov     rax, qword ptr [rbx + 8]
18030d5f7  mov     qword ptr [rip + 0x6e9992], rax
18030d5fe  mov     rax, qword ptr [rbx + 0x10]
18030d602  mov     qword ptr [rip + 0x6e998f], rax
18030d609  mov     rax, qword ptr [rbx + 0x18]
18030d60d  mov     qword ptr [rip + 0x6e998c], rax
18030d614  mov     qword ptr [rbx + 0x10], rcx
18030d618  mov     qword ptr [rbx + 0x18], 0xf
18030d620  mov     byte ptr [rbx], cl
18030d622  lea     rcx, [rsp + 0x50]
18030d627  call    0x18000f890
18030d62c  nop     
18030d62d  lea     rcx, [rsp + 0x38]
18030d632  call    0x1800288b0
18030d637  call    0x1803ee1f0
18030d63c  cmp     byte ptr [rip + 0x9c2e66], 0
18030d643  je      0x18030d6e4
18030d649  mov     byte ptr [rsp + 0x20], 0
18030d64e  movss   xmm3, dword ptr [rip + 0x59f5aa] ; rva 0x8acc00
18030d656  lea     r8, [rip + 0x438eb3] ; rva 0x746510
18030d65d  lea     rdx, [rip + 0x44edac] ; rva 0x75c410
18030d664  lea     rcx, [rip + 0x44edc5] ; rva 0x75c430
18030d66b  call    0x1802c63e0
18030d670  test    al, al
18030d672  je      0x18030d6e4
18030d674  cmp     byte ptr [rip + 0x6e98e5], 0
18030d67b  je      0x18030d6df
18030d67d  mov     r8, qword ptr [rip + 0x6e98f4] ; rva 0x9f6f78
18030d684  cmp     qword ptr [rip + 0x6e98f4], 0xf
18030d68c  cmova   rdi, qword ptr [rip + 0x6e98d4] ; rva 0x9f6f68
18030d694  cmp     r8, 8
18030d698  jne     0x18030d6df
18030d69a  lea     rdx, [rip + 0x44f667] ; rva 0x75cd08
18030d6a1  mov     rcx, rdi
18030d6a4  call    0x180540bc0
18030d6a9  test    eax, eax
18030d6ab  jne     0x18030d6df
18030d6ad  lea     rcx, [rsp + 0x38]
18030d6b2  call    0x1800fc010
18030d6b7  nop     
18030d6b8  lea     rcx, [rsp + 0x38]
18030d6bd  call    0x1800fcb30
18030d6c2  lea     rdx, [rsp + 0x38]
18030d6c7  mov     rcx, rsi
18030d6ca  call    0x1800fc520
18030d6cf  call    0x1803033d0
18030d6d4  nop     
18030d6d5  lea     rcx, [rsp + 0x38]
18030d6da  call    0x1800288b0
18030d6df  call    0x1803ee1f0
18030d6e4  mov     ecx, 1
18030d6e9  call    0x1803d8a40
18030d6ee  call    0x1802b5590
18030d6f3  mov     rax, qword ptr [rip + 0x993356] ; rva 0xca0a50
18030d6fa  mov     rcx, qword ptr [rax + 0x14f8]
18030d701  mov     eax, dword ptr [rcx + 0x108]
18030d707  cmp     eax, 1
18030d70a  jg      0x18030d721
18030d70c  lea     rcx, [rip + 0x59a3fd] ; rva 0x8a7b10
18030d713  call    0x1803ebc00
18030d718  jmp     0x18030d729
18030d71a  mov     ecx, 5
18030d71f  int     0x29
18030d721  dec     eax
18030d723  mov     dword ptr [rcx + 0x108], eax
18030d729  mov     rcx, qword ptr [rsp + 0x70]
18030d72e  xor     rcx, rsp
18030d731  call    0x1804eca80
18030d736  lea     r11, [rsp + 0x80]
18030d73e  mov     rbx, qword ptr [r11 + 0x10]
18030d742  mov     rsi, qword ptr [r11 + 0x18]
18030d746  mov     rsp, r11
18030d749  pop     rdi
18030d74a  ret     
