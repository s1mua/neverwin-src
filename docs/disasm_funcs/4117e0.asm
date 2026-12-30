; rva start 0x4117e0 end 0x411a09 size 553 fragments 11
; fragment 0x4117e0..0x4117e6
1804117e0  push    rbx
1804117e2  sub     rsp, 0x30
; fragment 0x4117e6..0x4117ff
1804117e6  mov     qword ptr [rsp + 0x20], r15
1804117eb  mov     rbx, rcx
1804117ee  movzx   r15d, byte ptr [rcx + 0x23d]
1804117f6  test    r15b, r15b
1804117f9  je      0x18041196a
; fragment 0x4117ff..0x411826
1804117ff  mov     qword ptr [rsp + 0x48], rsi
180411804  call    0x1804115e0
180411809  movsx   eax, word ptr [rbx + 0x200]
180411810  xor     esi, esi
180411812  mov     ecx, dword ptr [rbx + 0x1e4]
180411818  cmp     eax, 1
18041181b  cmovg   esi, eax
18041181e  cmp     esi, ecx
180411820  jle     0x180411951
; fragment 0x411826..0x411851
180411826  mov     qword ptr [rsp + 0x40], rbp
18041182b  test    ecx, ecx
18041182d  je      0x18041183a
18041182f  mov     eax, ecx
180411831  cdq     
180411832  sub     eax, edx
180411834  sar     eax, 1
180411836  add     eax, ecx
180411838  jmp     0x18041183f
18041183a  mov     eax, 8
18041183f  cmp     eax, esi
180411841  mov     ebp, esi
180411843  cmovg   ebp, eax
180411846  cmp     ebp, ecx
180411848  jle     0x18041194c
18041184e  movsxd  rax, ebp
; fragment 0x411851..0x41185b
180411851  mov     qword ptr [rsp + 0x50], rdi
180411856  mov     qword ptr [rsp + 0x58], r12
; fragment 0x41185b..0x4118a6
18041185b  mov     qword ptr [rsp + 0x28], r14
180411860  lea     r14, [rax + rax*2]
180411864  shl     r14, 2
180411868  mov     rcx, r14
18041186b  call    0x180517ae0
180411870  mov     rdi, qword ptr [rip + 0x88f1d9] ; rva 0xca0a50
180411877  mov     r12, rax
18041187a  test    rdi, rdi
18041187d  je      0x180411891
18041187f  mov     edx, dword ptr [rdi + 4]
180411882  lea     rcx, [rdi + 0x29b4]
180411889  mov     r9, r14
18041188c  call    0x1803ddee0
180411891  mov     rdx, qword ptr [rbx + 0x1e8]
180411898  mov     r14, qword ptr [rsp + 0x28]
18041189d  test    rdx, rdx
1804118a0  je      0x180411935
; fragment 0x4118a6..0x41194c
1804118a6  movsxd  rax, dword ptr [rbx + 0x1e0]
1804118ad  mov     rcx, r12
1804118b0  lea     r8, [rax + rax*2]
1804118b4  shl     r8, 2
1804118b8  call    0x180540530
1804118bd  mov     r8, qword ptr [rbx + 0x1e8]
1804118c4  test    r8, r8
1804118c7  je      0x18041192d
1804118c9  test    rdi, rdi
1804118cc  je      0x18041192d
1804118ce  movsx   rcx, word ptr [rdi + 0x29bc]
1804118d6  lea     rdx, [rdi + 0x29c0]
1804118dd  mov     r9d, dword ptr [rdi + 4]
1804118e1  lea     rdx, [rdx + rcx*8]
1804118e5  cmp     dword ptr [rdx], r9d
1804118e8  je      0x180411923
1804118ea  inc     ecx
1804118ec  mov     eax, 0x2aaaaaab
1804118f1  imul    ecx
1804118f3  mov     eax, edx
1804118f5  shr     eax, 0x1f
1804118f8  add     edx, eax
1804118fa  lea     eax, [rdx + rdx*2]
1804118fd  add     eax, eax
1804118ff  lea     rdx, [rdi + 0x29c0]
180411906  sub     ecx, eax
180411908  mov     word ptr [rdi + 0x29bc], cx
18041190f  xor     eax, eax
180411911  movsx   rcx, cx
180411915  lea     rdx, [rdx + rcx*8]
180411919  mov     dword ptr [rdx], r9d
18041191c  mov     dword ptr [rdi + rcx*8 + 0x29c4], eax
180411923  inc     word ptr [rdx + 6]
180411927  inc     dword ptr [rdi + 0x29b8]
18041192d  mov     rcx, r8
180411930  call    0x180511940
180411935  mov     rdi, qword ptr [rsp + 0x50]
18041193a  mov     qword ptr [rbx + 0x1e8], r12
180411941  mov     r12, qword ptr [rsp + 0x58]
180411946  mov     dword ptr [rbx + 0x1e4], ebp
; fragment 0x41194c..0x411951
18041194c  mov     rbp, qword ptr [rsp + 0x40]
; fragment 0x411951..0x41196a
180411951  mov     dword ptr [rbx + 0x1e0], esi
180411957  mov     rsi, qword ptr [rsp + 0x48]
18041195c  mov     byte ptr [rbx + 0x1fc], 1
180411963  mov     byte ptr [rbx + 0x23d], 0
; fragment 0x41196a..0x411999
18041196a  movzx   eax, word ptr [rbx + 0x200]
180411971  test    ax, ax
180411974  jne     0x18041197b
180411976  xor     r8d, r8d
180411979  jmp     0x18041198f
18041197b  lea     r8, [rbx + 0x1d0]
180411982  cmp     ax, 1
180411986  je      0x18041198f
180411988  mov     r8, qword ptr [rbx + 0x1e8]
18041198f  test    r15b, r15b
180411992  mov     r15, qword ptr [rsp + 0x20]
180411997  je      0x1804119ef
; fragment 0x411999..0x411a09
180411999  test    r8, r8
18041199c  je      0x1804119ef
18041199e  xor     edx, edx
1804119a0  cmp     dword ptr [rbx + 0x6c], edx
1804119a3  jle     0x1804119ef
1804119a5  mov     r10, qword ptr [rbx + 0x18]
1804119a9  movsxd  rax, edx
1804119ac  imul    r9, rax, 0x78
1804119b0  movsx   rax, word ptr [r10 + r9 + 0x62]
1804119b6  cmp     ax, -1
1804119ba  je      0x1804119e8
1804119bc  lea     rcx, [rax + rax*2]
1804119c0  mov     eax, dword ptr [r10 + r9 + 0x38]
1804119c5  mov     dword ptr [r8 + rcx*4], eax
1804119c9  mov     word ptr [r8 + rcx*4 + 4], dx
1804119cf  movzx   eax, word ptr [r10 + r9 + 0x62]
1804119d5  mov     word ptr [r8 + rcx*4 + 6], ax
1804119db  movzx   eax, byte ptr [r10 + r9 + 0x74]
1804119e1  and     al, 3
1804119e3  mov     byte ptr [r8 + rcx*4 + 8], al
1804119e8  inc     edx
1804119ea  cmp     edx, dword ptr [rbx + 0x6c]
1804119ed  jl      0x1804119a5
1804119ef  movsx   eax, word ptr [rbx + 0x200]
1804119f6  mov     dword ptr [rbx + 0x1f8], eax
1804119fc  mov     qword ptr [rbx + 0x1f0], r8
180411a03  add     rsp, 0x30
180411a07  pop     rbx
180411a08  ret     
