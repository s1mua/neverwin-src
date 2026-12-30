; rva start 0x4024c0 end 0x4026ae size 494 fragments 1
1804024c0  push    rbx
1804024c2  push    rbp
1804024c3  push    rsi
1804024c4  push    rdi
1804024c5  push    r14
1804024c7  sub     rsp, 0x20
1804024cb  movsxd  rax, dword ptr [rcx + 0x68]
1804024cf  mov     rdi, rcx
1804024d2  mov     rbx, qword ptr [rcx + 0x70]
1804024d6  lea     rax, [rax*8]
1804024de  lea     rsi, [rax + rbx]
1804024e2  test    rax, rax
1804024e5  je      0x180402504
1804024e7  nop     word ptr [rax + rax]
1804024f0  mov     rdx, qword ptr [rbx]
1804024f3  mov     rcx, rdi
1804024f6  call    0x180404b70
1804024fb  add     rbx, 8
1804024ff  cmp     rbx, rsi
180402502  jne     0x1804024f0
180402504  movsxd  rax, dword ptr [rdi + 0x78]
180402508  mov     rbx, qword ptr [rdi + 0x80]
18040250f  lea     rcx, [rax + rax*4]
180402513  shl     rcx, 5
180402517  lea     rsi, [rcx + rbx]
18040251b  test    rcx, rcx
18040251e  je      0x180402534
180402520  mov     rdx, rbx
180402523  call    0x1813bdca0
180402528  add     rbx, 0xa0
18040252f  cmp     rbx, rsi
180402532  jne     0x180402520
180402534  movsxd  rax, dword ptr [rdi + 0x68]
180402538  xor     r14d, r14d
18040253b  mov     rsi, qword ptr [rdi + 0x70]
18040253f  lea     rax, [rax*8]
180402547  lea     rbp, [rax + rsi]
18040254b  test    rax, rax
18040254e  je      0x180402607
180402554  nop     dword ptr [rax]
180402558  nop     dword ptr [rax + rax]
180402560  mov     rbx, qword ptr [rsi]
180402563  mov     r9, qword ptr [rbx + 0x28]
180402567  test    r9, r9
18040256a  je      0x1804025f6
180402570  mov     rcx, qword ptr [rip + 0x89e4d9] ; rva 0xca0a50
180402577  mov     qword ptr [rbx + 0x20], r14
18040257b  test    rcx, rcx
18040257e  je      0x1804025ea
180402580  movsx   r8, word ptr [rcx + 0x29bc]
180402588  mov     r10d, dword ptr [rcx + 4]
18040258c  lea     rdx, [r8*8]
180402594  cmp     dword ptr [rcx + rdx + 0x29c0], r10d
18040259c  je      0x1804025dc
18040259e  inc     r8d
1804025a1  mov     eax, 0x2aaaaaab
1804025a6  imul    r8d
1804025a9  mov     eax, edx
1804025ab  shr     eax, 0x1f
1804025ae  add     edx, eax
1804025b0  lea     eax, [rdx + rdx*2]
1804025b3  add     eax, eax
1804025b5  sub     r8d, eax
1804025b8  mov     word ptr [rcx + 0x29bc], r8w
1804025c0  movsx   rax, r8w
1804025c4  lea     rdx, [rax*8]
1804025cc  mov     dword ptr [rdx + rcx + 0x29c0], r10d
1804025d4  mov     dword ptr [rdx + rcx + 0x29c4], r14d
1804025dc  inc     word ptr [rdx + rcx + 0x29c6]
1804025e4  inc     dword ptr [rcx + 0x29b8]
1804025ea  mov     rcx, r9
1804025ed  call    0x180511940
1804025f2  mov     qword ptr [rbx + 0x28], r14
1804025f6  or      dword ptr [rbx + 0x10], 4
1804025fa  add     rsi, 8
1804025fe  cmp     rsi, rbp
180402601  jne     0x180402560
180402607  mov     r9, qword ptr [rdi + 0x80]
18040260e  test    r9, r9
180402611  je      0x180402698
180402617  mov     r8, qword ptr [rip + 0x89e432] ; rva 0xca0a50
18040261e  mov     qword ptr [rdi + 0x78], r14
180402622  test    r8, r8
180402625  je      0x180402689
180402627  movsx   r11, word ptr [r8 + 0x29bc]
18040262f  lea     rdx, [r8 + 0x29c0]
180402636  mov     r10d, dword ptr [r8 + 4]
18040263a  lea     rdx, [rdx + r11*8]
18040263e  cmp     dword ptr [rdx], r10d
180402641  je      0x18040267e
180402643  lea     ecx, [r11 + 1]
180402647  mov     eax, 0x2aaaaaab
18040264c  imul    ecx
18040264e  mov     eax, edx
180402650  shr     eax, 0x1f
180402653  add     edx, eax
180402655  lea     eax, [rdx + rdx*2]
180402658  add     eax, eax
18040265a  lea     rdx, [r8 + 0x29c0]
180402661  sub     ecx, eax
180402663  mov     word ptr [r8 + 0x29bc], cx
18040266b  movsx   rcx, cx
18040266f  lea     rdx, [rdx + rcx*8]
180402673  mov     dword ptr [rdx], r10d
180402676  mov     dword ptr [r8 + rcx*8 + 0x29c4], r14d
18040267e  inc     word ptr [rdx + 6]
180402682  inc     dword ptr [r8 + 0x29b8]
180402689  mov     rcx, r9
18040268c  call    0x180511940
180402691  mov     qword ptr [rdi + 0x80], r14
180402698  mov     qword ptr [rdi + 0x2e0], 0xffffffffffffffff
1804026a3  add     rsp, 0x20
1804026a7  pop     r14
1804026a9  pop     rdi
1804026aa  pop     rsi
1804026ab  pop     rbp
1804026ac  pop     rbx
1804026ad  ret     
