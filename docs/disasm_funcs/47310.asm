; rva start 0x47310 end 0x474df size 463 fragments 1
180047310  mov     qword ptr [rsp + 0x10], rbx
180047315  mov     qword ptr [rsp + 0x18], rbp
18004731a  push    rsi
18004731b  push    rdi
18004731c  push    r14
18004731e  sub     rsp, 0x20
180047322  cmp     byte ptr [rip + 0x915c5b], 0
180047329  mov     dword ptr [rip + 0xc88449], 1
180047333  je      0x1800474ca
180047339  call    0x180045260
18004733e  mov     dword ptr [rip + 0xc88434], 2
180047348  mov     rbx, rax
18004734b  test    rax, rax
18004734e  je      0x1800474ca
180047354  lea     rcx, [rsp + 0x40]
180047359  mov     dword ptr [rip + 0xc88419], 3
180047363  mov     qword ptr [rsp + 0x40], rax
180047368  call    0x1803a0710
18004736d  test    rax, rax
180047370  je      0x1800474ca
180047376  lea     rdx, [rip + 0x68b293] ; rva 0x6d2610
18004737d  mov     rcx, rax
180047380  call    0x180540d40
180047385  test    eax, eax
180047387  jne     0x1800474ca
18004738d  mov     ecx, dword ptr [rip + 0xc88541] ; rva 0xccf8d4
180047393  add     rcx, rbx
180047396  mov     dword ptr [rip + 0xc883dc], 4
1800473a0  call    0x180011220
1800473a5  test    al, al
1800473a7  jne     0x1800474ca
1800473ad  mov     dword ptr [rip + 0xc883c5], 5
1800473b7  call    0x180266660
1800473bc  test    rax, rax
1800473bf  je      0x1800474ca
1800473c5  cmp     byte ptr [rip + 0x915bba], 0
1800473cc  mov     dword ptr [rip + 0xc883a6], 6
1800473d6  je      0x1800474bc
1800473dc  mov     ecx, dword ptr [rip + 0xc884ee] ; rva 0xccf8d0
1800473e2  add     rcx, rbx
1800473e5  call    0x18000f3a0
1800473ea  test    rax, rax
1800473ed  je      0x1800474bc
1800473f3  mov     ecx, dword ptr [rip + 0xc8852b] ; rva 0xccf924
1800473f9  add     rcx, rax
1800473fc  call    0x180011200
180047401  mov     edx, eax
180047403  lea     rcx, [rsp + 0x40]
180047408  call    0x1803a0940
18004740d  mov     rdx, qword ptr [rax]
180047410  test    rdx, rdx
180047413  je      0x1800474bc
180047419  mov     ecx, dword ptr [rip + 0x91a549] ; rva 0x961968
18004741f  add     rcx, rdx
180047422  call    0x18000f3a0
180047427  test    rax, rax
18004742a  je      0x1800474bc
180047430  mov     ecx, dword ptr [rip + 0x91a536] ; rva 0x96196c
180047436  add     rcx, rax
180047439  call    0x18000f3a0
18004743e  xor     edi, edi
180047440  mov     rbx, rax
180047443  test    rax, rax
180047446  je      0x1800474bc
180047448  mov     ebp, dword ptr [rip + 0x91a526] ; rva 0x961974
18004744e  movabs  r14, 0x7ffffffefffe
180047458  mov     esi, dword ptr [rip + 0x91a512] ; rva 0x961970
18004745e  nop     
180047460  cmp     edi, 0x20
180047463  jge     0x1800474bc
180047465  lea     rcx, [rbx + rsi]
180047469  call    0x18000f3a0
18004746e  test    rax, rax
180047471  je      0x18004749b
180047473  lea     rcx, [rax + rbp]
180047477  call    0x18000f3a0
18004747c  lea     rcx, [rax - 0x10000]
180047483  cmp     rcx, r14
180047486  ja      0x18004749b
180047488  lea     rdx, [rip + 0x697879] ; rva 0x6ded08
18004748f  mov     rcx, rax
180047492  call    0x180540d40
180047497  test    eax, eax
180047499  je      0x1800474ca
18004749b  lea     rcx, [rbx + 0x60]
18004749f  call    0x18000f3a0
1800474a4  test    rax, rax
1800474a7  je      0x1800474bc
1800474a9  lea     rcx, [rax + 0x18]
1800474ad  call    0x18000f3a0
1800474b2  inc     edi
1800474b4  mov     rbx, rax
1800474b7  test    rax, rax
1800474ba  jne     0x180047460
1800474bc  mov     dword ptr [rip + 0xc882b6], 0
1800474c6  mov     al, 1
1800474c8  jmp     0x1800474cc
1800474ca  xor     al, al
1800474cc  mov     rbx, qword ptr [rsp + 0x48]
1800474d1  mov     rbp, qword ptr [rsp + 0x50]
1800474d6  add     rsp, 0x20
1800474da  pop     r14
1800474dc  pop     rdi
1800474dd  pop     rsi
1800474de  ret     
