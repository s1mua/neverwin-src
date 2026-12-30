; rva start 0x1e1890 end 0x1e19b5 size 293 fragments 1
1801e1890  mov     qword ptr [rsp + 8], rbx
1801e1895  mov     qword ptr [rsp + 0x10], rsi
1801e189a  push    rdi
1801e189b  sub     rsp, 0x20
1801e189f  movsxd  rdi, dword ptr [rdx]
1801e18a2  mov     rsi, r8
1801e18a5  mov     rbx, rcx
1801e18a8  test    edi, edi
1801e18aa  jle     0x1801e191f
1801e18ac  lea     rdx, [rdi + rdi*2]
1801e18b0  shl     rdx, 5
1801e18b4  lea     r8, [rip + 0xb07ef5] ; rva 0xce97b0
1801e18bb  cmp     edi, 1
1801e18be  jle     0x1801e18d3
1801e18c0  lea     eax, [rdi - 2]
1801e18c3  movsxd  rcx, eax
1801e18c6  lea     rcx, [rcx + rcx*2]
1801e18ca  shl     rcx, 5
1801e18ce  add     rcx, r8
1801e18d1  jmp     0x1801e18d7
1801e18d3  mov     rcx, qword ptr [rcx + 8]
1801e18d7  test    byte ptr [rdx + r8 - 0x5c], 1
1801e18dd  jne     0x1801e198a
1801e18e3  cmp     byte ptr [rdx + r8 - 0x3b], 0
1801e18e9  jne     0x1801e198a
1801e18ef  cmp     byte ptr [rdx + r8 - 0x58], 9
1801e18f5  je      0x1801e198a
1801e18fb  add     r8, -0x60
1801e18ff  add     rdx, r8
1801e1902  call    0x1801e0c90
1801e1907  test    al, al
1801e1909  je      0x1801e1981
1801e190b  mov     rcx, qword ptr [rbx + 0x10]
1801e190f  cmp     dword ptr [rcx], 0
1801e1912  jge     0x1801e1919
1801e1914  lea     eax, [rdi - 1]
1801e1917  mov     dword ptr [rcx], eax
1801e1919  mov     rax, qword ptr [rbx + 0x18]
1801e191d  inc     dword ptr [rax]
1801e191f  mov     rax, qword ptr [rbx + 0x20]
1801e1923  xorps   xmm1, xmm1
1801e1926  mov     ecx, dword ptr [rax]
1801e1928  mov     dword ptr [rsi + 0x14], ecx
1801e192b  mov     dword ptr [rsi + 8], 0
1801e1932  mov     rax, qword ptr [rbx + 0x28]
1801e1936  mov     ecx, dword ptr [rax]
1801e1938  and     qword ptr [rsi], 0xfffffffffffff9e7
1801e193f  mov     rdx, qword ptr [rsi]
1801e1942  mov     dword ptr [rsi + 0xc], ecx
1801e1945  mov     ecx, 0x400
1801e194a  mov     rax, qword ptr [rbx + 0x28]
1801e194e  movss   xmm0, dword ptr [rax]
1801e1952  mov     eax, 0x200
1801e1957  comiss  xmm0, xmm1
1801e195a  cmova   ecx, eax
1801e195d  or      rcx, rdx
1801e1960  mov     qword ptr [rsi], rcx
1801e1963  mov     rax, qword ptr [rbx + 0x30]
1801e1967  cmp     byte ptr [rax], 0
1801e196a  je      0x1801e199c
1801e196c  comiss  xmm0, xmm1
1801e196f  mov     ecx, 0x404
1801e1974  mov     eax, 0x204
1801e1979  cmova   ecx, eax
1801e197c  or      rcx, rdx
1801e197f  jmp     0x1801e19a0
1801e1981  mov     rax, qword ptr [rbx + 0x18]
1801e1985  cmp     dword ptr [rax], 0
1801e1988  jle     0x1801e191f
1801e198a  xor     al, al
1801e198c  mov     rbx, qword ptr [rsp + 0x30]
1801e1991  mov     rsi, qword ptr [rsp + 0x38]
1801e1996  add     rsp, 0x20
1801e199a  pop     rdi
1801e199b  ret     
1801e199c  and     rcx, 0xfffffffffffffffb
1801e19a0  mov     rbx, qword ptr [rsp + 0x30]
1801e19a5  mov     al, 1
1801e19a7  mov     qword ptr [rsi], rcx
1801e19aa  mov     rsi, qword ptr [rsp + 0x38]
1801e19af  add     rsp, 0x20
1801e19b3  pop     rdi
1801e19b4  ret     
