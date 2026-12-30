; rva start 0x415f80 end 0x41607e size 254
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
