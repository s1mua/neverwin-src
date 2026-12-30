; rva start 0x3f6350 end 0x3f64a5 size 341 fragments 4
; fragment 0x3f6350..0x3f638f
1803f6350  push    rbx
1803f6352  push    rsi
1803f6353  push    r15
1803f6355  sub     rsp, 0x20
1803f6359  mov     rbx, rcx
1803f635c  mov     r15, rdx
1803f635f  mov     ecx, dword ptr [rcx + 4]
1803f6362  mov     esi, dword ptr [rbx]
1803f6364  cmp     esi, ecx
1803f6366  jne     0x1803f647d
1803f636c  inc     esi
1803f636e  test    ecx, ecx
1803f6370  je      0x1803f637d
1803f6372  mov     eax, ecx
1803f6374  cdq     
1803f6375  sub     eax, edx
1803f6377  sar     eax, 1
1803f6379  add     eax, ecx
1803f637b  jmp     0x1803f6382
1803f637d  mov     eax, 8
1803f6382  cmp     eax, esi
1803f6384  cmovg   esi, eax
1803f6387  cmp     esi, ecx
1803f6389  jle     0x1803f647d
; fragment 0x3f638f..0x3f63e4
1803f638f  mov     qword ptr [rsp + 0x40], rbp
1803f6394  movsxd  rax, esi
1803f6397  mov     qword ptr [rsp + 0x48], rdi
1803f639c  mov     qword ptr [rsp + 0x50], r14
1803f63a1  lea     rbp, [rax + rax*2]
1803f63a5  shl     rbp, 2
1803f63a9  mov     rcx, rbp
1803f63ac  call    0x180517ae0
1803f63b1  mov     rdi, qword ptr [rip + 0x8aa698] ; rva 0xca0a50
1803f63b8  mov     r14, rax
1803f63bb  test    rdi, rdi
1803f63be  je      0x1803f63d2
1803f63c0  mov     edx, dword ptr [rdi + 4]
1803f63c3  lea     rcx, [rdi + 0x29b4]
1803f63ca  mov     r9, rbp
1803f63cd  call    0x1803ddee0
1803f63d2  mov     rdx, qword ptr [rbx + 8]
1803f63d6  mov     rbp, qword ptr [rsp + 0x40]
1803f63db  test    rdx, rdx
1803f63de  je      0x1803f646c
; fragment 0x3f63e4..0x3f647d
1803f63e4  movsxd  rax, dword ptr [rbx]
1803f63e7  mov     rcx, r14
1803f63ea  lea     r8, [rax + rax*2]
1803f63ee  shl     r8, 2
1803f63f2  call    0x180540530
1803f63f7  mov     r8, qword ptr [rbx + 8]
1803f63fb  test    r8, r8
1803f63fe  je      0x1803f6464
1803f6400  test    rdi, rdi
1803f6403  je      0x1803f6464
1803f6405  movsx   rcx, word ptr [rdi + 0x29bc]
1803f640d  lea     rdx, [rdi + 0x29c0]
1803f6414  mov     r9d, dword ptr [rdi + 4]
1803f6418  lea     rdx, [rdx + rcx*8]
1803f641c  cmp     dword ptr [rdx], r9d
1803f641f  je      0x1803f645a
1803f6421  inc     ecx
1803f6423  mov     eax, 0x2aaaaaab
1803f6428  imul    ecx
1803f642a  mov     eax, edx
1803f642c  shr     eax, 0x1f
1803f642f  add     edx, eax
1803f6431  lea     eax, [rdx + rdx*2]
1803f6434  add     eax, eax
1803f6436  lea     rdx, [rdi + 0x29c0]
1803f643d  sub     ecx, eax
1803f643f  mov     word ptr [rdi + 0x29bc], cx
1803f6446  xor     eax, eax
1803f6448  movsx   rcx, cx
1803f644c  lea     rdx, [rdx + rcx*8]
1803f6450  mov     dword ptr [rdx], r9d
1803f6453  mov     dword ptr [rdi + rcx*8 + 0x29c4], eax
1803f645a  inc     word ptr [rdx + 6]
1803f645e  inc     dword ptr [rdi + 0x29b8]
1803f6464  mov     rcx, r8
1803f6467  call    0x180511940
1803f646c  mov     rdi, qword ptr [rsp + 0x48]
1803f6471  mov     qword ptr [rbx + 8], r14
1803f6475  mov     r14, qword ptr [rsp + 0x50]
1803f647a  mov     dword ptr [rbx + 4], esi
; fragment 0x3f647d..0x3f64a5
1803f647d  movsxd  rax, dword ptr [rbx]
1803f6480  movsd   xmm0, qword ptr [r15]
1803f6485  mov     rcx, qword ptr [rbx + 8]
1803f6489  lea     rdx, [rax + rax*2]
1803f648d  movsd   qword ptr [rcx + rdx*4], xmm0
1803f6492  mov     eax, dword ptr [r15 + 8]
1803f6496  mov     dword ptr [rcx + rdx*4 + 8], eax
1803f649a  inc     dword ptr [rbx]
1803f649c  add     rsp, 0x20
1803f64a0  pop     r15
1803f64a2  pop     rsi
1803f64a3  pop     rbx
1803f64a4  ret     
