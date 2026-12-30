; rva start 0x405770 end 0x4059cc size 604 fragments 1
180405770  push    rbx
180405772  push    rbp
180405773  push    rsi
180405774  push    rdi
180405775  push    r12
180405777  push    r13
180405779  push    r14
18040577b  push    r15
18040577d  sub     rsp, 0x28
180405781  mov     rax, qword ptr [rip + 0x89b2c8] ; rva 0xca0a50
180405788  mov     rbx, r8
18040578b  mov     r13, qword ptr [rcx + 0x2b0]
180405792  mov     r12, rdx
180405795  mov     rbp, rcx
180405798  test    rax, rax
18040579b  je      0x1804057d8
18040579d  test    dword ptr [rax + 0x28f4], 0x100
1804057a7  je      0x1804057d8
1804057a9  cmp     dword ptr [rdx + 0x20], 0
1804057ad  je      0x1804057b8
1804057af  mov     rax, qword ptr [rdx + 0x28]
1804057b3  mov     r8, qword ptr [rax]
1804057b6  jmp     0x1804057bf
1804057b8  lea     r8, [rip + 0x4a1df9] ; rva 0x8a75b8
1804057bf  movss   xmm1, dword ptr [rbx + 0x14]
1804057c4  lea     rcx, [rip + 0x4a3d6d] ; rva 0x8a9538
1804057cb  cvtps2pd xmm1, xmm1
1804057ce  movq    rdx, xmm1
1804057d3  call    0x1803f5060
1804057d8  movsxd  rax, dword ptr [rbx + 0x30]
1804057dc  mov     rdi, qword ptr [rbx + 0x38]
1804057e0  imul    rcx, rax, 0x2c
1804057e4  lea     rsi, [rcx + rdi]
1804057e8  test    rcx, rcx
1804057eb  je      0x180405809
1804057ed  nop     dword ptr [rax]
1804057f0  mov     edx, dword ptr [rdi + 0x28]
1804057f3  cmp     edx, -1
1804057f6  je      0x180405800
1804057f8  mov     rcx, rbp
1804057fb  call    0x180407a80
180405800  add     rdi, 0x2c
180405804  cmp     rdi, rsi
180405807  jne     0x1804057f0
180405809  movsxd  rax, dword ptr [r12 + 0x20]
18040580e  mov     rsi, qword ptr [r12 + 0x28]
180405813  mov     r14, qword ptr [rbx + 0x60]
180405817  lea     rax, [rax*8]
18040581f  lea     r15, [rax + rsi]
180405823  test    rax, rax
180405826  je      0x180405867
180405828  nop     dword ptr [rax + rax]
180405830  mov     rdx, qword ptr [rsi]
180405833  mov     rdi, qword ptr [rdx + 0x88]
18040583a  test    rdi, rdi
18040583d  jne     0x180405846
18040583f  mov     rdi, qword ptr [rbp + 0x2b8]
180405846  mov     rax, qword ptr [rdi + 0x38]
18040584a  test    rax, rax
18040584d  je      0x18040585a
18040584f  mov     r9, r14
180405852  mov     r8, rbx
180405855  mov     rcx, rbp
180405858  call    rax
18040585a  add     r14, qword ptr [rdi + 0x48]
18040585e  add     rsi, 8
180405862  cmp     rsi, r15
180405865  jne     0x180405830
180405867  mov     r9, qword ptr [rbx + 0x60]
18040586b  xor     edi, edi
18040586d  test    r9, r9
180405870  je      0x1804058ea
180405872  mov     r8, qword ptr [rip + 0x89b1d7] ; rva 0xca0a50
180405879  test    r8, r8
18040587c  je      0x1804058de
18040587e  movsx   rcx, word ptr [r8 + 0x29bc]
180405886  lea     rdx, [r8 + 0x29c0]
18040588d  mov     r10d, dword ptr [r8 + 4]
180405891  lea     rdx, [rdx + rcx*8]
180405895  cmp     dword ptr [rdx], r10d
180405898  je      0x1804058d3
18040589a  inc     ecx
18040589c  mov     eax, 0x2aaaaaab
1804058a1  imul    ecx
1804058a3  mov     eax, edx
1804058a5  shr     eax, 0x1f
1804058a8  add     edx, eax
1804058aa  lea     eax, [rdx + rdx*2]
1804058ad  add     eax, eax
1804058af  lea     rdx, [r8 + 0x29c0]
1804058b6  sub     ecx, eax
1804058b8  mov     word ptr [r8 + 0x29bc], cx
1804058c0  movsx   rcx, cx
1804058c4  lea     rdx, [rdx + rcx*8]
1804058c8  mov     dword ptr [rdx], r10d
1804058cb  mov     dword ptr [r8 + rcx*8 + 0x29c4], edi
1804058d3  inc     word ptr [rdx + 6]
1804058d7  inc     dword ptr [r8 + 0x29b8]
1804058de  mov     rcx, r9
1804058e1  call    0x180511940
1804058e6  mov     qword ptr [rbx + 0x60], rdi
1804058ea  mov     edx, dword ptr [rbx + 0x54]
1804058ed  lea     rcx, [r13 + 0xd8]
1804058f4  xor     r8d, r8d
1804058f7  call    0x1803d8480
1804058fc  inc     dword ptr [r13 + 0xe8]
180405903  mov     dword ptr [rbx + 0x10], edi
180405906  mov     r9, qword ptr [rbx + 0x38]
18040590a  test    r9, r9
18040590d  je      0x18040598d
18040590f  mov     r8, qword ptr [rip + 0x89b13a] ; rva 0xca0a50
180405916  mov     qword ptr [rbx + 0x30], rdi
18040591a  test    r8, r8
18040591d  je      0x180405981
18040591f  movsx   r11, word ptr [r8 + 0x29bc]
180405927  lea     rdx, [r8 + 0x29c0]
18040592e  mov     r10d, dword ptr [r8 + 4]
180405932  lea     rdx, [rdx + r11*8]
180405936  cmp     dword ptr [rdx], r10d
180405939  je      0x180405976
18040593b  lea     ecx, [r11 + 1]
18040593f  mov     eax, 0x2aaaaaab
180405944  imul    ecx
180405946  mov     eax, edx
180405948  shr     eax, 0x1f
18040594b  add     edx, eax
18040594d  lea     eax, [rdx + rdx*2]
180405950  add     eax, eax
180405952  lea     rdx, [r8 + 0x29c0]
180405959  sub     ecx, eax
18040595b  mov     word ptr [r8 + 0x29bc], cx
180405963  movsx   rcx, cx
180405967  lea     rdx, [rdx + rcx*8]
18040596b  mov     dword ptr [rdx], r10d
18040596e  mov     dword ptr [r8 + rcx*8 + 0x29c4], edi
180405976  inc     word ptr [rdx + 6]
18040597a  inc     dword ptr [r8 + 0x29b8]
180405981  mov     rcx, r9
180405984  call    0x180511940
180405989  mov     qword ptr [rbx + 0x38], rdi
18040598d  mov     rcx, rbx
180405990  call    0x1803d6150
180405995  lea     rcx, [rbx + 0x20]
180405999  call    0x1803d6150
18040599e  and     dword ptr [rbx + 0x4c], 0xfc000000
1804059a5  or      dword ptr [rbx + 0x4c], 0x4000000
1804059ac  mov     dword ptr [rbx + 0x40], 0xffffffff
1804059b3  mov     qword ptr [rbx + 0x44], rdi
1804059b7  mov     qword ptr [r12], rdi
1804059bb  add     rsp, 0x28
1804059bf  pop     r15
1804059c1  pop     r14
1804059c3  pop     r13
1804059c5  pop     r12
1804059c7  pop     rdi
1804059c8  pop     rsi
1804059c9  pop     rbp
1804059ca  pop     rbx
1804059cb  ret     
