; rva start 0x1e1680 end 0x1e1870 size 496 fragments 1
1801e1680  mov     rax, rsp
1801e1683  mov     qword ptr [rax + 0x18], rbx
1801e1687  mov     qword ptr [rax + 0x20], rsi
1801e168b  push    rbp
1801e168c  push    rdi
1801e168d  push    r14
1801e168f  lea     rbp, [rax - 0x5f]
1801e1693  sub     rsp, 0xa0
1801e169a  movaps  xmmword ptr [rax - 0x28], xmm6
1801e169e  mov     rax, qword ptr [rip + 0x737e5b] ; rva 0x919500
1801e16a5  xor     rax, rsp
1801e16a8  mov     qword ptr [rbp + 0x27], rax
1801e16ac  mov     rsi, rcx
1801e16af  mov     rax, qword ptr [rcx]
1801e16b2  mov     rdx, qword ptr [rax]
1801e16b5  movss   xmm0, dword ptr [rdx + 4]
1801e16ba  cmp     byte ptr [rdx + 8], 0
1801e16be  je      0x1801e16c6
1801e16c0  subss   xmm0, xmm1
1801e16c4  jmp     0x1801e16ca
1801e16c6  addss   xmm0, xmm1
1801e16ca  movd    eax, xmm0
1801e16ce  and     eax, 0x7f800000
1801e16d3  cmp     eax, 0x7f800000
1801e16d8  setne   al
1801e16db  cmp     al, 1
1801e16dd  je      0x1801e16e4
1801e16df  xorps   xmm6, xmm6
1801e16e2  jmp     0x1801e16f4
1801e16e4  movss   xmm1, dword ptr [rip + 0x6cb4e4] ; rva 0x8acbd0
1801e16ec  call    0x180516750
1801e16f1  movaps  xmm6, xmm0
1801e16f4  mov     dword ptr [rbp - 0x31], 0xffffffff
1801e16fb  mov     rbx, qword ptr [rsi + 0x28]
1801e16ff  mov     rax, qword ptr [rsi + 0x20]
1801e1703  movzx   ecx, byte ptr [rax]
1801e1706  mov     byte ptr [rbp - 0x39], cl
1801e1709  mov     rax, qword ptr [rsi + 0x18]
1801e170d  movss   xmm1, dword ptr [rax]
1801e1711  movss   dword ptr [rbp - 0x21], xmm1
1801e1716  movss   dword ptr [rbp - 0x29], xmm6
1801e171b  mov     rdx, qword ptr [rsi + 0x10]
1801e171f  mov     rcx, qword ptr [rsi + 8]
1801e1723  mov     dword ptr [rbp - 0x2d], 0
1801e172a  lea     rax, [rip + 0x51fd47] ; rva 0x701478
1801e1731  mov     qword ptr [rbp - 0x19], rax
1801e1735  mov     qword ptr [rbp - 0x11], rbx
1801e1739  lea     rax, [rbp - 0x31]
1801e173d  mov     qword ptr [rbp - 9], rax
1801e1741  lea     rax, [rbp - 0x2d]
1801e1745  mov     qword ptr [rbp - 1], rax
1801e1749  lea     rax, [rbp - 0x29]
1801e174d  mov     qword ptr [rbp + 7], rax
1801e1751  lea     rax, [rbp - 0x21]
1801e1755  mov     qword ptr [rbp + 0xf], rax
1801e1759  lea     rax, [rbp - 0x39]
1801e175d  mov     qword ptr [rbp + 0x17], rax
1801e1761  lea     rax, [rbp - 0x19]
1801e1765  mov     qword ptr [rbp + 0x1f], rax
1801e1769  lea     r14, [rip + 0xb08040] ; rva 0xce97b0
1801e1770  mov     r9, r14
1801e1773  lea     r8, [rbp - 0x19]
1801e1777  mov     edx, dword ptr [rdx]
1801e1779  mov     rcx, qword ptr [rcx]
1801e177c  call    0x1801d95d0
1801e1781  mov     edi, eax
1801e1783  mov     rcx, qword ptr [rbp + 0x1f]
1801e1787  test    rcx, rcx
1801e178a  je      0x1801e179d
1801e178c  mov     r8, qword ptr [rcx]
1801e178f  lea     rax, [rbp - 0x19]
1801e1793  cmp     rcx, rax
1801e1796  setne   dl
1801e1799  call    qword ptr [r8 + 0x20]
1801e179d  test    edi, edi
1801e179f  jle     0x1801e17f7
1801e17a1  cmp     edi, 1
1801e17a4  jle     0x1801e17b7
1801e17a6  lea     eax, [rdi - 2]
1801e17a9  movsxd  rcx, eax
1801e17ac  lea     rbx, [rcx + rcx*2]
1801e17b0  shl     rbx, 5
1801e17b4  add     rbx, r14
1801e17b7  dec     edi
1801e17b9  movsxd  rax, edi
1801e17bc  lea     rdx, [rax + rax*2]
1801e17c0  shl     rdx, 5
1801e17c4  add     rdx, r14
1801e17c7  mov     rcx, rbx
1801e17ca  call    0x1801e0c90
1801e17cf  test    al, al
1801e17d1  je      0x1801e17f7
1801e17d3  mov     ecx, dword ptr [rbp - 0x2d]
1801e17d6  mov     edx, dword ptr [rbp - 0x31]
1801e17d9  test    ecx, ecx
1801e17db  jg      0x1801e17ea
1801e17dd  test    edx, edx
1801e17df  jns     0x1801e17fd
1801e17e1  mov     edx, edi
1801e17e3  mov     dword ptr [rbp - 0x31], edx
1801e17e6  inc     ecx
1801e17e8  jmp     0x1801e17fd
1801e17ea  test    edx, edx
1801e17ec  jns     0x1801e17f3
1801e17ee  mov     edx, edi
1801e17f0  mov     dword ptr [rbp - 0x31], edx
1801e17f3  inc     ecx
1801e17f5  jmp     0x1801e17fd
1801e17f7  mov     edx, dword ptr [rbp - 0x31]
1801e17fa  mov     ecx, dword ptr [rbp - 0x2d]
1801e17fd  test    ecx, ecx
1801e17ff  jle     0x1801e1847
1801e1801  cmp     byte ptr [rip + 0x80cf68], 0
1801e1808  je      0x1801e181c
1801e180a  cmp     ecx, dword ptr [rip + 0x80cf6c] ; rva 0x9ee77c
1801e1810  jg      0x1801e181c
1801e1812  jne     0x1801e1847
1801e1814  cmp     edx, dword ptr [rip + 0x80cf66] ; rva 0x9ee780
1801e181a  jge     0x1801e1847
1801e181c  mov     byte ptr [rip + 0x80cf4d], 1
1801e1823  movss   dword ptr [rip + 0x80cf49], xmm6
1801e182b  mov     rax, qword ptr [rsi + 0x18]
1801e182f  movss   xmm0, dword ptr [rax]
1801e1833  movss   dword ptr [rip + 0x80cf3d], xmm0
1801e183b  mov     dword ptr [rip + 0x80cf3b], ecx
1801e1841  mov     dword ptr [rip + 0x80cf39], edx
1801e1847  mov     rcx, qword ptr [rbp + 0x27]
1801e184b  xor     rcx, rsp
1801e184e  call    0x1804eca80
1801e1853  lea     r11, [rsp + 0xa0]
1801e185b  mov     rbx, qword ptr [r11 + 0x30]
1801e185f  mov     rsi, qword ptr [r11 + 0x38]
1801e1863  movaps  xmm6, xmmword ptr [r11 - 0x10]
1801e1868  mov     rsp, r11
1801e186b  pop     r14
1801e186d  pop     rdi
1801e186e  pop     rbp
1801e186f  ret     
