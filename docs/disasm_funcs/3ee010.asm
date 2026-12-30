; rva start 0x3ee010 end 0x3ee1e3 size 467 fragments 5
; fragment 0x3ee010..0x3ee022
1803ee010  mov     rax, rsp
1803ee013  push    rbx
1803ee014  sub     rsp, 0x80
1803ee01b  mov     rbx, qword ptr [rip + 0x8b2a2e] ; rva 0xca0a50
; fragment 0x3ee022..0x3ee053
1803ee022  mov     qword ptr [rax + 8], rbp
1803ee026  mov     qword ptr [rax + 0x18], rdi
1803ee02a  movzx   ebp, dl
1803ee02d  test    byte ptr [rbx + 0x28f4], 8
1803ee034  movsxd  rdi, ecx
1803ee037  je      0x1803ee0b0
1803ee039  mov     r8d, ebp
1803ee03c  lea     rcx, [rip + 0x4ba94d] ; rva 0x8a8990
1803ee043  mov     edx, edi
1803ee045  call    0x1803f5060
1803ee04a  test    byte ptr [rbx + 0x28f4], 8
1803ee051  je      0x1803ee0b0
; fragment 0x3ee053..0x3ee0b0
1803ee053  mov     qword ptr [rsp + 0x98], rsi
1803ee05b  mov     esi, edi
1803ee05d  cmp     edi, dword ptr [rbx + 0x2020]
1803ee063  jge     0x1803ee0a8
1803ee065  test    byte ptr [rbx + 0x28f4], 8
1803ee06c  je      0x1803ee09e
1803ee06e  mov     rcx, qword ptr [rbx + 0x2028]
1803ee075  movsxd  rax, esi
1803ee078  imul    rdx, rax, 0x58
1803ee07c  mov     rax, qword ptr [rcx + rdx + 8]
1803ee081  test    rax, rax
1803ee084  je      0x1803ee08c
1803ee086  mov     r8, qword ptr [rax + 8]
1803ee08a  jmp     0x1803ee08f
1803ee08c  xor     r8d, r8d
1803ee08f  mov     edx, dword ptr [rcx + rdx]
1803ee092  lea     rcx, [rip + 0x4baabf] ; rva 0x8a8b58
1803ee099  call    0x1803f5060
1803ee09e  inc     esi
1803ee0a0  cmp     esi, dword ptr [rbx + 0x2020]
1803ee0a6  jl      0x1803ee065
1803ee0a8  mov     rsi, qword ptr [rsp + 0x98]
; fragment 0x3ee0b0..0x3ee106
1803ee0b0  mov     rax, qword ptr [rbx + 0x2028]
1803ee0b7  imul    rcx, rdi, 0x58
1803ee0bb  movups  xmm2, xmmword ptr [rcx + rax]
1803ee0bf  movups  xmm3, xmmword ptr [rcx + rax + 0x10]
1803ee0c4  cmp     edi, dword ptr [rbx + 0x2020]
1803ee0ca  jge     0x1803ee0ed
1803ee0cc  nop     dword ptr [rax]
1803ee0d0  movsxd  rax, edi
1803ee0d3  inc     edi
1803ee0d5  imul    rcx, rax, 0x58
1803ee0d9  mov     rax, qword ptr [rbx + 0x2028]
1803ee0e0  mov     byte ptr [rax + rcx + 0x34], 1
1803ee0e5  cmp     edi, dword ptr [rbx + 0x2020]
1803ee0eb  jl      0x1803ee0d0
1803ee0ed  mov     rdi, qword ptr [rsp + 0xa0]
1803ee0f5  test    bpl, bpl
1803ee0f8  mov     rbp, qword ptr [rsp + 0x90]
1803ee100  je      0x1803ee1da
; fragment 0x3ee106..0x3ee1e3
1803ee106  psrldq  xmm2, 8
1803ee10b  movq    rax, xmm2
1803ee110  test    rax, rax
1803ee113  je      0x1803ee1da
1803ee119  mov     edx, dword ptr [rax + 0x14]
1803ee11c  bt      edx, 0x1c
1803ee120  jae     0x1803ee12b
1803ee122  mov     rcx, qword ptr [rax + 0x3b0]
1803ee129  jmp     0x1803ee130
1803ee12b  movq    rcx, xmm3
1803ee130  test    rcx, rcx
1803ee133  je      0x1803ee1ca
1803ee139  cmp     byte ptr [rcx + 0xcd], 0
1803ee140  jne     0x1803ee1ca
1803ee146  mov     ecx, 0xffffffff
1803ee14b  bt      edx, 0x18
1803ee14f  jae     0x1803ee172
1803ee151  nop     dword ptr [rax]
1803ee155  nop     word ptr [rax + rax]
1803ee160  mov     rax, qword ptr [rax + 0x3b0]
1803ee167  xor     ecx, ecx
1803ee169  test    dword ptr [rax + 0x14], 0x1000000
1803ee170  jne     0x1803ee160
1803ee172  movsx   edx, word ptr [rax + 0xe2]
1803ee179  add     edx, ecx
1803ee17b  js      0x1803ee1b6
1803ee17d  mov     rax, qword ptr [rip + 0x8b28cc] ; rva 0xca0a50
1803ee184  mov     r8, qword ptr [rax + 0x14b0]
1803ee18b  nop     dword ptr [rax + rax]
1803ee190  mov     rcx, qword ptr [r8 + rdx*8]
1803ee194  test    rcx, rcx
1803ee197  je      0x1803ee1b1
1803ee199  cmp     byte ptr [rcx + 0xcd], 0
1803ee1a0  je      0x1803ee1b1
1803ee1a2  mov     eax, dword ptr [rcx + 0x14]
1803ee1a5  and     eax, 0x10200
1803ee1aa  cmp     eax, 0x10200
1803ee1af  jne     0x1803ee1b8
1803ee1b1  sub     edx, 1
1803ee1b4  jns     0x1803ee190
1803ee1b6  xor     ecx, ecx
1803ee1b8  mov     edx, 1
1803ee1bd  add     rsp, 0x80
1803ee1c4  pop     rbx
1803ee1c5  jmp     0x1803ef030
1803ee1ca  xor     edx, edx
1803ee1cc  cmp     dword ptr [rbx + 0x2074], edx
1803ee1d2  sete    dl
1803ee1d5  call    0x1803ef030
1803ee1da  add     rsp, 0x80
1803ee1e1  pop     rbx
1803ee1e2  ret     
