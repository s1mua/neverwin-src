; rva start 0x2445b0 end 0x24472a size 378
1802445b0  mov     qword ptr [rsp + 0x18], rbx
1802445b5  push    rbp
1802445b6  lea     rbp, [rsp - 0x57]
1802445bb  sub     rsp, 0xd0
1802445c2  mov     rbx, rcx
1802445c5  mov     byte ptr [rcx + 0x53], 1
1802445c9  mov     ecx, dword ptr [rcx]
1802445cb  mov     eax, 0xffffffd2
1802445d0  add     eax, ecx
1802445d2  test    eax, 0xfffffffd
1802445d7  je      0x18024470f
1802445dd  mov     byte ptr [rbx + 0x54], 1
1802445e1  cmp     ecx, 0x2c
1802445e4  jne     0x180244862
1802445ea  movdqa  xmm0, xmmword ptr [rip + 0x668cce] ; rva 0x8ad2c0
1802445f2  lea     r9, [rbp - 0x29]
1802445f6  movss   xmm3, dword ptr [rbx + 0xc]
1802445fb  lea     r8, [rbp - 0x29]
1802445ff  movss   xmm2, dword ptr [rbx + 4]
180244604  lea     rdx, [rbp - 0x19]
180244608  movss   xmm1, dword ptr [rbx + 8]
18024460d  lea     rcx, [rbp - 9]
180244611  xor     eax, eax
180244613  movss   dword ptr [rbp - 9], xmm2
180244618  mov     qword ptr [rsp + 0x48], rax
18024461d  movups  xmmword ptr [rbp + 7], xmm0
180244621  mov     qword ptr [rbp + 0x27], rax
180244625  xorps   xmm0, xmm0
180244628  mov     dword ptr [rbp + 0x2f], eax
18024462b  movups  xmmword ptr [rbp + 0x17], xmm0
18024462f  mov     word ptr [rbp + 0x33], ax
180244633  movaps  xmm0, xmm3
180244636  mov     qword ptr [rbp - 0x29], rax
18024463a  addss   xmm0, dword ptr [rip + 0x6681f6] ; rva 0x8ac838
180244642  subss   xmm3, dword ptr [rip + 0x6683b2] ; rva 0x8ac9fc
18024464a  mov     dword ptr [rbp - 0x21], eax
18024464d  lea     rax, [rbp + 7]
180244651  mov     qword ptr [rsp + 0x40], rax
180244656  mov     rax, qword ptr [rbx + 0x78]
18024465a  mov     byte ptr [rsp + 0x38], 0xf
18024465f  mov     byte ptr [rsp + 0x30], 4
180244664  mov     qword ptr [rsp + 0x28], 0x1c3001
18024466d  movss   dword ptr [rbp - 1], xmm0
180244672  movss   dword ptr [rbp - 5], xmm1
180244677  movss   dword ptr [rbp - 0x19], xmm2
18024467c  movss   dword ptr [rbp - 0x15], xmm1
180244681  movss   dword ptr [rbp - 0x11], xmm3
180244686  mov     dword ptr [rbp + 0x37], 0x3f800000
18024468d  mov     qword ptr [rsp + 0x20], rax
180244692  call    0x1802aed00
180244697  test    al, al
180244699  je      0x180244862
18024469f  cmp     byte ptr [rbp + 0x34], 0
1802446a3  je      0x180244862
1802446a9  movsd   xmm0, qword ptr [rbx + 4]
1802446ae  movss   xmm3, dword ptr [rbp + 0x1b]
1802446b3  movss   xmm2, dword ptr [rbp + 0x1f]
1802446b8  mov     eax, dword ptr [rbx + 0xc]
1802446bb  movss   xmm1, dword ptr [rip + 0x667b59] ; rva 0x8ac21c
1802446c3  movsd   qword ptr [rbx + 0x6c], xmm0
1802446c8  movss   xmm0, dword ptr [rbp + 0x17]
1802446cd  mov     dword ptr [rbx + 0x74], eax
1802446d0  mov     byte ptr [rbx + 0x69], 1
1802446d4  mulss   xmm0, xmm1
1802446d8  mulss   xmm3, xmm1
1802446dc  addss   xmm0, dword ptr [rbp + 0xb]
1802446e1  mulss   xmm2, xmm1
1802446e5  addss   xmm3, dword ptr [rbp + 0xf]
1802446ea  addss   xmm2, dword ptr [rbp + 0x13]
1802446ef  movss   dword ptr [rbx + 4], xmm0
1802446f4  movss   dword ptr [rbx + 8], xmm3
1802446f9  movss   dword ptr [rbx + 0xc], xmm2
1802446fe  mov     rbx, qword ptr [rsp + 0xf0]
180244706  add     rsp, 0xd0
18024470d  pop     rbp
18024470e  ret     
18024470f  mov     eax, dword ptr [rbx + 0x38]
180244712  movsd   xmm0, qword ptr [rbx + 4]
180244717  mov     dword ptr [rbx + 0x98], eax
18024471d  mov     eax, dword ptr [rbx + 0xc]
180244720  movsd   qword ptr [rbx + 0x6c], xmm0
180244725  movsd   qword ptr [rbx + 0x5c], xmm0
