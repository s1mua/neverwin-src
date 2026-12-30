; rva start 0x50799 end 0x5089c size 259
180050799  xor     ecx, ecx
18005079b  lea     r8, [rip + 0x68f4b6] ; rva 0x6dfc58
1800507a2  movzx   eax, byte ptr [rdx + rcx]
1800507a6  inc     rcx
1800507a9  cmp     al, byte ptr [r8 + rcx - 1]
1800507ae  jne     0x180050812
1800507b0  cmp     rcx, 7
1800507b4  jne     0x1800507a2
1800507b6  mov     rcx, rsi
1800507b9  call    0x180011200
1800507be  mov     edx, eax
1800507c0  lea     rcx, [rsp + 0x20]
1800507c5  call    0x1803a0940
1800507ca  mov     rcx, rdi
1800507cd  mov     rbx, qword ptr [rax]
1800507d0  test    rbx, rbx
1800507d3  jne     0x1800507df
1800507d5  call    0x18047f4d0
1800507da  jmp     0x180050894
1800507df  mov     edx, 8
1800507e4  call    0x18047efb0
1800507e9  lea     r8, [rip + 0x68f2f8] ; rva 0x6dfae8
1800507f0  mov     edx, 0xffffd8f0
1800507f5  mov     rcx, rdi
1800507f8  mov     qword ptr [rax], rbx
1800507fb  call    0x18047eb70
180050800  mov     edx, 0xfffffffe
180050805  mov     rcx, rdi
180050808  call    0x18047f990
18005080d  jmp     0x180050894
180050812  xor     ecx, ecx
180050814  lea     r8, [rip + 0x68f445] ; rva 0x6dfc60
18005081b  nop     dword ptr [rax + rax]
180050820  movzx   eax, byte ptr [rdx + rcx]
180050824  inc     rcx
180050827  cmp     al, byte ptr [r8 + rcx - 1]
18005082c  jne     0x180050882
18005082e  cmp     rcx, 7
180050832  jne     0x180050820
180050834  xor     edx, edx
180050836  lea     rcx, [rsp + 0x30]
18005083b  mov     r8d, 0x100
180050841  call    0x180540170
180050846  xor     ebx, ebx
180050848  nop     dword ptr [rax + rax]
180050850  lea     rcx, [rsi + rbx]
180050854  call    0x180011220
180050859  mov     byte ptr [rsp + rbx + 0x30], al
18005085d  test    al, al
18005085f  je      0x180050873
180050861  mov     rax, rbx
180050864  inc     rbx
180050867  add     rax, 2
18005086b  cmp     rax, 0x100
180050871  jb      0x180050850
180050873  lea     rdx, [rsp + 0x30]
180050878  mov     rcx, rdi
18005087b  call    0x18047f530
180050880  jmp     0x180050894
180050882  mov     r8, rdx
180050885  mov     rcx, rdi
180050888  lea     rdx, [rip + 0x68f3e1] ; rva 0x6dfc70
18005088f  call    0x180484c10
180050894  mov     rbx, qword ptr [rsp + 0x170]
