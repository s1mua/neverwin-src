; rva start 0x4920c0 end 0x49236f size 687 fragments 3
; fragment 0x4920c0..0x4920e5
1804920c0  push    rsi
1804920c2  push    r14
1804920c4  sub     rsp, 0x38
1804920c8  mov     r14, qword ptr [rcx + 0x10]
1804920cc  mov     esi, edx
1804920ce  cmp     byte ptr [r14 + 0x21], 3
1804920d3  je      0x180492367
1804920d9  cmp     edx, 0x3ffffff
1804920df  jae     0x180492367
; fragment 0x4920e5..0x492367
1804920e5  mov     qword ptr [rsp + 0x50], rbx
1804920ea  lea     eax, [rdx + 1]
1804920ed  mov     qword ptr [rsp + 0x60], rdi
1804920f2  lea     rbx, [rax*8]
1804920fa  mov     qword ptr [rsp + 0x30], r12
1804920ff  mov     r9, rbx
180492102  mov     qword ptr [rsp + 0x28], r13
180492107  xor     r8d, r8d
18049210a  mov     r13, qword ptr [r14 + 0x98]
180492111  xor     edx, edx
180492113  mov     qword ptr [rsp + 0x58], rbp
180492118  mov     qword ptr [rsp + 0x20], r15
18049211d  call    0x180491760
180492122  mov     r8, rbx
180492125  xor     edx, edx
180492127  mov     rcx, rax
18049212a  mov     rdi, rax
18049212d  call    0x180540170
180492132  cmp     byte ptr [r14 + 0xad], 0
18049213a  je      0x1804921d0
180492140  mov     ebp, dword ptr [r14 + 0xa0]
180492147  xor     r15d, r15d
18049214a  cmp     ebp, -1
18049214d  je      0x180492194
18049214f  nop     
180492150  mov     eax, ebp
180492152  mov     rbx, qword ptr [r13 + rax*8]
180492157  and     rbx, 0xfffffffffffffffe
18049215b  je      0x18049218d
18049215d  nop     dword ptr [rax]
180492160  cmp     byte ptr [rbx + 0xb], r15b
180492164  je      0x18049217c
180492166  mov     r8d, dword ptr [rbx + 0x14]
18049216a  lea     rdx, [rbx + 0x18]
18049216e  mov     rcx, qword ptr [r14 + 0xb0]
180492175  call    0x180491a70
18049217a  jmp     0x18049217f
18049217c  mov     eax, dword ptr [rbx + 0x10]
18049217f  and     eax, esi
180492181  inc     qword ptr [rdi + rax*8]
180492185  mov     rbx, qword ptr [rbx]
180492188  test    rbx, rbx
18049218b  jne     0x180492160
18049218d  dec     ebp
18049218f  cmp     ebp, -1
180492192  jne     0x180492150
180492194  mov     r8d, esi
180492197  nop     word ptr [rax + rax]
1804921a0  xor     eax, eax
1804921a2  mov     edx, r8d
1804921a5  mov     rcx, qword ptr [rdi + rdx*8]
1804921a9  cmp     rcx, 0x20
1804921ad  seta    al
1804921b0  or      r15d, eax
1804921b3  xor     eax, eax
1804921b5  cmp     rcx, 0x20
1804921b9  seta    al
1804921bc  dec     r8d
1804921bf  mov     qword ptr [rdi + rdx*8], rax
1804921c3  cmp     r8d, -1
1804921c7  jne     0x1804921a0
1804921c9  mov     byte ptr [r14 + 0xad], r15b
1804921d0  mov     r12d, dword ptr [r14 + 0xa0]
1804921d7  cmp     r12d, -1
1804921db  je      0x180492315
1804921e1  mov     ebx, r12d
1804921e4  mov     rbx, qword ptr [r13 + rbx*8]
1804921e9  and     rbx, 0xfffffffffffffffe
1804921ed  je      0x180492308
1804921f3  cmp     byte ptr [rbx + 0xb], 0
1804921f7  mov     r15, qword ptr [rbx]
1804921fa  mov     edx, dword ptr [rbx + 0x10]
1804921fd  jne     0x18049223a
1804921ff  mov     eax, edx
180492201  and     eax, esi
180492203  mov     rcx, qword ptr [rdi + rax*8]
180492207  test    cl, 1
18049220a  je      0x1804922e4
180492210  mov     r9d, dword ptr [rbx + 0x14]
180492214  lea     r8, [rbx + 0x18]
180492218  mov     rcx, qword ptr [r14 + 0xb0]
18049221f  call    0x1804919b0
180492224  mov     ecx, eax
180492226  mov     dword ptr [rbx + 0x10], eax
180492229  and     ecx, esi
18049222b  mov     byte ptr [rbx + 0xb], 1
18049222f  mov     edx, eax
180492231  mov     rcx, qword ptr [rdi + rcx*8]
180492235  jmp     0x1804922e4
18049223a  mov     r9d, dword ptr [rbx + 0x14]
18049223e  mov     r11d, r9d
180492241  mov     eax, r9d
180492244  xor     r11d, dword ptr [r14 + 0xb0]
18049224b  shr     rax, 1
18049224e  cmp     r9d, 4
180492252  jb      0x18049227c
180492254  mov     ecx, dword ptr [rbx + rax + 0x16]
180492258  mov     eax, ecx
18049225a  mov     ebp, dword ptr [rbx + 0x18]
18049225d  mov     r8d, ecx
180492260  xor     r8d, dword ptr [rbx + r9 + 0x14]
180492265  shr     r9, 2
180492269  xor     r8d, r11d
18049226c  ror     eax, 0x12
18049226f  sub     r8d, eax
180492272  mov     r10d, dword ptr [rbx + r9 + 0x17]
180492277  add     r10d, ecx
18049227a  jmp     0x18049229f
18049227c  movzx   r10d, byte ptr [rbx + rax + 0x18]
180492282  movzx   ebp, byte ptr [rbx + 0x18]
180492286  movzx   eax, r10b
18049228a  xor     al, byte ptr [rbx + r9 + 0x17]
18049228f  movzx   r8d, al
180492293  mov     eax, r10d
180492296  shl     eax, 0xe
180492299  xor     r8d, r11d
18049229c  sub     r8d, eax
18049229f  mov     eax, r8d
1804922a2  xor     ebp, r8d
1804922a5  ror     eax, 0x15
1804922a8  sub     ebp, eax
1804922aa  xor     r10d, ebp
1804922ad  mov     eax, ebp
1804922af  ror     eax, 7
1804922b2  sub     r10d, eax
1804922b5  mov     eax, r10d
1804922b8  xor     r10d, r8d
1804922bb  ror     eax, 0x10
1804922be  sub     r10d, eax
1804922c1  mov     eax, r10d
1804922c4  and     eax, esi
1804922c6  mov     rcx, qword ptr [rdi + rax*8]
1804922ca  test    cl, 1
1804922cd  je      0x1804922d9
1804922cf  mov     eax, edx
1804922d1  and     eax, esi
1804922d3  mov     rcx, qword ptr [rdi + rax*8]
1804922d7  jmp     0x1804922e4
1804922d9  mov     dword ptr [rbx + 0x10], r10d
1804922dd  mov     edx, r10d
1804922e0  mov     byte ptr [rbx + 0xb], 0
1804922e4  mov     rax, rcx
1804922e7  and     ecx, 1
1804922ea  and     rax, 0xfffffffffffffffe
1804922ee  or      rcx, rbx
1804922f1  mov     qword ptr [rbx], rax
1804922f4  mov     eax, esi
1804922f6  and     eax, edx
1804922f8  mov     rbx, r15
1804922fb  mov     qword ptr [rdi + rax*8], rcx
1804922ff  test    r15, r15
180492302  jne     0x1804921f3
180492308  dec     r12d
18049230b  cmp     r12d, -1
18049230f  jne     0x1804921e1
180492315  mov     eax, dword ptr [r14 + 0xa0]
18049231c  xor     r9d, r9d
18049231f  mov     rdx, qword ptr [r14 + 0x98]
180492326  inc     eax
180492328  mov     rcx, qword ptr [r14 + 8]
18049232c  lea     r8, [rax*8]
180492334  sub     qword ptr [r14 + 0x10], r8
180492338  call    qword ptr [r14]
18049233b  mov     r15, qword ptr [rsp + 0x20]
180492340  mov     r13, qword ptr [rsp + 0x28]
180492345  mov     r12, qword ptr [rsp + 0x30]
18049234a  mov     rbp, qword ptr [rsp + 0x58]
18049234f  mov     rbx, qword ptr [rsp + 0x50]
180492354  mov     qword ptr [r14 + 0x98], rdi
18049235b  mov     rdi, qword ptr [rsp + 0x60]
180492360  mov     dword ptr [r14 + 0xa0], esi
; fragment 0x492367..0x49236f
180492367  add     rsp, 0x38
18049236b  pop     r14
18049236d  pop     rsi
18049236e  ret     
