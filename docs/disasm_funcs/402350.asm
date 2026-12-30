; rva start 0x402350 end 0x4024ba size 362 fragments 1
180402350  mov     qword ptr [rsp + 8], rbx
180402355  mov     qword ptr [rsp + 0x10], rsi
18040235a  push    rdi
18040235b  sub     rsp, 0x20
18040235f  mov     rax, qword ptr [rip + 0x89e6ea] ; rva 0xca0a50
180402366  mov     rbx, rcx
180402369  test    rax, rax
18040236c  je      0x180402386
18040236e  test    dword ptr [rax + 0x28f4], 0x100
180402378  je      0x180402386
18040237a  lea     rcx, [rip + 0x4a6d87] ; rva 0x8a9108
180402381  call    0x1803f5060
180402386  movsxd  rax, dword ptr [rbx + 0x68]
18040238a  mov     rdi, qword ptr [rbx + 0x70]
18040238e  lea     rax, [rax*8]
180402396  lea     rsi, [rax + rdi]
18040239a  test    rax, rax
18040239d  je      0x1804023b7
18040239f  nop     
1804023a0  mov     rdx, qword ptr [rdi]
1804023a3  xor     r8d, r8d
1804023a6  mov     rcx, rbx
1804023a9  call    0x180403d70
1804023ae  add     rdi, 8
1804023b2  cmp     rdi, rsi
1804023b5  jne     0x1804023a0
1804023b7  mov     rcx, rbx
1804023ba  call    0x1804077b0
1804023bf  mov     rcx, rbx
1804023c2  call    0x1804024c0
1804023c7  xor     esi, esi
1804023c9  mov     edi, esi
1804023cb  cmp     dword ptr [rbx + 0x68], esi
1804023ce  jle     0x1804023e7
1804023d0  mov     rcx, qword ptr [rbx + 0x70]
1804023d4  movsxd  rax, edi
1804023d7  mov     rcx, qword ptr [rcx + rax*8]
1804023db  call    0x18040bcf0
1804023e0  inc     edi
1804023e2  cmp     edi, dword ptr [rbx + 0x68]
1804023e5  jl      0x1804023d0
1804023e7  mov     r9, qword ptr [rbx + 0x70]
1804023eb  test    r9, r9
1804023ee  je      0x18040246c
1804023f0  mov     r8, qword ptr [rip + 0x89e659] ; rva 0xca0a50
1804023f7  mov     qword ptr [rbx + 0x68], rsi
1804023fb  test    r8, r8
1804023fe  je      0x180402460
180402400  movsx   rcx, word ptr [r8 + 0x29bc]
180402408  lea     rdx, [r8 + 0x29c0]
18040240f  mov     r10d, dword ptr [r8 + 4]
180402413  lea     rdx, [rdx + rcx*8]
180402417  cmp     dword ptr [rdx], r10d
18040241a  je      0x180402455
18040241c  inc     ecx
18040241e  mov     eax, 0x2aaaaaab
180402423  imul    ecx
180402425  mov     eax, edx
180402427  shr     eax, 0x1f
18040242a  add     edx, eax
18040242c  lea     eax, [rdx + rdx*2]
18040242f  add     eax, eax
180402431  lea     rdx, [r8 + 0x29c0]
180402438  sub     ecx, eax
18040243a  mov     word ptr [r8 + 0x29bc], cx
180402442  movsx   rcx, cx
180402446  lea     rdx, [rdx + rcx*8]
18040244a  mov     dword ptr [rdx], r10d
18040244d  mov     dword ptr [r8 + rcx*8 + 0x29c4], esi
180402455  inc     word ptr [rdx + 6]
180402459  inc     dword ptr [r8 + 0x29b8]
180402460  mov     rcx, r9
180402463  call    0x180511940
180402468  mov     qword ptr [rbx + 0x70], rsi
18040246c  mov     byte ptr [rbx + 0x52], sil
180402470  movsxd  rax, dword ptr [rbx + 0x2a0]
180402477  mov     rcx, qword ptr [rbx + 0x2a8]
18040247e  lea     rax, [rax*8]
180402486  lea     rdx, [rax + rcx]
18040248a  test    rax, rax
18040248d  je      0x1804024aa
18040248f  nop     
180402490  mov     rax, qword ptr [rcx]
180402493  cmp     qword ptr [rax + 0x10], rbx
180402497  jne     0x1804024a1
180402499  mov     qword ptr [rax + 0x18], rsi
18040249d  mov     qword ptr [rax + 0x20], rsi
1804024a1  add     rcx, 8
1804024a5  cmp     rcx, rdx
1804024a8  jne     0x180402490
1804024aa  mov     rbx, qword ptr [rsp + 0x30]
1804024af  mov     rsi, qword ptr [rsp + 0x38]
1804024b4  add     rsp, 0x20
1804024b8  pop     rdi
1804024b9  ret     
