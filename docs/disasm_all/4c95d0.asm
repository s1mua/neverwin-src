; rva start 0x4c95d0 end 0x4c9770 size 416
1804c95d0  mov     qword ptr [rsp + 0x20], rbx
1804c95d5  push    rsi
1804c95d6  push    rdi
1804c95d7  push    r12
1804c95d9  push    r13
1804c95db  push    r14
1804c95dd  sub     rsp, 0xa0
1804c95e4  mov     rax, qword ptr [rip + 0x44ff15] ; rva 0x919500
1804c95eb  xor     rax, rsp
1804c95ee  mov     qword ptr [rsp + 0x90], rax
1804c95f6  mov     rax, qword ptr [rcx + 0x118]
1804c95fd  xor     esi, esi
1804c95ff  xor     r12d, r12d
1804c9602  mov     dword ptr [rsp + 0x34], esi
1804c9606  xor     edi, edi
1804c9608  mov     dword ptr [rsp + 0x30], r12d
1804c960d  mov     r11d, 0xffe7
1804c9613  mov     rbx, rcx
1804c9616  mov     r13d, 0xffffffe7
1804c961c  mov     r10, qword ptr [rax + 0x20]
1804c9620  mov     qword ptr [rsp + 0x40], r10
1804c9625  mov     dword ptr [rsp + 0x38], r11d
1804c962a  cmp     dword ptr [rcx + 0xdc], esi
1804c9630  je      0x1804c9650
1804c9632  movzx   eax, byte ptr [rax + 0x73]
1804c9636  cmp     dword ptr [rcx + 0x104], eax
1804c963c  jbe     0x1804c9650
1804c963e  xor     edx, edx
1804c9640  call    0x1804ce150
1804c9645  mov     r10, qword ptr [rsp + 0x40]
1804c964a  mov     r11d, 0xffe7
1804c9650  mov     r9, qword ptr [rbx + 0x90]
1804c9657  mov     qword ptr [rsp + 0xd8], rbp
1804c965f  movzx   edx, byte ptr [r9 + 0x40006]
1804c9667  test    dl, dl
1804c9669  js      0x1804c9763
1804c966f  mov     eax, dword ptr [rbx + 0xa8]
1804c9675  movzx   r8d, dl
1804c9679  bts     eax, r8d
1804c967d  mov     ecx, r8d
1804c9680  mov     dword ptr [rbx + 0xa8], eax
1804c9686  mov     eax, dword ptr [rbx + 0xac]
1804c968c  shr     eax, cl
1804c968e  test    al, 1
1804c9690  jne     0x1804c969c
1804c9692  test    byte ptr [r9 + 0x40004], 0x20
1804c969a  je      0x1804c96a4
1804c969c  mov     byte ptr [r9 + 0x40006], 0xff
1804c96a4  movzx   r9d, byte ptr [r10 + 0x40006]
1804c96ac  cmp     r9b, dl
1804c96af  je      0x1804c9729
1804c96b1  test    r9b, r9b
1804c96b4  js      0x1804c9741
1804c96ba  mov     eax, dword ptr [rbx + 0xa8]
1804c96c0  mov     ecx, r9d
1804c96c3  shr     eax, cl
1804c96c5  mov     edx, r9d
1804c96c8  test    al, 1
1804c96ca  je      0x1804c9741
1804c96cc  mov     rcx, qword ptr [rbx + 0x80]
1804c96d3  or      r8d, 0x80200
1804c96da  shr     edx, 3
1804c96dd  movzx   eax, r8b
1804c96e1  and     al, 7
1804c96e3  and     edx, 1
1804c96e6  shl     al, 3
1804c96e9  and     r9b, 7
1804c96ed  or      al, r9b
1804c96f0  sub     al, 0x40
1804c96f2  mov     byte ptr [rcx - 1], al
1804c96f5  mov     eax, r8d
1804c96f8  mov     dword ptr [rcx - 5], 0x8b0000fe
1804c96ff  add     rcx, -3
1804c9703  shr     r8d, 1
1804c9706  and     r8d, 0x104
1804c970d  shr     eax, 0x10
1804c9710  or      edx, r8d
1804c9713  or      edx, eax
1804c9715  or      dl, 0x40
1804c9718  mov     byte ptr [rcx], dl
1804c971a  mov     qword ptr [rbx + 0x80], rcx
1804c9721  movzx   edx, byte ptr [r10 + 0x40006]
1804c9729  cmp     dl, 0x80
1804c972c  je      0x1804c9763
1804c972e  movzx   eax, dl
1804c9731  mov     ebp, r11d
1804c9734  btr     r13d, eax
1804c9738  btr     ebp, eax
1804c973b  mov     dword ptr [rsp + 0x38], ebp
1804c973f  jmp     0x1804c9763
1804c9741  mov     r9, qword ptr [rbx + 0x98]
1804c9748  or      r8d, 0x80200
1804c974f  sub     r9, 0x168
1804c9756  mov     edx, 0x8b0000fe
1804c975b  mov     rcx, rbx
1804c975e  call    0x1804d0600
1804c9763  mov     r14d, dword ptr [rbx + 0xcc]
1804c976a  mov     r8d, 1
