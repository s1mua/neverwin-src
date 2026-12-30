; rva start 0x40c2b0 end 0x40c423 size 371 fragments 1
18040c2b0  mov     qword ptr [rsp + 8], rbx
18040c2b5  mov     qword ptr [rsp + 0x10], rsi
18040c2ba  push    rdi
18040c2bb  sub     rsp, 0x20
18040c2bf  mov     rsi, rcx
18040c2c2  xor     edi, edi
18040c2c4  cmp     dword ptr [rcx], edi
18040c2c6  jle     0x18040c37f
18040c2cc  nop     dword ptr [rax]
18040c2d0  movsxd  rdx, edi
18040c2d3  mov     rax, qword ptr [rsi + 8]
18040c2d7  mov     rbx, qword ptr [rax + rdx*8]
18040c2db  test    rbx, rbx
18040c2de  je      0x18040c375
18040c2e4  mov     rcx, rbx
18040c2e7  call    0x180401f30
18040c2ec  lea     rcx, [rbx + 0x48]
18040c2f0  call    0x1803f5870
18040c2f5  nop     
18040c2f6  mov     rcx, qword ptr [rip + 0x894753] ; rva 0xca0a50
18040c2fd  test    rcx, rcx
18040c300  je      0x18040c36d
18040c302  mov     r9d, dword ptr [rcx + 4]
18040c306  movsx   r8, word ptr [rcx + 0x29bc]
18040c30e  lea     rdx, [r8*8]
18040c316  cmp     dword ptr [rcx + rdx + 0x29c0], r9d
18040c31e  je      0x18040c35f
18040c320  inc     r8d
18040c323  mov     eax, 0x2aaaaaab
18040c328  imul    r8d
18040c32b  mov     eax, edx
18040c32d  shr     eax, 0x1f
18040c330  add     edx, eax
18040c332  lea     eax, [rdx + rdx*2]
18040c335  add     eax, eax
18040c337  sub     r8d, eax
18040c33a  mov     word ptr [rcx + 0x29bc], r8w
18040c342  movsx   rax, r8w
18040c346  lea     rdx, [rax*8]
18040c34e  mov     dword ptr [rdx + rcx + 0x29c0], r9d
18040c356  xor     eax, eax
18040c358  mov     dword ptr [rdx + rcx + 0x29c4], eax
18040c35f  inc     word ptr [rdx + rcx + 0x29c6]
18040c367  inc     dword ptr [rcx + 0x29b8]
18040c36d  mov     rcx, rbx
18040c370  call    0x180511940
18040c375  inc     edi
18040c377  cmp     edi, dword ptr [rsi]
18040c379  jl      0x18040c2d0
18040c37f  mov     r9, qword ptr [rsi + 8]
18040c383  test    r9, r9
18040c386  je      0x18040c413
18040c38c  mov     qword ptr [rsi], 0
18040c393  mov     r8, qword ptr [rip + 0x8946b6] ; rva 0xca0a50
18040c39a  test    r8, r8
18040c39d  je      0x18040c403
18040c39f  mov     r10d, dword ptr [r8 + 4]
18040c3a3  movsx   r11, word ptr [r8 + 0x29bc]
18040c3ab  lea     rdx, [r8 + 0x29c0]
18040c3b2  lea     rdx, [rdx + r11*8]
18040c3b6  cmp     dword ptr [rdx], r10d
18040c3b9  je      0x18040c3f8
18040c3bb  lea     ecx, [r11 + 1]
18040c3bf  mov     eax, 0x2aaaaaab
18040c3c4  imul    ecx
18040c3c6  mov     eax, edx
18040c3c8  shr     eax, 0x1f
18040c3cb  add     edx, eax
18040c3cd  lea     eax, [rdx + rdx*2]
18040c3d0  add     eax, eax
18040c3d2  sub     ecx, eax
18040c3d4  mov     word ptr [r8 + 0x29bc], cx
18040c3dc  movsx   rcx, cx
18040c3e0  lea     rdx, [r8 + 0x29c0]
18040c3e7  lea     rdx, [rdx + rcx*8]
18040c3eb  mov     dword ptr [rdx], r10d
18040c3ee  xor     eax, eax
18040c3f0  mov     dword ptr [r8 + rcx*8 + 0x29c4], eax
18040c3f8  inc     word ptr [rdx + 6]
18040c3fc  inc     dword ptr [r8 + 0x29b8]
18040c403  mov     rcx, r9
18040c406  call    0x180511940
18040c40b  mov     qword ptr [rsi + 8], 0
18040c413  mov     rbx, qword ptr [rsp + 0x30]
18040c418  mov     rsi, qword ptr [rsp + 0x38]
18040c41d  add     rsp, 0x20
18040c421  pop     rdi
18040c422  ret     
