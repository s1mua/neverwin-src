; rva start 0x415f80 end 0x4161eb size 619 fragments 3
; fragment 0x415f80..0x41607e
180415f80  mov     rax, rsp
180415f83  mov     dword ptr [rax + 0x20], r9d
180415f87  push    rbp
180415f88  push    rbx
180415f89  push    rsi
180415f8a  push    rdi
180415f8b  push    r15
180415f8d  lea     rbp, [rax - 0x5f]
180415f91  sub     rsp, 0xa0
180415f98  mov     rdi, qword ptr [rip + 0x88aab1] ; rva 0xca0a50
180415f9f  mov     r15d, edx
180415fa2  movaps  xmmword ptr [rax - 0x38], xmm6
180415fa6  movq    xmm6, r8
180415fab  movaps  xmmword ptr [rax - 0x48], xmm7
180415faf  movaps  xmmword ptr [rax - 0x58], xmm8
180415fb4  mov     rax, qword ptr [rdi + 0x14f8]
180415fbb  movsd   qword ptr [rbp - 0x31], xmm6
180415fc0  mov     byte ptr [rax + 0xce], 1
180415fc7  mov     rbx, qword ptr [rdi + 0x14f8]
180415fce  cmp     byte ptr [rbx + 0xd1], 0
180415fd5  jne     0x1804161c5
180415fdb  mov     rdx, rcx
180415fde  mov     rcx, rbx
180415fe1  call    0x1803e8900
180415fe6  movss   xmm2, dword ptr [rbx + 0x118]
180415fee  mov     esi, eax
180415ff0  movss   xmm8, dword ptr [rbp - 0x2d]
180415ff6  mov     rax, qword ptr [rip + 0x88aa53] ; rva 0xca0a50
180415ffd  movaps  xmm1, xmm8
180416001  addss   xmm1, dword ptr [rbx + 0x11c]
180416009  movss   xmm7, dword ptr [rip + 0x496d8f] ; rva 0x8acda0
180416011  movss   dword ptr [rbp - 0x29], xmm2
180416016  addss   xmm2, xmm6
18041601a  movss   xmm0, dword ptr [rbx + 0x11c]
180416022  movss   dword ptr [rbp - 0x25], xmm0
180416027  movss   dword ptr [rbp - 0x1d], xmm1
18041602c  movss   dword ptr [rbp - 0x21], xmm2
180416031  movss   xmm0, dword ptr [rax + 0xce0]
180416039  addss   xmm0, xmm0
18041603d  addss   xmm0, dword ptr [rax + 0x1200]
180416045  comiss  xmm8, xmm0
180416049  jb      0x180416055
18041604b  movss   xmm1, dword ptr [rdi + 0xce0]
180416053  jmp     0x180416058
180416055  movaps  xmm1, xmm7
180416058  lea     rcx, [rbp - 0x31]
18041605c  call    0x1803ec550
180416061  xor     r9d, r9d
180416064  lea     rcx, [rbp - 0x29]
180416068  xor     r8d, r8d
18041606b  mov     edx, esi
18041606d  call    0x1803ec2f0
180416072  test    al, al
180416074  je      0x1804161c5
18041607a  lea     r9, [rbp - 0x39]
; fragment 0x41607e..0x4161c5
18041607e  mov     qword ptr [rsp + 0xd0], r14
180416086  lea     r8, [rbp + 0x7f]
18041608a  mov     dword ptr [rsp + 0x20], 0x10
180416092  mov     edx, esi
180416094  lea     rcx, [rbp - 0x29]
180416098  call    0x180415270
18041609d  cmp     byte ptr [rbp - 0x39], 0
1804160a1  movzx   r14d, al
1804160a5  movzx   ecx, byte ptr [rbp + 0x7f]
1804160a9  je      0x1804160b6
1804160ab  test    cl, cl
1804160ad  je      0x1804160b6
1804160af  mov     eax, 0x18
1804160b4  jmp     0x1804160c1
1804160b6  xor     eax, eax
1804160b8  test    cl, cl
1804160ba  setne   al
1804160bd  add     rax, 0x16
1804160c1  mov     rcx, qword ptr [rip + 0x88a988] ; rva 0xca0a50
1804160c8  add     rax, 0x15
1804160cc  add     rax, rax
1804160cf  movaps  xmm3, xmm7
1804160d2  xor     r8d, r8d
1804160d5  mov     edx, esi
1804160d7  movss   xmm1, dword ptr [rcx + 0xc9c]
1804160df  movups  xmm0, xmmword ptr [rcx + rax*8 + 0xc90]
1804160e7  movups  xmmword ptr [rbp - 0x19], xmm0
1804160eb  shufps  xmm0, xmm0, 0xff
1804160ef  mulss   xmm0, xmm1
1804160f3  movss   dword ptr [rbp - 0xd], xmm0
1804160f8  movups  xmm0, xmmword ptr [rcx + 0xde0]
1804160ff  lea     rcx, [rbp - 0x29]
180416103  movups  xmmword ptr [rbp - 9], xmm0
180416107  shufps  xmm0, xmm0, 0xff
18041610b  mulss   xmm0, xmm1
18041610f  movss   dword ptr [rbp + 3], xmm0
180416114  call    0x1803d9fd0
180416119  lea     rcx, [rbp - 0x19]
18041611d  call    0x1803d7f30
180416122  movss   xmm0, dword ptr [rdi + 0xce4]
18041612a  mov     r8d, eax
18041612d  mov     rdx, qword ptr [rbp - 0x21]
180416131  mov     r9b, 1
180416134  mov     rcx, qword ptr [rbp - 0x29]
180416138  movss   dword ptr [rsp + 0x20], xmm0
18041613e  call    0x1803d9cb0
180416143  movss   xmm2, dword ptr [rdi + 0x1200]
18041614b  lea     rcx, [rbp - 9]
18041614f  movss   xmm1, dword ptr [rip + 0x49609d] ; rva 0x8ac1f4
180416157  subss   xmm6, xmm2
18041615b  movss   xmm7, dword ptr [rbp - 0x29]
180416160  subss   xmm8, xmm2
180416165  xorps   xmm3, xmm3
180416168  xorps   xmm0, xmm0
18041616b  mulss   xmm6, xmm1
18041616f  mulss   xmm8, xmm1
180416174  maxss   xmm0, xmm6
180416178  movss   xmm6, dword ptr [rbp - 0x25]
18041617d  maxss   xmm3, xmm8
180416182  addss   xmm7, xmm0
180416186  addss   xmm6, xmm3
18041618a  call    0x1803d7f30
18041618f  movss   xmm0, dword ptr [rip + 0x4961b5] ; rva 0x8ac34c
180416197  mov     r8d, eax
18041619a  mov     rcx, qword ptr [rbx + 0x2c8]
1804161a1  mov     r9d, r15d
1804161a4  unpcklps xmm7, xmm6
1804161a7  movq    rdx, xmm7
1804161ac  movss   dword ptr [rsp + 0x20], xmm0
1804161b2  call    0x18040b100
1804161b7  movzx   eax, r14b
1804161bb  mov     r14, qword ptr [rsp + 0xd0]
1804161c3  jmp     0x1804161c7
; fragment 0x4161c5..0x4161eb
1804161c5  xor     al, al
1804161c7  movaps  xmm6, xmmword ptr [rsp + 0x90]
1804161cf  movaps  xmm7, xmmword ptr [rsp + 0x80]
1804161d7  movaps  xmm8, xmmword ptr [rsp + 0x70]
1804161dd  add     rsp, 0xa0
1804161e4  pop     r15
1804161e6  pop     rdi
1804161e7  pop     rsi
1804161e8  pop     rbx
1804161e9  pop     rbp
1804161ea  ret     
