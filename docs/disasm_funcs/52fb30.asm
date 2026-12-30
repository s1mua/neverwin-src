; rva start 0x52fb30 end 0x52fc63 size 307 fragments 1
18052fb30  push    rbp
18052fb32  push    rbx
18052fb33  push    rsi
18052fb34  push    r14
18052fb36  lea     rbp, [rsp - 8]
18052fb3b  sub     rsp, 0x108
18052fb42  movaps  xmmword ptr [rsp + 0xf0], xmm6
18052fb4a  mov     rax, qword ptr [rip + 0x3e99af] ; rva 0x919500
18052fb51  xor     rax, rsp
18052fb54  mov     qword ptr [rbp - 0x20], rax
18052fb58  mov     esi, edx
18052fb5a  mov     qword ptr [rsp + 0x38], 0
18052fb63  mov     r14, rcx
18052fb66  mov     qword ptr [rsp + 0x30], r8
18052fb6b  mov     ecx, dword ptr [rbp + 0x50]
18052fb6e  lea     rdx, [rsp + 0x38]
18052fb73  mov     ebx, r9d
18052fb76  call    0x18052fa20
18052fb7b  movsd   xmm6, qword ptr [rbp + 0x68]
18052fb80  test    eax, eax
18052fb82  je      0x18052fbdf
18052fb84  cmp     dword ptr [rbp + 0x70], 2
18052fb88  xorps   xmm0, xmm0
18052fb8b  movups  xmmword ptr [rsp + 0x70], xmm0
18052fb90  movups  xmmword ptr [rbp - 0x80], xmm0
18052fb94  movups  xmmword ptr [rbp - 0x70], xmm0
18052fb98  movups  xmmword ptr [rbp - 0x60], xmm0
18052fb9c  movups  xmmword ptr [rbp - 0x50], xmm0
18052fba0  movups  xmmword ptr [rbp - 0x40], xmm0
18052fba4  movups  xmmword ptr [rbp - 0x30], xmm0
18052fba8  jne     0x18052fbb6
18052fbaa  movsd   qword ptr [rbp - 0x60], xmm6
18052fbaf  mov     dword ptr [rbp - 0x50], 3
18052fbb6  mov     r8d, dword ptr [rbp + 0x50]
18052fbba  lea     rax, [rsp + 0x30]
18052fbbf  mov     qword ptr [rsp + 0x28], rax
18052fbc4  lea     rdx, [rsp + 0x38]
18052fbc9  lea     rax, [rbp + 0x60]
18052fbcd  mov     r9d, esi
18052fbd0  lea     rcx, [rsp + 0x70]
18052fbd5  mov     qword ptr [rsp + 0x20], rax
18052fbda  call    0x180526eb0
18052fbdf  call    0x180539d40
18052fbe4  test    al, al
18052fbe6  je      0x18052fc35
18052fbe8  test    ebx, ebx
18052fbea  je      0x18052fc35
18052fbec  movsd   xmm0, qword ptr [rbp + 0x60]
18052fbf1  lea     rcx, [rsp + 0x40]
18052fbf6  movsd   xmm1, qword ptr [rsp + 0x30]
18052fbfc  xor     eax, eax
18052fbfe  movsd   qword ptr [rsp + 0x50], xmm0
18052fc04  movsd   qword ptr [rsp + 0x60], xmm1
18052fc0a  mov     dword ptr [rsp + 0x44], eax
18052fc0e  movsd   qword ptr [rsp + 0x58], xmm6
18052fc14  mov     dword ptr [rsp + 0x40], ebx
18052fc18  mov     qword ptr [rsp + 0x48], r14
18052fc1d  call    0x180539d70
18052fc22  test    eax, eax
18052fc24  jne     0x18052fc2d
18052fc26  mov     ecx, ebx
18052fc28  call    0x180527220
18052fc2d  movsd   xmm0, qword ptr [rsp + 0x60]
18052fc33  jmp     0x18052fc42
18052fc35  mov     ecx, ebx
18052fc37  call    0x180527220
18052fc3c  movsd   xmm0, qword ptr [rsp + 0x30]
18052fc42  mov     rcx, qword ptr [rbp - 0x20]
18052fc46  xor     rcx, rsp
18052fc49  call    0x1804eca80
18052fc4e  movaps  xmm6, xmmword ptr [rsp + 0xf0]
18052fc56  add     rsp, 0x108
18052fc5d  pop     r14
18052fc5f  pop     rsi
18052fc60  pop     rbx
18052fc61  pop     rbp
18052fc62  ret     
