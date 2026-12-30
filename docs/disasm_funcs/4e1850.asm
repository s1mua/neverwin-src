; rva start 0x4e1850 end 0x4e1a2d size 477 fragments 5
; fragment 0x4e1850..0x4e186f
1804e1850  push    rbx
1804e1852  push    rbp
1804e1853  push    rdi
1804e1854  sub     rsp, 0x40
1804e1858  mov     rax, qword ptr [rcx + 0xa0]
1804e185f  mov     rdi, rdx
1804e1862  mov     rbx, rcx
1804e1865  mov     ebp, dword ptr [rax]
1804e1867  test    ebp, ebp
1804e1869  je      0x1804e1a25
; fragment 0x4e186f..0x4e1881
1804e186f  mov     qword ptr [rsp + 0x38], r14
1804e1874  mov     r14d, dword ptr [rax + 4]
1804e1878  test    r14d, r14d
1804e187b  je      0x1804e1a20
; fragment 0x4e1881..0x4e1a20
1804e1881  mov     qword ptr [rsp + 0x68], rsi
1804e1886  mov     rsi, qword ptr [rcx - 0x160]
1804e188d  mov     qword ptr [rsp + 0x70], r12
1804e1892  mov     r12d, dword ptr [rax + 8]
1804e1896  mov     rax, qword ptr [rdx]
1804e1899  mov     qword ptr [rsp + 0x30], r15
1804e189e  mov     r15d, 1
1804e18a4  mov     rcx, qword ptr [rax]
1804e18a7  mov     rax, rcx
1804e18aa  sar     rax, 0x2f
1804e18ae  cmp     eax, -0xb
1804e18b1  jne     0x1804e1976
1804e18b7  mov     r9, qword ptr [rsi]
1804e18ba  movabs  rax, 0x7fffffffffff
1804e18c4  and     rcx, rax
1804e18c7  movzx   eax, word ptr [rcx + 0xa]
1804e18cb  lea     rcx, [rax + rax*2]
1804e18cf  mov     edx, dword ptr [r9 + rcx*8]
1804e18d3  lea     r8, [r9 + rcx*8]
1804e18d7  mov     ecx, edx
1804e18d9  shr     ecx, 0x1c
1804e18dc  cmp     cl, 8
1804e18df  jne     0x1804e190a
1804e18e1  nop     dword ptr [rax]
1804e18e5  nop     word ptr [rax + rax]
1804e18f0  movzx   eax, word ptr [r8]
1804e18f4  lea     rcx, [rax + rax*2]
1804e18f8  mov     edx, dword ptr [r9 + rcx*8]
1804e18fc  lea     r8, [r9 + rcx*8]
1804e1900  mov     ecx, edx
1804e1902  shr     ecx, 0x1c
1804e1905  cmp     cl, 8
1804e1908  je      0x1804e18f0
1804e190a  shr     edx, 0x1c
1804e190d  cmp     dl, 2
1804e1910  jne     0x1804e1937
1804e1912  lea     rcx, [rax + rax*2]
1804e1916  lea     rdx, [r9 + rcx*8]
1804e191a  nop     word ptr [rax + rax]
1804e1920  movzx   eax, word ptr [rdx]
1804e1923  lea     rcx, [rax + rax*2]
1804e1927  lea     rdx, [r9 + rcx*8]
1804e192b  mov     ecx, dword ptr [r9 + rcx*8]
1804e192f  shr     ecx, 0x1c
1804e1932  cmp     cl, 8
1804e1935  je      0x1804e1920
1804e1937  lea     rcx, [rax + rax*2]
1804e193b  movabs  rax, 0x2aaaaaaaaaaaaaab
1804e1945  lea     rdx, [r9 + rcx*8]
1804e1949  mov     rcx, rsi
1804e194c  sub     rdx, r9
1804e194f  lea     r8, [rsp + 0x60]
1804e1954  imul    rdx
1804e1957  sar     rdx, 2
1804e195b  mov     rax, rdx
1804e195e  shr     rax, 0x3f
1804e1962  add     rdx, rax
1804e1965  call    0x1804ab410
1804e196a  shr     eax, 0x10
1804e196d  and     eax, 0xf
1804e1970  movzx   ecx, al
1804e1973  shl     r15d, cl
1804e1976  mov     rdx, qword ptr [rsi]
1804e1979  mov     r9d, ebp
1804e197c  mov     rax, qword ptr [rdi]
1804e197f  add     rdx, 0x1c8
1804e1986  xor     r8d, r8d
1804e1989  mov     qword ptr [rsp + 0x20], rax
1804e198e  mov     rcx, rbx
1804e1991  call    0x1804de8e0
1804e1996  mov     rcx, qword ptr [rdi]
1804e1999  mov     r9d, r14d
1804e199c  mov     rdx, qword ptr [rsi]
1804e199f  add     rcx, 8
1804e19a3  mov     qword ptr [rsp + 0x20], rcx
1804e19a8  add     rdx, 0xd8
1804e19af  mov     rcx, rbx
1804e19b2  xor     r8d, r8d
1804e19b5  mov     ebp, eax
1804e19b7  call    0x1804de8e0
1804e19bc  mov     r14d, eax
1804e19bf  test    r12d, r12d
1804e19c2  je      0x1804e19ea
1804e19c4  mov     rcx, qword ptr [rdi]
1804e19c7  mov     r9d, r12d
1804e19ca  mov     rdx, qword ptr [rsi]
1804e19cd  add     rcx, 0x10
1804e19d1  mov     qword ptr [rsp + 0x20], rcx
1804e19d6  add     rdx, 0xd8
1804e19dd  mov     rcx, rbx
1804e19e0  xor     r8d, r8d
1804e19e3  call    0x1804de8e0
1804e19e8  jmp     0x1804e19f4
1804e19ea  xor     edx, edx
1804e19ec  mov     rcx, rbx
1804e19ef  call    0x1804a6370
1804e19f4  mov     r9d, eax
1804e19f7  mov     qword ptr [rdi + 8], 0
1804e19ff  mov     r8d, r14d
1804e1a02  mov     dword ptr [rsp + 0x20], r15d
1804e1a07  mov     edx, ebp
1804e1a09  mov     rcx, rbx
1804e1a0c  call    0x1804dee00
1804e1a11  mov     r15, qword ptr [rsp + 0x30]
1804e1a16  mov     r12, qword ptr [rsp + 0x70]
1804e1a1b  mov     rsi, qword ptr [rsp + 0x68]
; fragment 0x4e1a20..0x4e1a25
1804e1a20  mov     r14, qword ptr [rsp + 0x38]
; fragment 0x4e1a25..0x4e1a2d
1804e1a25  add     rsp, 0x40
1804e1a29  pop     rdi
1804e1a2a  pop     rbp
1804e1a2b  pop     rbx
1804e1a2c  ret     
