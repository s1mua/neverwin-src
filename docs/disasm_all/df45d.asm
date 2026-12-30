; rva start 0xdf45d end 0xdf688 size 555
1800df45d  mov     qword ptr [rsp + 0x68], rsi
1800df462  call    0x1800de010
1800df467  test    rax, rax
1800df46a  je      0x1800df480
1800df46c  mov     ecx, dword ptr [rip + 0xbf1b7e] ; rva 0xcd0ff0
1800df472  test    ecx, ecx
1800df474  je      0x1800df480
1800df476  add     rcx, rax
1800df479  call    0x18000f3d0
1800df47e  jmp     0x1800df488
1800df480  movss   xmm0, dword ptr [rip + 0x7cd918] ; rva 0x8acda0
1800df488  ucomiss xmm0, dword ptr [rip + 0x90c68d] ; rva 0x9ebb1c
1800df48f  jp      0x1800df497
1800df491  jne     0x1800df497
1800df493  xor     cl, cl
1800df495  jmp     0x1800df499
1800df497  mov     cl, 1
1800df499  cmp     r15d, dword ptr [rip + 0xbf1b00] ; rva 0xcd0fa0
1800df4a0  movss   dword ptr [rip + 0x90c674], xmm0
1800df4a8  setne   al
1800df4ab  mov     dword ptr [rip + 0xbf1aee], r15d
1800df4b2  cmp     rbx, qword ptr [rip + 0xbf1adf] ; rva 0xcd0f98
1800df4b9  mov     qword ptr [rip + 0xbf1ad8], rbx
1800df4c0  setne   dl
1800df4c3  or      cl, al
1800df4c5  or      r14b, cl
1800df4c8  jne     0x1800df4ce
1800df4ca  test    dl, dl
1800df4cc  je      0x1800df4d5
1800df4ce  mov     byte ptr [rip + 0xbc4890], 1
1800df4d5  mov     edx, r15d
1800df4d8  lea     rcx, [rbp + 0x18]
1800df4dc  call    0x1800de850
1800df4e1  xor     ebx, ebx
1800df4e3  test    al, al
1800df4e5  jne     0x1800df535
1800df4e7  xorps   xmm0, xmm0
1800df4ea  mov     byte ptr [rbp - 0x50], al
1800df4ed  lea     rdx, [rbp - 0x48]
1800df4f1  mov     qword ptr [rbp - 0x38], rbx
1800df4f5  lea     rcx, [rip + 0xbf1ab4] ; rva 0xcd0fb0
1800df4fc  mov     dword ptr [rbp - 0x30], ebx
1800df4ff  movdqu  xmmword ptr [rbp - 0x48], xmm0
1800df504  mov     qword ptr [rbp - 0x28], rbx
1800df508  mov     byte ptr [rip + 0xbf1a9a], bl
1800df50e  call    0x1800df720
1800df513  mov     eax, dword ptr [rbp - 0x30]
1800df516  lea     rcx, [rbp - 0x48]
1800df51a  mov     dword ptr [rip + 0xbf1aa8], eax
1800df520  mov     rax, qword ptr [rbp - 0x28]
1800df524  mov     qword ptr [rip + 0xbf1aa5], rax
1800df52b  call    0x1800df6b0
1800df530  jmp     0x1800df683
1800df535  cmp     byte ptr [rip + 0xbc482a], bl
1800df53b  je      0x1800df661
1800df541  xorps   xmm0, xmm0
1800df544  mov     byte ptr [rip + 0xbc481b], bl
1800df54a  lea     rdi, [rip + 0xbf1a5f] ; rva 0xcd0fb0
1800df551  mov     byte ptr [rbp - 0x50], bl
1800df554  mov     rcx, rdi
1800df557  mov     qword ptr [rbp - 0x38], rbx
1800df55b  lea     rdx, [rbp - 0x48]
1800df55f  mov     dword ptr [rbp - 0x30], ebx
1800df562  movdqu  xmmword ptr [rbp - 0x48], xmm0
1800df567  mov     qword ptr [rbp - 0x28], rbx
1800df56b  mov     byte ptr [rip + 0xbf1a37], bl
1800df571  call    0x1800df720
1800df576  mov     eax, dword ptr [rbp - 0x30]
1800df579  lea     rcx, [rbp - 0x48]
1800df57d  mov     dword ptr [rip + 0xbf1a45], eax
1800df583  mov     rax, qword ptr [rbp - 0x28]
1800df587  mov     qword ptr [rip + 0xbf1a42], rax
1800df58e  call    0x1800df6b0
1800df593  mov     r9d, r15d
1800df596  lea     r8, [rbp + 0x18]
1800df59a  lea     rdx, [rip + 0x841e23] ; rva 0x9213c4
1800df5a1  lea     rcx, [rbp - 0x50]
1800df5a5  call    0x1800de9e0
1800df5aa  mov     rsi, rax
1800df5ad  cmp     rdi, rax
1800df5b0  je      0x1800df63f
1800df5b6  mov     rcx, qword ptr [rip + 0xbf19f3] ; rva 0xcd0fb0
1800df5bd  test    rcx, rcx
1800df5c0  je      0x1800df614
1800df5c2  mov     rdx, qword ptr [rip + 0xbf19f7] ; rva 0xcd0fc0
1800df5c9  sub     rdx, rcx
1800df5cc  and     rdx, 0xfffffffffffffff0
1800df5d0  cmp     rdx, 0x1000
1800df5d7  jb      0x1800df5f7
1800df5d9  mov     rax, qword ptr [rcx - 8]
1800df5dd  sub     rcx, rax
1800df5e0  sub     rcx, 8
1800df5e4  cmp     rcx, 0x1f
1800df5e8  ja      0x1800df5f0
1800df5ea  add     rdx, 0x27
1800df5ee  jmp     0x1800df5fa
1800df5f0  mov     ecx, 5
1800df5f5  int     0x29
1800df5f7  mov     rax, rcx
1800df5fa  mov     rcx, rax
1800df5fd  call    0x1804ece80
1800df602  xorps   xmm0, xmm0
1800df605  mov     qword ptr [rip + 0xbf19b4], rbx
1800df60c  movdqu  xmmword ptr [rip + 0xbf199c], xmm0
1800df614  mov     rax, qword ptr [rsi]
1800df617  mov     qword ptr [rip + 0xbf1992], rax
1800df61e  mov     rax, qword ptr [rsi + 8]
1800df622  mov     qword ptr [rip + 0xbf198f], rax
1800df629  mov     rax, qword ptr [rsi + 0x10]
1800df62d  mov     qword ptr [rip + 0xbf198c], rax
1800df634  mov     qword ptr [rsi], rbx
1800df637  mov     qword ptr [rsi + 8], rbx
1800df63b  mov     qword ptr [rsi + 0x10], rbx
1800df63f  lea     rcx, [rbp - 0x50]
1800df643  call    0x1800df6b0
1800df648  mov     rax, qword ptr [rip + 0xbf1969] ; rva 0xcd0fb8
1800df64f  cmp     qword ptr [rip + 0xbf195a], rax
1800df656  setne   al
1800df659  mov     byte ptr [rip + 0xbf1949], al
1800df65f  jmp     0x1800df668
1800df661  movzx   eax, byte ptr [rip + 0xbf1940] ; rva 0xcd0fa8
1800df668  test    al, al
1800df66a  je      0x1800df683
1800df66c  cmp     r15b, 3
1800df670  lea     rdx, [rbp + 0x20]
1800df674  lea     rcx, [rbp + 0x18]
1800df678  sete    bl
1800df67b  mov     r8d, ebx
1800df67e  call    0x1800deea0
1800df683  mov     rsi, qword ptr [rsp + 0x68]
