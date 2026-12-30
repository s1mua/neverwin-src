; rva start 0x509318 end 0x5093b3 size 155 fragments 1
180509318  mov     r11, rsp
18050931b  mov     qword ptr [r11 + 0x18], rbx
18050931f  push    rdi
180509320  sub     rsp, 0x40
180509324  and     dword ptr [rsp + 0x58], 0
180509329  lea     rax, [rcx + 8]
18050932d  mov     qword ptr [r11 - 0x28], rax
180509331  lea     r8, [r11 + 0x10]
180509335  mov     rax, qword ptr [rcx + 0x40]
180509339  lea     rdx, [r11 - 0x28]
18050933d  mov     qword ptr [r11 - 0x20], rax
180509341  mov     rdi, rcx
180509344  mov     rcx, qword ptr [rcx + 0x60]
180509348  lea     rax, [r11 + 8]
18050934c  xor     ebx, ebx
18050934e  mov     qword ptr [r11 - 0x10], rax
180509352  mov     qword ptr [r11 - 0x18], rbx
180509356  mov     byte ptr [rsp + 0x50], 1
18050935b  call    0x1805026f8
180509360  cmp     byte ptr [rsp + 0x50], bl
180509364  je      0x1805093a6
180509366  cmp     eax, 1
180509369  je      0x1805093a6
18050936b  cmp     byte ptr [rdi + 0x3c], bl
18050936e  je      0x180509374
180509370  mov     al, 1
180509372  jmp     0x1805093a8
180509374  mov     rcx, qword ptr [rdi + 0x68]
180509378  lea     rax, [rcx + 8]
18050937c  mov     qword ptr [rdi + 0x68], rax
180509380  mov     rdx, qword ptr [rcx]
180509383  test    rdx, rdx
180509386  jne     0x18050939a
180509388  call    0x18051bfb0
18050938d  mov     dword ptr [rax], 0x16
180509393  call    0x180527740
180509398  jmp     0x1805093a2
18050939a  mov     eax, dword ptr [rsp + 0x58]
18050939e  mov     bl, 1
1805093a0  mov     dword ptr [rdx], eax
1805093a2  mov     al, bl
1805093a4  jmp     0x1805093a8
1805093a6  xor     al, al
1805093a8  mov     rbx, qword ptr [rsp + 0x60]
1805093ad  add     rsp, 0x40
1805093b1  pop     rdi
1805093b2  ret     
