; rva start 0x392920 end 0x3929b6 size 150
180392920  push    rbx
180392922  push    r12
180392924  sub     rsp, 0x848
18039292b  mov     rax, qword ptr [rip + 0x586bce] ; rva 0x919500
180392932  xor     rax, rsp
180392935  mov     qword ptr [rsp + 0x820], rax
18039293d  cmp     byte ptr [rcx], 0
180392940  mov     r12, r9
180392943  mov     rbx, rcx
180392946  je      0x18039296c
180392948  nop     dword ptr [rax + rax]
180392950  movsx   edx, byte ptr [rbx]
180392953  lea     rcx, [rip + 0x50c386] ; rva 0x89ece0
18039295a  call    0x1804ef420
18039295f  test    rax, rax
180392962  je      0x18039296c
180392964  inc     rbx
180392967  cmp     byte ptr [rbx], 0
18039296a  jne     0x180392950
18039296c  cmp     byte ptr [rbx], 0x2f
18039296f  mov     qword ptr [rsp + 0x868], rbp
180392977  mov     qword ptr [rsp + 0x830], r15
18039297f  jne     0x18039298e
180392981  xor     r15d, r15d
180392984  mov     ebp, 1
180392989  inc     rbx
18039298c  jmp     0x180392996
18039298e  xor     ebp, ebp
180392990  mov     r15d, 1
180392996  movsx   rcx, byte ptr [rbx]
18039299a  mov     rax, rbx
18039299d  cmp     cl, 0x3f
1803929a0  ja      0x1803929b6
1803929a2  movabs  rax, 0x8000000200000001
1803929ac  bt      rax, rcx
1803929b0  jb      0x180392b69
