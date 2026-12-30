; rva start 0x474680 end 0x474845 size 453 fragments 3
; fragment 0x474680..0x4746a5
180474680  mov     r11, rsp
180474683  push    rbx
180474684  push    rsi
180474685  push    r14
180474687  sub     rsp, 0x60
18047468b  movaps  xmmword ptr [rsp + 0x40], xmm7
180474690  test    edx, edx
180474692  movaps  xmmword ptr [r11 - 0x48], xmm8
180474697  lea     rdx, [r11 + 0x10]
18047469b  movaps  xmmword ptr [r11 - 0x58], xmm9
1804746a0  mov     eax, 0x35c
; fragment 0x4746a5..0x4747a9
1804746a5  mov     qword ptr [r11 + 0x18], rdi
1804746a9  mov     r14, r8
1804746ac  mov     rdi, rcx
1804746af  xorps   xmm9, xmm9
1804746b3  mov     ecx, 0x354
1804746b8  cmove   eax, ecx
1804746bb  mov     ecx, 0x358
1804746c0  movss   xmm0, dword ptr [rdi + 0x36c]
1804746c8  mov     ebx, dword ptr [rax + rdi]
1804746cb  mov     eax, 0x360
1804746d0  cmove   eax, ecx
1804746d3  movss   xmm8, dword ptr [rax + rdi]
1804746d9  mov     dword ptr [r11 + 0x10], 0
1804746e1  call    0x180512fd0
1804746e6  comiss  xmm9, xmm0
1804746ea  movss   xmm7, dword ptr [rip + 0x437c5a] ; rva 0x8ac34c
1804746f2  movss   xmm1, dword ptr [rsp + 0x88]
1804746fb  jbe     0x180474713
1804746fd  addss   xmm0, xmm7
180474701  comiss  xmm0, xmm7
180474704  jb      0x18047470b
180474706  xorps   xmm0, xmm0
180474709  jmp     0x180474713
18047470b  addss   xmm1, dword ptr [rip + 0x43868d] ; rva 0x8acda0
180474713  addss   xmm8, xmm0
180474718  movaps  xmmword ptr [rsp + 0x50], xmm6
18047471d  cvttss2si esi, xmm1
180474721  movaps  xmm6, xmm8
180474725  add     esi, ebx
180474727  comiss  xmm8, xmm7
18047472b  lea     eax, [rsi + 1]
18047472e  jb      0x180474734
180474730  subss   xmm6, xmm7
180474734  mov     ecx, dword ptr [rdi + 0x72c]
18047473a  lea     ebx, [rsi + 2]
18047473d  cmovb   ebx, eax
180474740  test    ecx, ecx
180474742  jle     0x180474798
180474744  dec     ecx
180474746  add     ecx, dword ptr [rdi + 0x730]
18047474c  and     ecx, 0x8000001f
180474752  jge     0x18047475b
180474754  dec     ecx
180474756  or      ecx, 0xffffffe0
180474759  inc     ecx
18047475b  add     ecx, 0x20
18047475e  and     ecx, 0x8000001f
180474764  jge     0x18047476d
180474766  dec     ecx
180474768  or      ecx, 0xffffffe0
18047476b  inc     ecx
18047476d  movsxd  rcx, ecx
180474770  movss   xmm1, dword ptr [rdi + rcx*8 + 0x630]
180474779  mov     ecx, dword ptr [rdi + rcx*8 + 0x62c]
180474780  call    0x180474460
180474785  mov     qword ptr [rsp + 0x80], rax
18047478d  movss   xmm0, dword ptr [rsp + 0x84]
180474796  jmp     0x18047479d
180474798  xor     eax, eax
18047479a  xorps   xmm0, xmm0
18047479d  mov     rdi, qword ptr [rsp + 0x90]
1804747a5  cmp     eax, ebx
1804747a7  je      0x1804747ae
; fragment 0x4747a9..0x474845
1804747a9  setl    cl
1804747ac  jmp     0x1804747b4
1804747ae  comiss  xmm6, xmm0
1804747b1  seta    cl
1804747b4  test    cl, cl
1804747b6  jne     0x1804747bc
1804747b8  xor     al, al
1804747ba  jmp     0x180474826
1804747bc  comiss  xmm8, xmm7
1804747c0  lea     ecx, [rsi - 3]
1804747c3  lea     edx, [rsi - 2]
1804747c6  cmovb   edx, ecx
1804747c9  cmp     eax, edx
1804747cb  je      0x1804747d2
1804747cd  setl    cl
1804747d0  jmp     0x1804747d8
1804747d2  comiss  xmm6, xmm0
1804747d5  seta    cl
1804747d8  test    cl, cl
1804747da  je      0x1804747e7
1804747dc  movss   dword ptr [r14 + 4], xmm6
1804747e2  mov     dword ptr [r14], edx
1804747e5  jmp     0x180474824
1804747e7  subss   xmm6, xmm0
1804747eb  sub     ebx, eax
1804747ed  comiss  xmm9, xmm6
1804747f1  jbe     0x180474803
1804747f3  addss   xmm6, xmm7
1804747f7  comiss  xmm7, xmm6
1804747fa  jbe     0x180474800
1804747fc  dec     ebx
1804747fe  jmp     0x180474803
180474800  xorps   xmm6, xmm6
180474803  movd    xmm1, ebx
180474807  mov     ecx, eax
180474809  cvtdq2ps xmm1, xmm1
18047480c  addss   xmm1, xmm6
180474810  mulss   xmm1, dword ptr [rip + 0x4377e8] ; rva 0x8ac000
180474818  addss   xmm1, xmm0
18047481c  call    0x180474460
180474821  mov     qword ptr [r14], rax
180474824  mov     al, 1
180474826  movaps  xmm6, xmmword ptr [rsp + 0x50]
18047482b  movaps  xmm7, xmmword ptr [rsp + 0x40]
180474830  movaps  xmm8, xmmword ptr [rsp + 0x30]
180474836  movaps  xmm9, xmmword ptr [rsp + 0x20]
18047483c  add     rsp, 0x60
180474840  pop     r14
180474842  pop     rsi
180474843  pop     rbx
180474844  ret     
