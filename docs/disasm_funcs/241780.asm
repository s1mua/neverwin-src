; rva start 0x241780 end 0x241801 size 129 fragments 1
180241780  sub     rsp, 0x18
180241784  cmp     byte ptr [rip + 0x71ba05], 0
18024178b  jne     0x1802417fa
18024178d  xor     eax, eax
18024178f  mov     dword ptr [rsp + 4], 1
180241797  mov     dword ptr [rsp], eax
18024179a  lea     r9, [rsp]
18024179e  lea     r10, [rip + 0x6d89eb] ; rva 0x91a190
1802417a5  nop     word ptr [rax + rax]
1802417b0  movsxd  rcx, dword ptr [r9]
1802417b3  xor     r8d, r8d
1802417b6  cmp     ecx, 4
1802417b9  cmovb   r8, rcx
1802417bd  imul    rcx, r8, 0x192c
1802417c4  cmp     byte ptr [r10 + rcx + 0x50], 0
1802417ca  je      0x1802417e1
1802417cc  cmp     byte ptr [r10 + rcx + 0x54], 0
1802417d2  je      0x1802417e1
1802417d4  mov     ecx, dword ptr [r10 + rcx + 0x118c]
1802417dc  and     ecx, 0xc
1802417df  or      eax, ecx
1802417e1  add     r9, 4
1802417e5  lea     rcx, [rsp + 8]
1802417ea  cmp     r9, rcx
1802417ed  jne     0x1802417b0
1802417ef  test    al, 4
1802417f1  jne     0x1802417fa
1802417f3  xor     al, al
1802417f5  add     rsp, 0x18
1802417f9  ret     
1802417fa  mov     al, 1
1802417fc  add     rsp, 0x18
180241800  ret     
