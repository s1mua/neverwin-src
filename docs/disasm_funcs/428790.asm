; rva start 0x428790 end 0x428943 size 435 fragments 4
; fragment 0x428790..0x4287d1
180428790  push    rbx
180428792  push    rbp
180428793  push    r14
180428795  sub     rsp, 0x500
18042879c  mov     rax, qword ptr [rip + 0x4f0d5d] ; rva 0x919500
1804287a3  xor     rax, rsp
1804287a6  mov     qword ptr [rsp + 0x4f0], rax
1804287ae  mov     ebx, edx
1804287b0  mov     dword ptr [rsp + 0x50], 0x100001
1804287b8  lea     rdx, [rsp + 0x20]
1804287bd  mov     r14d, r8d
1804287c0  mov     rbp, rcx
1804287c3  call    qword ptr [rip + 0x142bef] ; rva 0x56b3b8
1804287c9  test    eax, eax
1804287cb  je      0x1804288c3
; fragment 0x4287d1..0x4288c3
1804287d1  mov     qword ptr [rsp + 0x528], rsi
1804287d9  mov     esi, dword ptr [rip + 0xce90e5] ; rva 0x11118c4
1804287df  mov     qword ptr [rsp + 0x530], rdi
1804287e7  cmp     ebx, -1
1804287ea  je      0x1804287ef
1804287ec  lea     esi, [rbx + 1]
1804287ef  xor     edi, edi
1804287f1  cmp     ebx, -1
1804287f4  cmovne  edi, ebx
1804287f7  cmp     edi, esi
1804287f9  jae     0x1804288b3
1804287ff  mov     r11, qword ptr [rsp + 0x118]
180428807  nop     word ptr [rax + rax]
180428810  mov     eax, edi
180428812  imul    rcx, rax, 0x38
180428816  mov     rax, qword ptr [rip + 0xce909b] ; rva 0x11118b8
18042881d  add     rax, rcx
180428820  test    r14d, r14d
180428823  je      0x18042883e
180428825  cmp     r14d, 1
180428829  je      0x180428837
18042882b  movzx   edx, byte ptr [rax + 0x20]
18042882f  shr     edx, 2
180428832  and     edx, 1
180428835  jmp     0x180428840
180428837  mov     edx, 1
18042883c  jmp     0x180428840
18042883e  xor     edx, edx
180428840  movzx   r8d, byte ptr [rax + 0x20]
180428845  mov     ecx, r8d
180428848  shr     ecx, 1
18042884a  and     ecx, 1
18042884d  cmp     ecx, edx
18042884f  je      0x1804288a9
180428851  test    edx, edx
180428853  je      0x1804288ea
180428859  mov     r9d, dword ptr [rax + 0x24]
18042885d  and     r9d, 0xf
180428861  jbe     0x180428884
180428863  mov     r10, qword ptr [rax]
180428866  xor     edx, edx
180428868  nop     dword ptr [rax + rax]
180428870  movzx   ecx, byte ptr [rax + rdx + 0x28]
180428875  add     rcx, r10
180428878  cmp     r11, rcx
18042887b  je      0x1804288df
18042887d  inc     edx
18042887f  cmp     edx, r9d
180428882  jb      0x180428870
180428884  xor     edx, edx
180428886  test    rdx, rdx
180428889  je      0x1804288a9
18042888b  mov     qword ptr [rsp + 0x118], rdx
180428893  mov     rcx, rbp
180428896  lea     rdx, [rsp + 0x20]
18042889b  call    qword ptr [rip + 0x142b27] ; rva 0x56b3c8
1804288a1  mov     r11, qword ptr [rsp + 0x118]
1804288a9  inc     edi
1804288ab  cmp     edi, esi
1804288ad  jb      0x180428810
1804288b3  mov     rsi, qword ptr [rsp + 0x528]
1804288bb  mov     rdi, qword ptr [rsp + 0x530]
; fragment 0x4288c3..0x4288df
1804288c3  mov     rcx, qword ptr [rsp + 0x4f0]
1804288cb  xor     rcx, rsp
1804288ce  call    0x1804eca80
1804288d3  add     rsp, 0x500
1804288da  pop     r14
1804288dc  pop     rbp
1804288dd  pop     rbx
1804288de  ret     
; fragment 0x4288df..0x428943
1804288df  movzx   edx, byte ptr [rax + rdx + 0x30]
1804288e4  add     rdx, qword ptr [rax + 0x10]
1804288e8  jmp     0x180428886
1804288ea  test    r8b, 1
1804288ee  je      0x1804288fc
1804288f0  mov     rdx, qword ptr [rax]
1804288f3  lea     rcx, [rdx - 5]
1804288f7  cmp     r11, rcx
1804288fa  je      0x180428886
1804288fc  mov     r9d, dword ptr [rax + 0x24]
180428900  and     r9d, 0xf
180428904  jbe     0x180428924
180428906  mov     r10, qword ptr [rax + 0x10]
18042890a  xor     edx, edx
18042890c  nop     dword ptr [rax]
180428910  movzx   ecx, byte ptr [rax + rdx + 0x30]
180428915  add     rcx, r10
180428918  cmp     r11, rcx
18042891b  je      0x180428936
18042891d  inc     edx
18042891f  cmp     edx, r9d
180428922  jb      0x180428910
180428924  cmp     r11, qword ptr [rax + 8]
180428928  jne     0x180428884
18042892e  mov     rdx, qword ptr [rax]
180428931  jmp     0x180428886
180428936  movzx   edx, byte ptr [rax + rdx + 0x28]
18042893b  add     rdx, qword ptr [rax]
18042893e  jmp     0x180428886
