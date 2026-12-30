; rva start 0x529fb0 end 0x52a0b8 size 264 fragments 1
180529fb0  mov     qword ptr [rsp + 8], rbx
180529fb5  mov     qword ptr [rsp + 0x10], rsi
180529fba  mov     qword ptr [rsp + 0x18], rdi
180529fbf  push    rbp
180529fc0  mov     rbp, rsp
180529fc3  sub     rsp, 0x80
180529fca  mov     rax, qword ptr [rip + 0x3ef52f] ; rva 0x919500
180529fd1  xor     rax, rsp
180529fd4  mov     qword ptr [rbp - 0x10], rax
180529fd8  mov     esi, edx
180529fda  movsxd  rdi, ecx
180529fdd  mov     rdx, r8
180529fe0  lea     rcx, [rbp - 0x38]
180529fe4  call    0x18050a5c4
180529fe9  lea     eax, [rdi + 1]
180529fec  xor     ebx, ebx
180529fee  cmp     eax, 0x100
180529ff3  ja      0x18052a002
180529ff5  mov     rax, qword ptr [rbp - 0x30]
180529ff9  mov     rcx, qword ptr [rax]
180529ffc  movzx   eax, word ptr [rcx + rdi*2]
18052a000  jmp     0x18052a081
18052a002  mov     rdx, qword ptr [rbp - 0x30]
18052a006  mov     eax, edi
18052a008  sar     eax, 8
18052a00b  mov     r10d, 1
18052a011  movzx   ecx, al
18052a014  mov     rax, qword ptr [rdx]
18052a017  cmp     word ptr [rax + rcx*2], bx
18052a01b  jge     0x18052a02d
18052a01d  mov     byte ptr [rbp - 0x40], cl
18052a020  lea     r9d, [r10 + 1]
18052a024  mov     byte ptr [rbp - 0x3f], dil
18052a028  mov     byte ptr [rbp - 0x3e], bl
18052a02b  jmp     0x18052a037
18052a02d  mov     byte ptr [rbp - 0x40], dil
18052a031  mov     r9d, r10d
18052a034  mov     byte ptr [rbp - 0x3f], bl
18052a037  xor     eax, eax
18052a039  mov     dword ptr [rsp + 0x30], r10d
18052a03e  mov     dword ptr [rbp - 0x18], eax
18052a041  lea     r8, [rbp - 0x40]
18052a045  mov     word ptr [rbp - 0x14], ax
18052a049  lea     rcx, [rbp - 0x30]
18052a04d  mov     eax, dword ptr [rdx + 0xc]
18052a050  mov     edx, r10d
18052a053  mov     dword ptr [rsp + 0x28], eax
18052a057  lea     rax, [rbp - 0x18]
18052a05b  mov     qword ptr [rsp + 0x20], rax
18052a060  call    0x180534e78
18052a065  test    eax, eax
18052a067  jne     0x18052a07d
18052a069  cmp     byte ptr [rbp - 0x20], bl
18052a06c  je      0x18052a079
18052a06e  mov     rax, qword ptr [rbp - 0x38]
18052a072  and     dword ptr [rax + 0x3a8], 0xfffffffd
18052a079  xor     eax, eax
18052a07b  jmp     0x18052a093
18052a07d  movzx   eax, word ptr [rbp - 0x18]
18052a081  and     eax, esi
18052a083  cmp     byte ptr [rbp - 0x20], bl
18052a086  je      0x18052a093
18052a088  mov     rcx, qword ptr [rbp - 0x38]
18052a08c  and     dword ptr [rcx + 0x3a8], 0xfffffffd
18052a093  mov     rcx, qword ptr [rbp - 0x10]
18052a097  xor     rcx, rsp
18052a09a  call    0x1804eca80
18052a09f  lea     r11, [rsp + 0x80]
18052a0a7  mov     rbx, qword ptr [r11 + 0x10]
18052a0ab  mov     rsi, qword ptr [r11 + 0x18]
18052a0af  mov     rdi, qword ptr [r11 + 0x20]
18052a0b3  mov     rsp, r11
18052a0b6  pop     rbp
18052a0b7  ret     
