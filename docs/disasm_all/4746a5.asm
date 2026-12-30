; rva start 0x4746a5 end 0x4747a9 size 260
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
