; rva start 0x498070 end 0x4981f1 size 385 fragments 1
180498070  push    rbx
180498072  push    rsi
180498073  push    rdi
180498074  push    r14
180498076  sub     rsp, 0x28
18049807a  mov     ebx, dword ptr [rsp + 0x80]
180498081  xor     r10d, r10d
180498084  mov     r11d, 0x10
18049808a  mov     edi, ebx
18049808c  cmp     ebx, r11d
18049808f  mov     esi, r8d
180498092  mov     r8d, dword ptr [rsp + 0x70]
180498097  mov     r14, rdx
18049809a  cmova   edi, r11d
18049809e  test    edi, edi
1804980a0  je      0x1804980d0
1804980a2  cmp     byte ptr [rcx], 0x2e
1804980a5  jne     0x1804980aa
1804980a7  inc     rcx
1804980aa  mov     rax, rcx
1804980ad  movzx   eax, byte ptr [rcx]
1804980b0  cmp     al, 0x39
1804980b2  lea     edx, [rax + 9]
1804980b5  cmovbe  edx, eax
1804980b8  mov     rax, r10
1804980bb  and     edx, 0xf
1804980be  shl     rax, 4
1804980c2  mov     r10d, edx
1804980c5  inc     rcx
1804980c8  or      r10, rax
1804980cb  add     edi, -1
1804980ce  jne     0x1804980a2
1804980d0  cmp     ebx, r11d
1804980d3  jbe     0x1804980fe
1804980d5  cmp     byte ptr [rcx], 0x2e
1804980d8  jne     0x1804980dd
1804980da  inc     rcx
1804980dd  xor     eax, eax
1804980df  mov     rdx, rcx
1804980e2  cmp     byte ptr [rcx], 0x30
1804980e5  setne   al
1804980e8  inc     r11d
1804980eb  or      r10, rax
1804980ee  inc     rcx
1804980f1  cmp     r11d, ebx
1804980f4  jb      0x1804980d5
1804980f6  lea     r8d, [r8 + rbx*4]
1804980fa  add     r8d, -0x40
1804980fe  mov     edx, dword ptr [rsp + 0x78]
180498102  mov     ecx, esi
180498104  sub     ecx, 3
180498107  je      0x180498140
180498109  sub     ecx, 1
18049810c  je      0x1804981c3
180498112  sub     ecx, 1
180498115  je      0x18049811c
180498117  cmp     ecx, 1
18049811a  jne     0x180498183
18049811c  cmp     ebx, 0x10
18049811f  ja      0x1804981c8
180498125  mov     rax, r10
180498128  neg     rax
18049812b  test    edx, edx
18049812d  cmove   rax, r10
180498131  mov     qword ptr [r14], rax
180498134  mov     eax, esi
180498136  add     rsp, 0x28
18049813a  pop     r14
18049813c  pop     rdi
18049813d  pop     rsi
18049813e  pop     rbx
18049813f  ret     
180498140  test    r9b, 2
180498144  jne     0x180498178
180498146  mov     ecx, 0x80000000
18049814b  add     ecx, edx
18049814d  cmp     r10, rcx
180498150  jae     0x180498178
180498152  test    r10, r10
180498155  jne     0x18049815b
180498157  test    edx, edx
180498159  jne     0x180498178
18049815b  mov     eax, r10d
18049815e  neg     eax
180498160  test    edx, edx
180498162  cmove   eax, r10d
180498166  mov     dword ptr [r14], eax
180498169  mov     eax, 3
18049816e  add     rsp, 0x28
180498172  pop     r14
180498174  pop     rdi
180498175  pop     rsi
180498176  pop     rbx
180498177  ret     
180498178  test    r9b, 0x10
18049817c  jne     0x1804981c3
18049817e  mov     esi, 1
180498183  movabs  rax, 0xc000000000000000
18049818d  test    rax, r10
180498190  je      0x1804981a9
180498192  mov     rcx, r10
180498195  mov     rax, r10
180498198  shr     rcx, 2
18049819c  and     eax, 3
18049819f  mov     r10, rcx
1804981a2  or      r10, rax
1804981a5  add     r8d, 2
1804981a9  mov     r9d, edx
1804981ac  mov     rcx, r10
1804981af  mov     rdx, r14
1804981b2  call    0x180497fc0
1804981b7  mov     eax, esi
1804981b9  add     rsp, 0x28
1804981bd  pop     r14
1804981bf  pop     rdi
1804981c0  pop     rsi
1804981c1  pop     rbx
1804981c2  ret     
1804981c3  cmp     ebx, 8
1804981c6  jbe     0x1804981d4
1804981c8  xor     eax, eax
1804981ca  add     rsp, 0x28
1804981ce  pop     r14
1804981d0  pop     rdi
1804981d1  pop     rsi
1804981d2  pop     rbx
1804981d3  ret     
1804981d4  mov     eax, r10d
1804981d7  neg     eax
1804981d9  test    edx, edx
1804981db  cmove   eax, r10d
1804981df  mov     dword ptr [r14], eax
1804981e2  mov     eax, 4
1804981e7  add     rsp, 0x28
1804981eb  pop     r14
1804981ed  pop     rdi
1804981ee  pop     rsi
1804981ef  pop     rbx
1804981f0  ret     
