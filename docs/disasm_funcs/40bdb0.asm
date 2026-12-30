; rva start 0x40bdb0 end 0x40be8b size 219 fragments 1
18040bdb0  mov     qword ptr [rsp + 8], rbx
18040bdb5  mov     qword ptr [rsp + 0x10], rsi
18040bdba  push    rdi
18040bdbb  sub     rsp, 0x20
18040bdbf  lea     rsi, [rcx + 8]
18040bdc3  mov     rbx, qword ptr [rcx + 0x10]
18040bdc7  movsxd  rax, dword ptr [rsi]
18040bdca  lea     rax, [rax*8]
18040bdd2  lea     rdi, [rax + rbx]
18040bdd6  test    rax, rax
18040bdd9  je      0x18040be74
18040bddf  nop     
18040bde0  mov     r9, qword ptr [rbx]
18040bde3  test    r9, r9
18040bde6  je      0x18040be5f
18040bde8  mov     rcx, qword ptr [rip + 0x894c61] ; rva 0xca0a50
18040bdef  test    rcx, rcx
18040bdf2  je      0x18040be5f
18040bdf4  mov     r10d, dword ptr [rcx + 4]
18040bdf8  movsx   r8, word ptr [rcx + 0x29bc]
18040be00  lea     rdx, [r8*8]
18040be08  cmp     dword ptr [rcx + rdx + 0x29c0], r10d
18040be10  je      0x18040be51
18040be12  inc     r8d
18040be15  mov     eax, 0x2aaaaaab
18040be1a  imul    r8d
18040be1d  mov     eax, edx
18040be1f  shr     eax, 0x1f
18040be22  add     edx, eax
18040be24  lea     eax, [rdx + rdx*2]
18040be27  add     eax, eax
18040be29  sub     r8d, eax
18040be2c  mov     word ptr [rcx + 0x29bc], r8w
18040be34  movsx   rax, r8w
18040be38  lea     rdx, [rax*8]
18040be40  mov     dword ptr [rdx + rcx + 0x29c0], r10d
18040be48  xor     eax, eax
18040be4a  mov     dword ptr [rdx + rcx + 0x29c4], eax
18040be51  inc     word ptr [rdx + rcx + 0x29c6]
18040be59  inc     dword ptr [rcx + 0x29b8]
18040be5f  mov     rcx, r9
18040be62  call    0x180511940
18040be67  add     rbx, 8
18040be6b  cmp     rbx, rdi
18040be6e  jne     0x18040bde0
18040be74  mov     rcx, rsi
18040be77  mov     rbx, qword ptr [rsp + 0x30]
18040be7c  mov     rsi, qword ptr [rsp + 0x38]
18040be81  add     rsp, 0x20
18040be85  pop     rdi
18040be86  jmp     0x1803f5870
