; rva start 0x424630 end 0x4247ed size 445 fragments 3
; fragment 0x424630..0x4246be
180424630  test    edx, edx
180424632  je      0x1804247ec
180424638  push    rbx
180424639  sub     rsp, 0x30
18042463d  mov     r10d, dword ptr [rcx + 8]
180424641  mov     ebx, edx
180424643  mov     r9, rcx
180424646  test    r10d, r10d
180424649  jle     0x1804247e7
18042464f  mov     r11, qword ptr [rcx + 0x10]
180424653  xor     eax, eax
180424655  nop     word ptr [rax + rax]
180424660  mov     ecx, eax
180424662  imul    rdx, rcx, 0x2c
180424666  cmp     dword ptr [r11 + rdx], ebx
18042466a  je      0x180424679
18042466c  inc     eax
18042466e  cmp     eax, r10d
180424671  jl      0x180424660
180424673  add     rsp, 0x30
180424677  pop     rbx
180424678  ret     
180424679  mov     eax, dword ptr [r11 + rdx + 4]
18042467e  test    al, 0x40
180424680  je      0x180424687
180424682  movsxd  rcx, dword ptr [r8]
180424685  jmp     0x180424695
180424687  test    al, al
180424689  jns     0x180424695
18042468b  mov     eax, dword ptr [r8 + 0x10]
18042468f  add     eax, dword ptr [r8]
180424692  movsxd  rcx, eax
180424695  imul    rbx, rcx, 0x2c
180424699  add     rbx, r11
18042469c  test    byte ptr [rbx + 4], 0xc0
1804246a0  jne     0x1804247e7
1804246a6  movss   xmm1, dword ptr [r9 + 0x70]
1804246ac  subss   xmm1, dword ptr [r9 + 0x6c]
1804246b2  movss   xmm5, dword ptr [rbx + 0x14]
1804246b7  mov     rax, qword ptr [rip + 0x87c392] ; rva 0xca0a50
; fragment 0x4246be..0x4247e7
1804246be  movaps  xmmword ptr [rsp + 0x20], xmm6
1804246c3  movaps  xmmword ptr [rsp + 0x10], xmm7
1804246c8  subss   xmm1, xmm5
1804246cc  movaps  xmmword ptr [rsp], xmm8
1804246d1  movss   xmm0, dword ptr [rax + 0xcf4]
1804246d9  comiss  xmm0, xmm1
1804246dc  ja      0x1804246ea
1804246de  movss   xmm0, dword ptr [rax + 0x1200]
1804246e6  minss   xmm0, xmm1
1804246ea  movss   xmm3, dword ptr [r9 + 0x40]
1804246f0  mov     rcx, rbx
1804246f3  subss   xmm3, dword ptr [r9 + 0x38]
1804246f9  movss   xmm6, dword ptr [r8 + 4]
1804246ff  sub     rcx, r11
180424702  movss   xmm7, dword ptr [r8 + 0x24]
180424708  movabs  rax, 0x2e8ba2e8ba2e8ba3
180424712  movss   xmm8, dword ptr [r8 + 0x1c]
180424718  xorps   xmm4, xmm4
18042471b  imul    rcx
18042471e  sar     rdx, 3
180424722  mov     rax, rdx
180424725  shr     rax, 0x3f
180424729  add     rdx, rax
18042472c  mov     eax, dword ptr [r8]
18042472f  dec     eax
180424731  cmp     edx, eax
180424733  jle     0x180424741
180424735  movaps  xmm1, xmm0
180424738  xorps   xmm1, xmmword ptr [rip + 0x489781] ; rva 0x8adec0
18042473f  jmp     0x180424744
180424741  xorps   xmm1, xmm1
180424744  movss   xmm2, dword ptr [rbx + 0x10]
180424749  lea     eax, [rdx + 1]
18042474c  sub     r10d, dword ptr [r8 + 0x20]
180424750  subss   xmm2, xmm6
180424754  addss   xmm1, xmm2
180424758  cmp     eax, r10d
18042475b  jl      0x180424765
18042475d  movss   xmm0, dword ptr [rip + 0x487be7] ; rva 0x8ac34c
180424765  addss   xmm2, xmm5
180424769  mov     dword ptr [r9 + 0x64], 0
180424771  movss   xmm5, dword ptr [r9 + 0x60]
180424777  comiss  xmm5, xmm1
18042477a  addss   xmm2, xmm0
18042477e  ja      0x1804247be
180424780  subss   xmm3, xmm6
180424784  movaps  xmm0, xmm2
180424787  subss   xmm0, xmm1
18042478b  subss   xmm3, xmm7
18042478f  subss   xmm3, xmm8
180424794  comiss  xmm0, xmm3
180424797  jae     0x1804247be
180424799  subss   xmm2, xmm3
18042479d  comiss  xmm2, xmm5
1804247a0  jbe     0x1804247d8
1804247a2  subss   xmm1, xmm3
1804247a6  movss   dword ptr [r9 + 0x60], xmm2
1804247ac  subss   xmm1, dword ptr [r9 + 0x5c]
1804247b2  maxss   xmm1, xmm4
1804247b6  movss   dword ptr [r9 + 0x64], xmm1
1804247bc  jmp     0x1804247d8
1804247be  movss   xmm0, dword ptr [r9 + 0x5c]
1804247c4  subss   xmm0, xmm2
1804247c8  movss   dword ptr [r9 + 0x60], xmm1
1804247ce  maxss   xmm0, xmm4
1804247d2  movss   dword ptr [r9 + 0x64], xmm0
1804247d8  movaps  xmm7, xmmword ptr [rsp + 0x10]
1804247dd  movaps  xmm6, xmmword ptr [rsp + 0x20]
1804247e2  movaps  xmm8, xmmword ptr [rsp]
; fragment 0x4247e7..0x4247ed
1804247e7  add     rsp, 0x30
1804247eb  pop     rbx
1804247ec  ret     
