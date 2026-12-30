; rva start 0x4b16d0 end 0x4b18ae size 478 fragments 3
; fragment 0x4b16d0..0x4b16f4
1804b16d0  mov     qword ptr [rsp + 0x10], rdx
1804b16d5  push    rdi
1804b16d6  push    r13
1804b16d8  push    r15
1804b16da  sub     rsp, 0x40
1804b16de  movzx   eax, word ptr [rdx + 8]
1804b16e2  mov     rdi, r9
1804b16e5  mov     r13, r8
1804b16e8  mov     r15, rcx
1804b16eb  test    ax, ax
1804b16ee  je      0x1804b18a4
; fragment 0x4b16f4..0x4b18a4
1804b16f4  mov     qword ptr [rsp + 0x60], rbx
1804b16f9  mov     qword ptr [rsp + 0x78], rsi
1804b16fe  mov     qword ptr [rsp + 0x38], r12
1804b1703  mov     qword ptr [rsp + 0x30], r14
1804b1708  mov     r14, qword ptr [rsp + 0x80]
1804b1710  mov     qword ptr [rsp + 0x70], rbp
1804b1715  nop     word ptr [rax + rax]
1804b1720  mov     r8, qword ptr [r15]
1804b1723  lea     rcx, [rax + rax*2]
1804b1727  movzx   r12d, word ptr [r8 + rcx*8 + 8]
1804b172d  lea     rsi, [r8 + rcx*8]
1804b1731  mov     ecx, dword ptr [r8 + rcx*8]
1804b1735  mov     eax, ecx
1804b1737  shr     eax, 0x1c
1804b173a  sub     eax, 9
1804b173d  cmp     eax, 1
1804b1740  jbe     0x1804b179d
1804b1742  and     ecx, 0xf0ff0000
1804b1748  cmp     ecx, 0x80030000
1804b174e  jne     0x1804b187e
1804b1754  mov     rdx, rsi
1804b1757  nop     word ptr [rax + rax]
1804b1760  movzx   eax, word ptr [rdx]
1804b1763  lea     rcx, [rax + rax*2]
1804b1767  mov     eax, dword ptr [r8 + rcx*8]
1804b176b  lea     rdx, [r8 + rcx*8]
1804b176f  shr     eax, 0x1c
1804b1772  cmp     al, 8
1804b1774  je      0x1804b1760
1804b1776  mov     r8d, dword ptr [rsi + 4]
1804b177a  mov     r9, rdi
1804b177d  mov     eax, dword ptr [rsp + 0x88]
1804b1784  add     r8, r13
1804b1787  mov     dword ptr [rsp + 0x28], eax
1804b178b  mov     rcx, r15
1804b178e  mov     qword ptr [rsp + 0x20], r14
1804b1793  call    0x1804b16d0
1804b1798  jmp     0x1804b187e
1804b179d  cmp     qword ptr [rsi + 0x10], 0
1804b17a2  je      0x1804b187e
1804b17a8  mov     ebx, dword ptr [r14]
1804b17ab  mov     ebp, ebx
1804b17ad  test    ebx, ebx
1804b17af  js      0x1804b17fb
1804b17b1  cmp     ebx, dword ptr [rdi + 0x30]
1804b17b4  jae     0x1804b17c2
1804b17b6  mov     rax, qword ptr [rdi + 0x10]
1804b17ba  mov     ecx, ebx
1804b17bc  lea     r9, [rax + rcx*8]
1804b17c0  jmp     0x1804b17cf
1804b17c2  mov     edx, ebx
1804b17c4  mov     rcx, rdi
1804b17c7  call    0x1804927e0
1804b17cc  mov     r9, rax
1804b17cf  test    r9, r9
1804b17d2  je      0x1804b17da
1804b17d4  cmp     qword ptr [r9], -1
1804b17d8  jne     0x1804b17e5
1804b17da  test    ebx, ebx
1804b17dc  jne     0x1804b17ec
1804b17de  mov     ebx, 1
1804b17e3  jmp     0x1804b17b1
1804b17e5  inc     ebx
1804b17e7  mov     dword ptr [r14], ebx
1804b17ea  jmp     0x1804b1815
1804b17ec  test    ebp, ebp
1804b17ee  jne     0x1804b188b
1804b17f4  mov     dword ptr [r14], 0xffffffff
1804b17fb  mov     rdx, qword ptr [rsi + 0x10]
1804b17ff  mov     rcx, rdi
1804b1802  call    0x180492860
1804b1807  mov     r9, rax
1804b180a  test    rax, rax
1804b180d  je      0x1804b187e
1804b180f  cmp     qword ptr [rax], -1
1804b1813  je      0x1804b187e
1804b1815  mov     eax, dword ptr [rsi]
1804b1817  mov     rdx, rsi
1804b181a  shr     eax, 0x1c
1804b181d  cmp     al, 9
1804b181f  jne     0x1804b1862
1804b1821  mov     r8, qword ptr [r15]
1804b1824  nop     dword ptr [rax]
1804b1828  nop     dword ptr [rax + rax]
1804b1830  movzx   eax, word ptr [rdx]
1804b1833  lea     rcx, [rax + rax*2]
1804b1837  mov     eax, dword ptr [r8 + rcx*8]
1804b183b  lea     rdx, [r8 + rcx*8]
1804b183f  shr     eax, 0x1c
1804b1842  cmp     al, 8
1804b1844  je      0x1804b1830
1804b1846  mov     r8d, dword ptr [rsi + 4]
1804b184a  mov     rcx, r15
1804b184d  mov     eax, dword ptr [rsp + 0x88]
1804b1854  add     r8, r13
1804b1857  mov     dword ptr [rsp + 0x20], eax
1804b185b  call    0x1804b23e0
1804b1860  jmp     0x1804b1871
1804b1862  mov     r8d, dword ptr [rsi + 4]
1804b1866  mov     rcx, r15
1804b1869  add     r8, r13
1804b186c  call    0x1804b18b0
1804b1871  mov     rax, qword ptr [rsp + 0x68]
1804b1876  test    dword ptr [rax], 0x800000
1804b187c  jne     0x1804b188b
1804b187e  mov     rax, r12
1804b1881  test    r12w, r12w
1804b1885  jne     0x1804b1720
1804b188b  mov     rbp, qword ptr [rsp + 0x70]
1804b1890  mov     rsi, qword ptr [rsp + 0x78]
1804b1895  mov     r12, qword ptr [rsp + 0x38]
1804b189a  mov     rbx, qword ptr [rsp + 0x60]
1804b189f  mov     r14, qword ptr [rsp + 0x30]
; fragment 0x4b18a4..0x4b18ae
1804b18a4  add     rsp, 0x40
1804b18a8  pop     r15
1804b18aa  pop     r13
1804b18ac  pop     rdi
1804b18ad  ret     
