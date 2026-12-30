; rva start 0x29a100 end 0x29a2d0 size 464 fragments 5
; fragment 0x29a100..0x29a12b
18029a100  push    rdi
18029a102  sub     rsp, 0x20
18029a106  movabs  rax, 0xfffffffffffffff
18029a110  mov     edi, 1
18029a115  bsr     rcx, rax
18029a119  mov     eax, edi
18029a11b  shl     rax, cl
18029a11e  cmp     rdx, rax
18029a121  ja      0x18029a2c3
18029a127  lea     rax, [rdx - 1]
; fragment 0x29a12b..0x29a182
18029a12b  mov     qword ptr [rsp + 0x30], rbx
18029a130  mov     rbx, qword ptr [rip + 0xa64601] ; rva 0xcfe738
18029a137  or      rax, rdi
18029a13a  bsr     rcx, rax
18029a13e  mov     edx, 2
18029a143  mov     r8, rbx
18029a146  inc     ecx
18029a148  shl     rdi, cl
18029a14b  shl     rdx, cl
18029a14e  lea     rcx, [rip + 0xa645f3] ; rva 0xcfe748
18029a155  call    0x180029d30
18029a15a  mov     rcx, qword ptr [rip + 0xa645d7] ; rva 0xcfe738
18029a161  lea     r9, [rdi - 1]
18029a165  mov     qword ptr [rip + 0xa645f4], r9
18029a16c  mov     qword ptr [rip + 0xa645f5], rdi
18029a173  mov     rcx, qword ptr [rcx]
18029a176  mov     rdx, rcx
18029a179  cmp     rcx, rbx
18029a17c  je      0x18029a2b8
; fragment 0x29a182..0x29a2b8
18029a182  mov     qword ptr [rsp + 0x38], rbp
18029a187  movabs  rbp, 0xcbf29ce484222325
18029a191  mov     qword ptr [rsp + 0x40], rsi
18029a196  movabs  rsi, 0x100000001b3
18029a1a0  movzx   eax, byte ptr [rcx + 0x11]
18029a1a4  movzx   r8d, byte ptr [rcx + 0x10]
18029a1a9  mov     rdi, qword ptr [rip + 0xa64598] ; rva 0xcfe748
18029a1b0  xor     r8, rbp
18029a1b3  mov     rdx, qword ptr [rdx]
18029a1b6  imul    r8, rsi
18029a1ba  xor     r8, rax
18029a1bd  movzx   eax, byte ptr [rcx + 0x12]
18029a1c1  imul    r8, rsi
18029a1c5  xor     r8, rax
18029a1c8  movzx   eax, byte ptr [rcx + 0x13]
18029a1cc  imul    r8, rsi
18029a1d0  xor     r8, rax
18029a1d3  imul    r8, rsi
18029a1d7  and     r8, r9
18029a1da  add     r8, r8
18029a1dd  mov     r10, qword ptr [rdi + r8*8]
18029a1e1  cmp     r10, rbx
18029a1e4  jne     0x18029a1f4
18029a1e6  mov     qword ptr [rdi + r8*8], rcx
18029a1ea  mov     qword ptr [rdi + r8*8 + 8], rcx
18029a1ef  jmp     0x18029a274
18029a1f4  mov     rax, qword ptr [rdi + r8*8 + 8]
18029a1f9  mov     r9d, dword ptr [rcx + 0x10]
18029a1fd  cmp     r9d, dword ptr [rax + 0x10]
18029a201  jne     0x18029a233
18029a203  mov     r11, qword ptr [rax]
18029a206  cmp     r11, rcx
18029a209  je      0x18029a22c
18029a20b  mov     r10, qword ptr [rcx + 8]
18029a20f  mov     qword ptr [r10], rdx
18029a212  mov     rax, qword ptr [rdx + 8]
18029a216  mov     qword ptr [rax], r11
18029a219  mov     r9, qword ptr [r11 + 8]
18029a21d  mov     qword ptr [r9], rcx
18029a220  mov     qword ptr [r11 + 8], rax
18029a224  mov     qword ptr [rdx + 8], r10
18029a228  mov     qword ptr [rcx + 8], r9
18029a22c  mov     qword ptr [rdi + r8*8 + 8], rcx
18029a231  jmp     0x18029a274
18029a233  cmp     r10, rax
18029a236  je      0x18029a24f
18029a238  nop     dword ptr [rax + rax]
18029a240  mov     rax, qword ptr [rax + 8]
18029a244  cmp     r9d, dword ptr [rax + 0x10]
18029a248  je      0x18029a288
18029a24a  cmp     r10, rax
18029a24d  jne     0x18029a240
18029a24f  mov     r11, qword ptr [rcx + 8]
18029a253  mov     qword ptr [r11], rdx
18029a256  mov     r9, qword ptr [rdx + 8]
18029a25a  mov     qword ptr [r9], rax
18029a25d  mov     r10, qword ptr [rax + 8]
18029a261  mov     qword ptr [r10], rcx
18029a264  mov     qword ptr [rax + 8], r9
18029a268  mov     qword ptr [rdx + 8], r11
18029a26c  mov     qword ptr [rcx + 8], r10
18029a270  mov     qword ptr [rdi + r8*8], rcx
18029a274  mov     rcx, rdx
18029a277  cmp     rdx, rbx
18029a27a  je      0x18029a2ae
18029a27c  mov     r9, qword ptr [rip + 0xa644dd] ; rva 0xcfe760
18029a283  jmp     0x18029a1a0
18029a288  mov     r9, qword ptr [rax]
18029a28b  mov     r10, qword ptr [rcx + 8]
18029a28f  mov     qword ptr [r10], rdx
18029a292  mov     rax, qword ptr [rdx + 8]
18029a296  mov     qword ptr [rax], r9
18029a299  mov     r8, qword ptr [r9 + 8]
18029a29d  mov     qword ptr [r8], rcx
18029a2a0  mov     qword ptr [r9 + 8], rax
18029a2a4  mov     qword ptr [rdx + 8], r10
18029a2a8  mov     qword ptr [rcx + 8], r8
18029a2ac  jmp     0x18029a274
18029a2ae  mov     rbp, qword ptr [rsp + 0x38]
18029a2b3  mov     rsi, qword ptr [rsp + 0x40]
; fragment 0x29a2b8..0x29a2c3
18029a2b8  mov     rbx, qword ptr [rsp + 0x30]
18029a2bd  add     rsp, 0x20
18029a2c1  pop     rdi
18029a2c2  ret     
; fragment 0x29a2c3..0x29a2d0
18029a2c3  lea     rcx, [rip + 0x439ac6] ; rva 0x6d3d90
18029a2ca  call    0x1804e4cd0
18029a2cf  int3    
