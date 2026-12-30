; rva start 0x409370 end 0x4096c4 size 852 fragments 7
; fragment 0x409370..0x40938e
180409370  mov     qword ptr [rsp + 0x20], r9
180409375  push    rbx
180409376  push    rsi
180409377  push    rdi
180409378  push    r13
18040937a  push    r15
18040937c  sub     rsp, 0x20
180409380  movsxd  r15, dword ptr [rdx + 0x30]
180409384  mov     rdi, rdx
180409387  mov     r10d, dword ptr [rdx + 0x34]
18040938b  mov     r13, rcx
; fragment 0x40938e..0x4093cb
18040938e  mov     qword ptr [rsp + 0x50], rbp
180409393  mov     rbp, r8
180409396  cmp     r15d, r10d
180409399  jne     0x1804094aa
18040939f  lea     esi, [r15 + 1]
1804093a3  test    r10d, r10d
1804093a6  je      0x1804093b5
1804093a8  mov     eax, r10d
1804093ab  cdq     
1804093ac  sub     eax, edx
1804093ae  sar     eax, 1
1804093b0  add     eax, r10d
1804093b3  jmp     0x1804093ba
1804093b5  mov     eax, 8
1804093ba  cmp     eax, esi
1804093bc  cmovg   esi, eax
1804093bf  cmp     esi, r10d
1804093c2  jle     0x1804094aa
1804093c8  movsxd  rax, esi
; fragment 0x4093cb..0x4093d0
1804093cb  mov     qword ptr [rsp + 0x58], r12
; fragment 0x4093d0..0x409414
1804093d0  mov     qword ptr [rsp + 0x60], r14
1804093d5  imul    r14, rax, 0x2c
1804093d9  mov     rcx, r14
1804093dc  call    0x180517ae0
1804093e1  mov     rbx, qword ptr [rip + 0x897668] ; rva 0xca0a50
1804093e8  mov     r12, rax
1804093eb  test    rbx, rbx
1804093ee  je      0x180409402
1804093f0  mov     edx, dword ptr [rbx + 4]
1804093f3  lea     rcx, [rbx + 0x29b4]
1804093fa  mov     r9, r14
1804093fd  call    0x1803ddee0
180409402  mov     rdx, qword ptr [rdi + 0x38]
180409406  mov     r14, qword ptr [rsp + 0x60]
18040940b  test    rdx, rdx
18040940e  je      0x180409499
; fragment 0x409414..0x4094aa
180409414  movsxd  rax, dword ptr [rdi + 0x30]
180409418  mov     rcx, r12
18040941b  imul    r8, rax, 0x2c
18040941f  call    0x180540530
180409424  mov     r8, qword ptr [rdi + 0x38]
180409428  test    r8, r8
18040942b  je      0x180409491
18040942d  test    rbx, rbx
180409430  je      0x180409491
180409432  movsx   rcx, word ptr [rbx + 0x29bc]
18040943a  lea     rdx, [rbx + 0x29c0]
180409441  mov     r9d, dword ptr [rbx + 4]
180409445  lea     rdx, [rdx + rcx*8]
180409449  cmp     dword ptr [rdx], r9d
18040944c  je      0x180409487
18040944e  inc     ecx
180409450  mov     eax, 0x2aaaaaab
180409455  imul    ecx
180409457  mov     eax, edx
180409459  shr     eax, 0x1f
18040945c  add     edx, eax
18040945e  lea     eax, [rdx + rdx*2]
180409461  add     eax, eax
180409463  lea     rdx, [rbx + 0x29c0]
18040946a  sub     ecx, eax
18040946c  mov     word ptr [rbx + 0x29bc], cx
180409473  xor     eax, eax
180409475  movsx   rcx, cx
180409479  lea     rdx, [rdx + rcx*8]
18040947d  mov     dword ptr [rdx], r9d
180409480  mov     dword ptr [rbx + rcx*8 + 0x29c4], eax
180409487  inc     word ptr [rdx + 6]
18040948b  inc     dword ptr [rbx + 0x29b8]
180409491  mov     rcx, r8
180409494  call    0x180511940
180409499  mov     r9, qword ptr [rsp + 0x68]
18040949e  mov     qword ptr [rdi + 0x38], r12
1804094a2  mov     r12, qword ptr [rsp + 0x58]
1804094a7  mov     dword ptr [rdi + 0x34], esi
; fragment 0x4094aa..0x409659
1804094aa  movsxd  rax, dword ptr [rdi + 0x30]
1804094ae  movups  xmm0, xmmword ptr [r9]
1804094b2  imul    rcx, rax, 0x2c
1804094b6  imul    rsi, r15, 0x2c
1804094ba  mov     rax, qword ptr [rdi + 0x38]
1804094be  movups  xmmword ptr [rcx + rax], xmm0
1804094c2  movups  xmm1, xmmword ptr [r9 + 0x10]
1804094c7  movups  xmmword ptr [rcx + rax + 0x10], xmm1
1804094cc  movups  xmm0, xmmword ptr [r9 + 0x1c]
1804094d1  movups  xmmword ptr [rcx + rax + 0x1c], xmm0
1804094d6  inc     dword ptr [rdi + 0x30]
1804094d9  add     rsi, qword ptr [rdi + 0x38]
1804094dd  mov     ecx, dword ptr [rsi + 0x28]
1804094e0  cmp     ecx, -1
1804094e3  je      0x18040959a
1804094e9  mov     rdx, qword ptr [r13 + 0x2b0]
1804094f0  and     ecx, 0x7ffff
1804094f6  mov     r8, qword ptr [rdx + 0x68]
1804094fa  mov     rax, qword ptr [rdx + 0x78]
1804094fe  mov     ecx, dword ptr [rax + rcx*4]
180409501  shl     ecx, 0xc
180409504  movsxd  r9, ecx
180409507  sar     r9, 0xc
18040950b  movzx   eax, word ptr [r8 + r9*8]
180409510  movd    xmm0, eax
180409514  cvtdq2ps xmm0, xmm0
180409517  mulss   xmm0, dword ptr [r13 + 0x54]
18040951d  movss   dword ptr [rsi + 0x18], xmm0
180409522  movzx   eax, word ptr [r8 + r9*8 + 2]
180409528  movd    xmm1, eax
18040952c  cvtdq2ps xmm1, xmm1
18040952f  mulss   xmm1, dword ptr [r13 + 0x58]
180409535  movss   dword ptr [rsi + 0x1c], xmm1
18040953a  movzx   eax, word ptr [r8 + r9*8]
18040953f  movzx   ecx, word ptr [r8 + r9*8 + 4]
180409545  add     ecx, eax
180409547  movd    xmm0, ecx
18040954b  cvtdq2ps xmm0, xmm0
18040954e  mulss   xmm0, dword ptr [r13 + 0x54]
180409554  movss   dword ptr [rsi + 0x20], xmm0
180409559  movzx   eax, word ptr [r8 + r9*8 + 2]
18040955f  movzx   ecx, word ptr [r8 + r9*8 + 6]
180409565  add     ecx, eax
180409567  movd    xmm0, ecx
18040956b  cvtdq2ps xmm0, xmm0
18040956e  mulss   xmm0, dword ptr [r13 + 0x58]
180409574  movss   dword ptr [rsi + 0x24], xmm0
180409579  mov     ecx, dword ptr [rdi + 0x4c]
18040957c  movzx   edx, word ptr [r8 + r9*8 + 6]
180409582  movzx   eax, word ptr [r8 + r9*8 + 4]
180409588  imul    edx, eax
18040958b  add     edx, ecx
18040958d  xor     edx, ecx
18040958f  and     edx, 0x3ffffff
180409595  xor     edx, ecx
180409597  mov     dword ptr [rdi + 0x4c], edx
18040959a  test    rbp, rbp
18040959d  je      0x18040964f
1804095a3  mov     rax, qword ptr [rdi + 0x58]
1804095a7  xorps   xmm0, xmm0
1804095aa  mov     rcx, qword ptr [rax + 0x28]
1804095ae  mov     rax, qword ptr [rcx]
1804095b1  movss   xmm1, dword ptr [rax + 0x3c]
1804095b6  ucomiss xmm1, xmm0
1804095b9  jp      0x1804095c7
1804095bb  jne     0x1804095c7
1804095bd  movss   xmm0, dword ptr [rip + 0x4a2d87] ; rva 0x8ac34c
1804095c5  jmp     0x1804095d0
1804095c7  movss   xmm0, dword ptr [rdi + 0x14]
1804095cc  divss   xmm0, xmm1
1804095d0  movss   xmm3, dword ptr [rsi + 4]
1804095d5  movaps  xmm1, xmm0
1804095d8  mulss   xmm1, dword ptr [rbp + 0x58]
1804095dd  comiss  xmm1, xmm3
1804095e0  ja      0x1804095ee
1804095e2  movaps  xmm1, xmm0
1804095e5  mulss   xmm1, dword ptr [rbp + 0x5c]
1804095ea  minss   xmm1, xmm3
1804095ee  ucomiss xmm1, xmm3
1804095f1  movss   xmm4, dword ptr [rip + 0x4a2bfb] ; rva 0x8ac1f4
1804095f9  jp      0x1804095fd
1804095fb  je      0x180409630
1804095fd  cmp     byte ptr [rbp + 0x36], 0
180409601  movaps  xmm2, xmm1
180409604  subss   xmm2, xmm3
180409608  mulss   xmm2, xmm4
18040960c  je      0x180409619
18040960e  cvttss2si eax, xmm2
180409612  movd    xmm2, eax
180409616  cvtdq2ps xmm2, xmm2
180409619  movaps  xmm0, xmm2
18040961c  addss   xmm0, dword ptr [rsi + 8]
180409621  addss   xmm2, dword ptr [rsi + 0x10]
180409626  movss   dword ptr [rsi + 8], xmm0
18040962b  movss   dword ptr [rsi + 0x10], xmm2
180409630  cmp     byte ptr [rbp + 0x36], 0
180409634  je      0x180409645
180409636  addss   xmm1, xmm4
18040963a  cvttss2si eax, xmm1
18040963e  movd    xmm1, eax
180409642  cvtdq2ps xmm1, xmm1
180409645  addss   xmm1, dword ptr [rbp + 0x60]
18040964a  movss   dword ptr [rsi + 4], xmm1
18040964f  test    byte ptr [rsi], 1
180409652  mov     rbp, qword ptr [rsp + 0x50]
180409657  je      0x180409666
; fragment 0x409659..0x4096c4
180409659  mov     rax, qword ptr [r13 + 0x38]
18040965d  mov     byte ptr [rax + 0x5e], 1
180409661  mov     byte ptr [r13 + 0x53], 1
180409666  mov     eax, dword ptr [rsi]
180409668  mov     rcx, rdi
18040966b  shr     eax, 6
18040966e  mov     ebx, eax
180409670  lea     edx, [rax + 1]
180409673  call    0x180407fd0
180409678  mov     rdx, qword ptr [rdi + 8]
18040967c  mov     eax, ebx
18040967e  mov     ecx, dword ptr [rsi + 4]
180409681  mov     dword ptr [rdx + rbx*4], ecx
180409684  cdq     
180409685  mov     rcx, qword ptr [rdi + 0x28]
180409689  and     edx, 0x1fff
18040968f  add     eax, edx
180409691  sar     eax, 0xd
180409694  movsxd  r8, eax
180409697  and     eax, 7
18040969a  mov     word ptr [rcx + rbx*2], r15w
18040969f  mov     rdx, qword ptr [rdi + 0x58]
1804096a3  sar     r8, 3
1804096a7  movzx   ecx, byte ptr [r8 + rdx + 0x34]
1804096ad  bts     ecx, eax
1804096b0  mov     rax, rsi
1804096b3  mov     byte ptr [r8 + rdx + 0x34], cl
1804096b8  add     rsp, 0x20
1804096bc  pop     r15
1804096be  pop     r13
1804096c0  pop     rdi
1804096c1  pop     rsi
1804096c2  pop     rbx
1804096c3  ret     
