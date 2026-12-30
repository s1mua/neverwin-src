; 1e1890-1e19b5 size 293
1e1890  mov     qword ptr [rsp + 8], rbx
1e1895  mov     qword ptr [rsp + 0x10], rsi
1e189a  push    rdi
1e189b  sub     rsp, 0x20
1e189f  movsxd  rdi, dword ptr [rdx]
1e18a2  mov     rsi, r8
1e18a5  mov     rbx, rcx
1e18a8  test    edi, edi
1e18aa  jle     0x1801e191f
1e18ac  lea     rdx, [rdi + rdi*2]
1e18b0  shl     rdx, 5
1e18b4  lea     r8, [rip + 0xb07ef5] ; rva 0xce97b0
1e18bb  cmp     edi, 1
1e18be  jle     0x1801e18d3
1e18c0  lea     eax, [rdi - 2]
1e18c3  movsxd  rcx, eax
1e18c6  lea     rcx, [rcx + rcx*2]
1e18ca  shl     rcx, 5
1e18ce  add     rcx, r8
1e18d1  jmp     0x1801e18d7 ; -> 0x1e18d7
1e18d3  mov     rcx, qword ptr [rcx + 8]
1e18d7  test    byte ptr [rdx + r8 - 0x5c], 1
1e18dd  jne     0x1801e198a
1e18e3  cmp     byte ptr [rdx + r8 - 0x3b], 0
1e18e9  jne     0x1801e198a
1e18ef  cmp     byte ptr [rdx + r8 - 0x58], 9
1e18f5  je      0x1801e198a
1e18fb  add     r8, -0x60
1e18ff  add     rdx, r8
1e1902  call    0x1801e0c90 ; -> 0x1e0c90
1e1907  test    al, al
1e1909  je      0x1801e1981
1e190b  mov     rcx, qword ptr [rbx + 0x10]
1e190f  cmp     dword ptr [rcx], 0
1e1912  jge     0x1801e1919
1e1914  lea     eax, [rdi - 1]
1e1917  mov     dword ptr [rcx], eax
1e1919  mov     rax, qword ptr [rbx + 0x18]
1e191d  inc     dword ptr [rax]
1e191f  mov     rax, qword ptr [rbx + 0x20]
1e1923  xorps   xmm1, xmm1
1e1926  mov     ecx, dword ptr [rax]
1e1928  mov     dword ptr [rsi + 0x14], ecx
1e192b  mov     dword ptr [rsi + 8], 0
1e1932  mov     rax, qword ptr [rbx + 0x28]
1e1936  mov     ecx, dword ptr [rax]
1e1938  and     qword ptr [rsi], 0xfffffffffffff9e7
1e193f  mov     rdx, qword ptr [rsi]
1e1942  mov     dword ptr [rsi + 0xc], ecx
1e1945  mov     ecx, 0x400
1e194a  mov     rax, qword ptr [rbx + 0x28]
1e194e  movss   xmm0, dword ptr [rax]
1e1952  mov     eax, 0x200
1e1957  comiss  xmm0, xmm1
1e195a  cmova   ecx, eax
1e195d  or      rcx, rdx
1e1960  mov     qword ptr [rsi], rcx
1e1963  mov     rax, qword ptr [rbx + 0x30]
1e1967  cmp     byte ptr [rax], 0
1e196a  je      0x1801e199c
1e196c  comiss  xmm0, xmm1
1e196f  mov     ecx, 0x404
1e1974  mov     eax, 0x204
1e1979  cmova   ecx, eax
1e197c  or      rcx, rdx
1e197f  jmp     0x1801e19a0 ; -> 0x1e19a0
1e1981  mov     rax, qword ptr [rbx + 0x18]
1e1985  cmp     dword ptr [rax], 0
1e1988  jle     0x1801e191f
1e198a  xor     al, al
1e198c  mov     rbx, qword ptr [rsp + 0x30]
1e1991  mov     rsi, qword ptr [rsp + 0x38]
1e1996  add     rsp, 0x20
1e199a  pop     rdi
1e199b  ret     
1e199c  and     rcx, 0xfffffffffffffffb
1e19a0  mov     rbx, qword ptr [rsp + 0x30]
1e19a5  mov     al, 1
1e19a7  mov     qword ptr [rsi], rcx
1e19aa  mov     rsi, qword ptr [rsp + 0x38]
1e19af  add     rsp, 0x20
1e19b3  pop     rdi
1e19b4  ret     
