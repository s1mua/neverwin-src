; rva start 0x531160 end 0x5312a8 size 328 fragments 1
180531160  mov     qword ptr [rsp + 8], rbx
180531165  mov     qword ptr [rsp + 0x10], rsi
18053116a  push    rdi
18053116b  sub     rsp, 0x20
18053116f  mov     r8d, dword ptr [rcx]
180531172  mov     esi, 0xff
180531177  mov     eax, r8d
18053117a  mov     edi, edx
18053117c  shr     eax, 0x17
18053117f  mov     rbx, rcx
180531182  and     ax, si
180531185  cmp     ax, si
180531188  jne     0x1805311ac
18053118a  test    r8d, 0x7fffff
180531191  mov     eax, 0
180531196  setne   al
180531199  inc     ax
18053119c  mov     rbx, qword ptr [rsp + 0x30]
1805311a1  mov     rsi, qword ptr [rsp + 0x38]
1805311a6  add     rsp, 0x20
1805311aa  pop     rdi
1805311ab  ret     
1805311ac  test    ax, ax
1805311af  jne     0x1805311c6
1805311b1  test    r8d, 0x7fffff
1805311b8  je      0x180531296
1805311be  call    0x18053cfe0
1805311c3  mov     r8d, dword ptr [rbx]
1805311c6  movsx   ecx, ax
1805311c9  test    edi, edi
1805311cb  jle     0x1805311f9
1805311cd  sub     esi, ecx
1805311cf  cmp     esi, edi
1805311d1  jg      0x1805311f9
1805311d3  and     r8d, 0xff800000
1805311da  mov     eax, 1
1805311df  or      r8d, 0x7f800000
1805311e6  mov     dword ptr [rbx], r8d
1805311e9  mov     rbx, qword ptr [rsp + 0x30]
1805311ee  mov     rsi, qword ptr [rsp + 0x38]
1805311f3  add     rsp, 0x20
1805311f7  pop     rdi
1805311f8  ret     
1805311f9  mov     eax, ecx
1805311fb  neg     eax
1805311fd  cmp     eax, edi
1805311ff  jge     0x180531228
180531201  lea     eax, [rcx + rdi]
180531204  and     r8d, 0x807fffff
18053120b  shl     eax, 0x17
18053120e  or      eax, r8d
180531211  mov     dword ptr [rbx], eax
180531213  mov     eax, 0xffffffff
180531218  mov     rbx, qword ptr [rsp + 0x30]
18053121d  mov     rsi, qword ptr [rsp + 0x38]
180531222  add     rsp, 0x20
180531226  pop     rdi
180531227  ret     
180531228  mov     edx, r8d
18053122b  lea     eax, [rdi - 1]
18053122e  and     edx, 0x80000000
180531234  add     eax, ecx
180531236  cmp     eax, -0x18
180531239  jl      0x180531294
18053123b  test    eax, eax
18053123d  jns     0x180531294
18053123f  and     r8d, 0x7fffff
180531246  neg     ax
180531249  bts     r8d, 0x17
18053124e  cwde    
18053124f  mov     r9d, r8d
180531252  mov     ecx, 0x20
180531257  sub     ecx, eax
180531259  shl     r9d, cl
18053125c  mov     ecx, eax
18053125e  shr     r8d, cl
180531261  or      r8d, edx
180531264  cmp     r9d, 0x80000000
18053126b  ja      0x180531275
18053126d  jne     0x180531278
18053126f  test    r8b, 1
180531273  je      0x180531278
180531275  inc     r8d
180531278  mov     dword ptr [rbx], r8d
18053127b  sub     r8d, edx
18053127e  neg     r8d
180531281  sbb     ax, ax
180531284  mov     rbx, qword ptr [rsp + 0x30]
180531289  mov     rsi, qword ptr [rsp + 0x38]
18053128e  add     rsp, 0x20
180531292  pop     rdi
180531293  ret     
180531294  mov     dword ptr [rbx], edx
180531296  mov     rbx, qword ptr [rsp + 0x30]
18053129b  xor     eax, eax
18053129d  mov     rsi, qword ptr [rsp + 0x38]
1805312a2  add     rsp, 0x20
1805312a6  pop     rdi
1805312a7  ret     
