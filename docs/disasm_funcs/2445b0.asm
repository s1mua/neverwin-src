; rva start 0x2445b0 end 0x244873 size 707 fragments 5
; fragment 0x2445b0..0x24472a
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
; fragment 0x24472a..0x24474b
18024472a  mov     qword ptr [rsp + 0xe0], rsi
180244732  mov     qword ptr [rsp + 0xe8], rdi
18024473a  mov     dword ptr [rbx + 0x74], eax
18024473d  mov     dword ptr [rbx + 0x64], eax
180244740  mov     byte ptr [rbx + 0x69], 1
180244744  mov     rdi, qword ptr [rip + 0x71d305] ; rva 0x961a50
; fragment 0x24474b..0x244808
18024474b  movaps  xmmword ptr [rsp + 0xc0], xmm6
180244753  xorps   xmm6, xmm6
180244756  test    rdi, rdi
180244759  je      0x180244781
18024475b  mov     rcx, rdi
18024475e  call    0x18000f3a0
180244763  test    rax, rax
180244766  je      0x18024477a
180244768  lea     rcx, [rax + 0x30]
18024476c  call    0x18000f3d0
180244771  mov     rdi, qword ptr [rip + 0x71d2d8] ; rva 0x961a50
180244778  jmp     0x180244784
18024477a  mov     rdi, qword ptr [rip + 0x71d2cf] ; rva 0x961a50
180244781  xorps   xmm0, xmm0
180244784  mulss   xmm0, dword ptr [rip + 0x668324] ; rva 0x8acab0
18024478c  call    0x18053f0d0
180244791  cvttss2si eax, xmm0
180244795  cmp     eax, dword ptr [rip + 0x7adf71] ; rva 0x9f270c
18024479b  je      0x1802447af
18024479d  mov     dword ptr [rip + 0x7adf69], eax
1802447a3  call    0x18023f6b0
1802447a8  mov     rdi, qword ptr [rip + 0x71d2a1] ; rva 0x961a50
1802447af  test    rdi, rdi
1802447b2  je      0x1802447cd
1802447b4  mov     rcx, rdi
1802447b7  call    0x18000f3a0
1802447bc  test    rax, rax
1802447bf  je      0x1802447cd
1802447c1  lea     rcx, [rax + 0x30]
1802447c5  call    0x18000f3d0
1802447ca  movaps  xmm6, xmm0
1802447cd  movss   xmm0, dword ptr [rbx + 0x94]
1802447d5  lea     rdx, [rbx + 0x10]
1802447d9  addss   xmm0, dword ptr [rbx + 0x38]
1802447de  lea     r9, [rbx + 0x9c]
1802447e5  lea     rcx, [rbx + 4]
1802447e9  maxss   xmm6, xmm0
1802447ed  movaps  xmm2, xmm6
1802447f0  call    0x18023f800
1802447f5  movzx   ecx, byte ptr [rbx + 0x9d]
1802447fc  movaps  xmm6, xmmword ptr [rsp + 0xc0]
180244804  test    cl, cl
180244806  je      0x180244834
; fragment 0x244808..0x244852
180244808  movsd   xmm0, qword ptr [rbx + 0xa0]
180244810  mov     eax, dword ptr [rbx + 0xa8]
180244816  movsd   qword ptr [rbx + 0x6c], xmm0
18024481b  movsd   xmm0, qword ptr [rbx + 0xc4]
180244823  mov     dword ptr [rbx + 0x74], eax
180244826  mov     eax, dword ptr [rbx + 0xcc]
18024482c  movsd   qword ptr [rbx + 4], xmm0
180244831  mov     dword ptr [rbx + 0xc], eax
180244834  movzx   eax, byte ptr [rbx + 0x9c]
18024483b  mov     rdi, qword ptr [rsp + 0xe8]
180244843  mov     rsi, qword ptr [rsp + 0xe0]
18024484b  mov     byte ptr [rbx + 0x54], al
18024484e  test    al, al
180244850  je      0x180244856
; fragment 0x244852..0x244873
180244852  xor     eax, eax
180244854  jmp     0x18024485f
180244856  xor     eax, eax
180244858  test    cl, cl
18024485a  setne   al
18024485d  inc     eax
18024485f  mov     dword ptr [rbx + 0x58], eax
180244862  mov     rbx, qword ptr [rsp + 0xf0]
18024486a  add     rsp, 0xd0
180244871  pop     rbp
180244872  ret     
