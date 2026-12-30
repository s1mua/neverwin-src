; rva start 0x4633d0 end 0x463590 size 448
1804633d0  mov     qword ptr [rsp + 0x18], rbx
1804633d5  push    rbp
1804633d6  push    rdi
1804633d7  push    r12
1804633d9  push    r14
1804633db  push    r15
1804633dd  sub     rsp, 0x70
1804633e1  movaps  xmmword ptr [rsp + 0x60], xmm6
1804633e6  mov     rbp, rcx
1804633e9  movaps  xmmword ptr [rsp + 0x30], xmm9
1804633ef  call    0x1804600d0
1804633f4  lea     rax, [rbp - 0x10000]
1804633fb  movabs  r12, 0x7ffffffefffe
180463405  cmp     rax, r12
180463408  ja      0x180463b24
18046340e  mov     eax, dword ptr [rip + 0xcaec90] ; rva 0x11120a4
180463414  test    eax, eax
180463416  je      0x180463b24
18046341c  lea     rcx, [rax + rbp]
180463420  lea     rax, [rcx - 0x10000]
180463427  cmp     rax, r12
18046342a  ja      0x180463b24
180463430  call    0x180011220
180463435  test    al, al
180463437  je      0x180463b24
18046343d  call    0x180266660
180463442  xor     r15b, r15b
180463445  mov     r14, rax
180463448  cmp     byte ptr [rip + 0x827311], r15b
18046344f  jne     0x18046346d
180463451  mov     rcx, qword ptr [rip + 0x8272f8] ; rva 0xc8a750
180463458  mov     byte ptr [rip + 0x827301], 1
18046345f  call    0x180264b70
180463464  mov     qword ptr [rip + 0x8272ed], rax
18046346b  jmp     0x180463474
18046346d  mov     rax, qword ptr [rip + 0x8272e4] ; rva 0xc8a758
180463474  test    rax, rax
180463477  je      0x180463481
180463479  mov     rcx, rax
18046347c  call    0x180264d70
180463481  cmp     eax, 0xc
180463484  jne     0x18046361c
18046348a  test    r14, r14
18046348d  je      0x18046361c
180463493  mov     eax, dword ptr [rip + 0xcaee23] ; rva 0x11122bc
180463499  test    eax, eax
18046349b  je      0x18046361c
1804634a1  mov     ecx, dword ptr [rip + 0xcaee19] ; rva 0x11122c0
1804634a7  test    ecx, ecx
1804634a9  je      0x18046361c
1804634af  mov     edx, eax
1804634b1  add     rdx, r14
1804634b4  je      0x18046361c
1804634ba  test    ecx, ecx
1804634bc  je      0x18046361c
1804634c2  add     rcx, rdx
1804634c5  lea     rax, [rcx - 0x10000]
1804634cc  cmp     rax, r12
1804634cf  ja      0x18046361c
1804634d5  call    0x180011220
1804634da  cmp     al, 1
1804634dc  jne     0x18046361c
1804634e2  mov     eax, dword ptr [rip + 0xcaebcc] ; rva 0x11120b4
1804634e8  test    eax, eax
1804634ea  je      0x18046361c
1804634f0  lea     rcx, [rax + rbp]
1804634f4  lea     rax, [rcx - 0x10000]
1804634fb  cmp     rax, r12
1804634fe  ja      0x18046361c
180463504  call    0x180011220
180463509  cmp     al, 2
18046350b  jne     0x18046361c
180463511  mov     eax, dword ptr [rip + 0xcaed05] ; rva 0x111221c
180463517  mov     r15b, 1
18046351a  test    eax, eax
18046351c  je      0x180463538
18046351e  lea     rcx, [rax + rbp]
180463522  lea     rax, [rcx - 0x10000]
180463529  cmp     rax, r12
18046352c  ja      0x180463538
18046352e  call    0x18000f3a0
180463533  mov     rdi, rax
180463536  jmp     0x18046353a
180463538  xor     edi, edi
18046353a  lea     rax, [rip + 0x27b5df] ; rva 0x6deb20
180463541  mov     qword ptr [rsp + 0x20], rax
180463546  lea     rbx, [rsp + 0x20]
18046354b  nop     dword ptr [rax + rax]
180463550  mov     rcx, qword ptr [rbx]
180463553  lea     rdx, [rip + 0x2813c6] ; rva 0x6e4920
18046355a  call    0x18038eaf0
18046355f  mov     ecx, eax
180463561  test    eax, eax
180463563  jne     0x180463573
180463565  add     rbx, 8
180463569  lea     rax, [rsp + 0x28]
18046356e  cmp     rbx, rax
180463571  jne     0x180463550
180463573  lea     rax, [rdi - 0x10000]
18046357a  cmp     rax, r12
18046357d  ja      0x18046361c
180463583  test    ecx, ecx
180463585  je      0x18046361c
18046358b  mov     ebx, ecx
18046358d  add     rbx, rdi
