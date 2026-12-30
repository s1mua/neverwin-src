; rva start 0x4077b0 end 0x4078f9 size 329 fragments 1
1804077b0  mov     qword ptr [rsp + 8], rbx
1804077b5  mov     qword ptr [rsp + 0x10], rsi
1804077ba  push    rdi
1804077bb  sub     rsp, 0x20
1804077bf  movsxd  rax, dword ptr [rcx + 0x68]
1804077c3  mov     rdi, rcx
1804077c6  mov     rbx, qword ptr [rcx + 0x70]
1804077ca  lea     rax, [rax*8]
1804077d2  lea     rsi, [rax + rbx]
1804077d6  test    rax, rax
1804077d9  je      0x1804077f4
1804077db  nop     dword ptr [rax + rax]
1804077e0  mov     rdx, qword ptr [rbx]
1804077e3  mov     rcx, rdi
1804077e6  call    0x180404b70
1804077eb  add     rbx, 8
1804077ef  cmp     rbx, rsi
1804077f2  jne     0x1804077e0
1804077f4  cmp     qword ptr [rdi + 0x2b0], 0
1804077fc  je      0x180407818
1804077fe  mov     rax, qword ptr [rdi + 0x2b8]
180407805  test    rax, rax
180407808  je      0x180407818
18040780a  mov     rdx, qword ptr [rax + 0x10]
18040780e  test    rdx, rdx
180407811  je      0x180407818
180407813  mov     rcx, rdi
180407816  call    rdx
180407818  mov     rbx, qword ptr [rdi + 0x2b0]
18040781f  test    rbx, rbx
180407822  je      0x1804078e0
180407828  lea     rcx, [rbx + 0xd8]
18040782f  call    0x1803f5870
180407834  lea     rcx, [rbx + 0xc0]
18040783b  call    0x18040bdb0
180407840  lea     rcx, [rbx + 0x80]
180407847  call    0x1803f5870
18040784c  lea     rcx, [rbx + 0x70]
180407850  call    0x1803f5870
180407855  lea     rcx, [rbx + 0x60]
180407859  call    0x1803f5870
18040785e  lea     rcx, [rbx + 0x50]
180407862  call    0x1803f5870
180407867  mov     r8, qword ptr [rip + 0x8991e2] ; rva 0xca0a50
18040786e  xor     esi, esi
180407870  test    r8, r8
180407873  je      0x1804078d6
180407875  movsx   rdx, word ptr [r8 + 0x29bc]
18040787d  lea     rcx, [r8 + 0x29c0]
180407884  mov     r9d, dword ptr [r8 + 4]
180407888  lea     rcx, [rcx + rdx*8]
18040788c  cmp     dword ptr [rcx], r9d
18040788f  je      0x1804078cb
180407891  lea     ecx, [rdx + 1]
180407894  mov     eax, 0x2aaaaaab
180407899  imul    ecx
18040789b  mov     eax, edx
18040789d  shr     eax, 0x1f
1804078a0  add     edx, eax
1804078a2  lea     eax, [rdx + rdx*2]
1804078a5  add     eax, eax
1804078a7  sub     ecx, eax
1804078a9  mov     word ptr [r8 + 0x29bc], cx
1804078b1  movsx   rax, cx
1804078b5  lea     rcx, [r8 + 0x29c0]
1804078bc  lea     rcx, [rcx + rax*8]
1804078c0  mov     dword ptr [rcx], r9d
1804078c3  mov     dword ptr [r8 + rax*8 + 0x29c4], esi
1804078cb  inc     word ptr [rcx + 6]
1804078cf  inc     dword ptr [r8 + 0x29b8]
1804078d6  mov     rcx, rbx
1804078d9  call    0x180511940
1804078de  jmp     0x1804078e2
1804078e0  xor     esi, esi
1804078e2  mov     rbx, qword ptr [rsp + 0x30]
1804078e7  mov     qword ptr [rdi + 0x2b0], rsi
1804078ee  mov     rsi, qword ptr [rsp + 0x38]
1804078f3  add     rsp, 0x20
1804078f7  pop     rdi
1804078f8  ret     
