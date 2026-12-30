; rva start 0xd3660 end 0xd3854 size 500 fragments 5
; fragment 0xd3660..0xd368b
1800d3660  push    rdi
1800d3662  sub     rsp, 0x20
1800d3666  movabs  rax, 0xfffffffffffffff
1800d3670  mov     edi, 1
1800d3675  bsr     rcx, rax
1800d3679  mov     eax, edi
1800d367b  shl     rax, cl
1800d367e  cmp     rdx, rax
1800d3681  ja      0x1800d3847
1800d3687  lea     rax, [rdx - 1]
; fragment 0xd368b..0xd36e2
1800d368b  mov     qword ptr [rsp + 0x30], rbx
1800d3690  mov     rbx, qword ptr [rip + 0xbfd6f1] ; rva 0xcd0d88
1800d3697  or      rax, rdi
1800d369a  bsr     rcx, rax
1800d369e  mov     edx, 2
1800d36a3  mov     r8, rbx
1800d36a6  inc     ecx
1800d36a8  shl     rdi, cl
1800d36ab  shl     rdx, cl
1800d36ae  lea     rcx, [rip + 0xbfd6e3] ; rva 0xcd0d98
1800d36b5  call    0x180029d30
1800d36ba  mov     rcx, qword ptr [rip + 0xbfd6c7] ; rva 0xcd0d88
1800d36c1  lea     r9, [rdi - 1]
1800d36c5  mov     qword ptr [rip + 0xbfd6e4], r9
1800d36cc  mov     qword ptr [rip + 0xbfd6e5], rdi
1800d36d3  mov     rcx, qword ptr [rcx]
1800d36d6  mov     rdx, rcx
1800d36d9  cmp     rcx, rbx
1800d36dc  je      0x1800d383c
; fragment 0xd36e2..0xd383c
1800d36e2  mov     qword ptr [rsp + 0x38], rbp
1800d36e7  movabs  rbp, 0xcbf29ce484222325
1800d36f1  mov     qword ptr [rsp + 0x40], rsi
1800d36f6  movabs  rsi, 0x100000001b3
1800d3700  movzx   eax, byte ptr [rcx + 0x11]
1800d3704  movzx   r8d, byte ptr [rcx + 0x10]
1800d3709  mov     rdi, qword ptr [rip + 0xbfd688] ; rva 0xcd0d98
1800d3710  xor     r8, rbp
1800d3713  mov     rdx, qword ptr [rdx]
1800d3716  imul    r8, rsi
1800d371a  xor     r8, rax
1800d371d  movzx   eax, byte ptr [rcx + 0x12]
1800d3721  imul    r8, rsi
1800d3725  xor     r8, rax
1800d3728  movzx   eax, byte ptr [rcx + 0x13]
1800d372c  imul    r8, rsi
1800d3730  xor     r8, rax
1800d3733  movzx   eax, byte ptr [rcx + 0x14]
1800d3737  imul    r8, rsi
1800d373b  xor     r8, rax
1800d373e  movzx   eax, byte ptr [rcx + 0x15]
1800d3742  imul    r8, rsi
1800d3746  xor     r8, rax
1800d3749  movzx   eax, byte ptr [rcx + 0x16]
1800d374d  imul    r8, rsi
1800d3751  xor     r8, rax
1800d3754  movzx   eax, byte ptr [rcx + 0x17]
1800d3758  imul    r8, rsi
1800d375c  xor     r8, rax
1800d375f  imul    r8, rsi
1800d3763  and     r8, r9
1800d3766  add     r8, r8
1800d3769  mov     r10, qword ptr [rdi + r8*8]
1800d376d  cmp     r10, rbx
1800d3770  jne     0x1800d3780
1800d3772  mov     qword ptr [rdi + r8*8], rcx
1800d3776  mov     qword ptr [rdi + r8*8 + 8], rcx
1800d377b  jmp     0x1800d37f8
1800d3780  mov     rax, qword ptr [rdi + r8*8 + 8]
1800d3785  mov     r9, qword ptr [rcx + 0x10]
1800d3789  cmp     r9, qword ptr [rax + 0x10]
1800d378d  jne     0x1800d37bf
1800d378f  mov     r11, qword ptr [rax]
1800d3792  cmp     r11, rcx
1800d3795  je      0x1800d37b8
1800d3797  mov     r10, qword ptr [rcx + 8]
1800d379b  mov     qword ptr [r10], rdx
1800d379e  mov     rax, qword ptr [rdx + 8]
1800d37a2  mov     qword ptr [rax], r11
1800d37a5  mov     r9, qword ptr [r11 + 8]
1800d37a9  mov     qword ptr [r9], rcx
1800d37ac  mov     qword ptr [r11 + 8], rax
1800d37b0  mov     qword ptr [rdx + 8], r10
1800d37b4  mov     qword ptr [rcx + 8], r9
1800d37b8  mov     qword ptr [rdi + r8*8 + 8], rcx
1800d37bd  jmp     0x1800d37f8
1800d37bf  cmp     r10, rax
1800d37c2  je      0x1800d37d3
1800d37c4  mov     rax, qword ptr [rax + 8]
1800d37c8  cmp     r9, qword ptr [rax + 0x10]
1800d37cc  je      0x1800d380c
1800d37ce  cmp     r10, rax
1800d37d1  jne     0x1800d37c4
1800d37d3  mov     r11, qword ptr [rcx + 8]
1800d37d7  mov     qword ptr [r11], rdx
1800d37da  mov     r9, qword ptr [rdx + 8]
1800d37de  mov     qword ptr [r9], rax
1800d37e1  mov     r10, qword ptr [rax + 8]
1800d37e5  mov     qword ptr [r10], rcx
1800d37e8  mov     qword ptr [rax + 8], r9
1800d37ec  mov     qword ptr [rdx + 8], r11
1800d37f0  mov     qword ptr [rcx + 8], r10
1800d37f4  mov     qword ptr [rdi + r8*8], rcx
1800d37f8  mov     rcx, rdx
1800d37fb  cmp     rdx, rbx
1800d37fe  je      0x1800d3832
1800d3800  mov     r9, qword ptr [rip + 0xbfd5a9] ; rva 0xcd0db0
1800d3807  jmp     0x1800d3700
1800d380c  mov     r9, qword ptr [rax]
1800d380f  mov     r10, qword ptr [rcx + 8]
1800d3813  mov     qword ptr [r10], rdx
1800d3816  mov     rax, qword ptr [rdx + 8]
1800d381a  mov     qword ptr [rax], r9
1800d381d  mov     r8, qword ptr [r9 + 8]
1800d3821  mov     qword ptr [r8], rcx
1800d3824  mov     qword ptr [r9 + 8], rax
1800d3828  mov     qword ptr [rdx + 8], r10
1800d382c  mov     qword ptr [rcx + 8], r8
1800d3830  jmp     0x1800d37f8
1800d3832  mov     rbp, qword ptr [rsp + 0x38]
1800d3837  mov     rsi, qword ptr [rsp + 0x40]
; fragment 0xd383c..0xd3847
1800d383c  mov     rbx, qword ptr [rsp + 0x30]
1800d3841  add     rsp, 0x20
1800d3845  pop     rdi
1800d3846  ret     
; fragment 0xd3847..0xd3854
1800d3847  lea     rcx, [rip + 0x600542] ; rva 0x6d3d90
1800d384e  call    0x1804e4cd0
1800d3853  int3    
