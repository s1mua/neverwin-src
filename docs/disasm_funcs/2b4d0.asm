; rva start 0x2b4d0 end 0x2b6c4 size 500 fragments 5
; fragment 0x2b4d0..0x2b4fb
18002b4d0  push    rdi
18002b4d2  sub     rsp, 0x20
18002b4d6  movabs  rax, 0xfffffffffffffff
18002b4e0  mov     edi, 1
18002b4e5  bsr     rcx, rax
18002b4e9  mov     eax, edi
18002b4eb  shl     rax, cl
18002b4ee  cmp     rdx, rax
18002b4f1  ja      0x18002b6b7
18002b4f7  lea     rax, [rdx - 1]
; fragment 0x2b4fb..0x2b552
18002b4fb  mov     qword ptr [rsp + 0x30], rbx
18002b500  mov     rbx, qword ptr [rip + 0xc98a01] ; rva 0xcc3f08
18002b507  or      rax, rdi
18002b50a  bsr     rcx, rax
18002b50e  mov     edx, 2
18002b513  mov     r8, rbx
18002b516  inc     ecx
18002b518  shl     rdi, cl
18002b51b  shl     rdx, cl
18002b51e  lea     rcx, [rip + 0xc989f3] ; rva 0xcc3f18
18002b525  call    0x180029d30
18002b52a  mov     rcx, qword ptr [rip + 0xc989d7] ; rva 0xcc3f08
18002b531  lea     r9, [rdi - 1]
18002b535  mov     qword ptr [rip + 0xc989f4], r9
18002b53c  mov     qword ptr [rip + 0xc989f5], rdi
18002b543  mov     rcx, qword ptr [rcx]
18002b546  mov     rdx, rcx
18002b549  cmp     rcx, rbx
18002b54c  je      0x18002b6ac
; fragment 0x2b552..0x2b6ac
18002b552  mov     qword ptr [rsp + 0x38], rbp
18002b557  movabs  rbp, 0xcbf29ce484222325
18002b561  mov     qword ptr [rsp + 0x40], rsi
18002b566  movabs  rsi, 0x100000001b3
18002b570  movzx   eax, byte ptr [rcx + 0x11]
18002b574  movzx   r8d, byte ptr [rcx + 0x10]
18002b579  mov     rdi, qword ptr [rip + 0xc98998] ; rva 0xcc3f18
18002b580  xor     r8, rbp
18002b583  mov     rdx, qword ptr [rdx]
18002b586  imul    r8, rsi
18002b58a  xor     r8, rax
18002b58d  movzx   eax, byte ptr [rcx + 0x12]
18002b591  imul    r8, rsi
18002b595  xor     r8, rax
18002b598  movzx   eax, byte ptr [rcx + 0x13]
18002b59c  imul    r8, rsi
18002b5a0  xor     r8, rax
18002b5a3  movzx   eax, byte ptr [rcx + 0x14]
18002b5a7  imul    r8, rsi
18002b5ab  xor     r8, rax
18002b5ae  movzx   eax, byte ptr [rcx + 0x15]
18002b5b2  imul    r8, rsi
18002b5b6  xor     r8, rax
18002b5b9  movzx   eax, byte ptr [rcx + 0x16]
18002b5bd  imul    r8, rsi
18002b5c1  xor     r8, rax
18002b5c4  movzx   eax, byte ptr [rcx + 0x17]
18002b5c8  imul    r8, rsi
18002b5cc  xor     r8, rax
18002b5cf  imul    r8, rsi
18002b5d3  and     r8, r9
18002b5d6  add     r8, r8
18002b5d9  mov     r10, qword ptr [rdi + r8*8]
18002b5dd  cmp     r10, rbx
18002b5e0  jne     0x18002b5f0
18002b5e2  mov     qword ptr [rdi + r8*8], rcx
18002b5e6  mov     qword ptr [rdi + r8*8 + 8], rcx
18002b5eb  jmp     0x18002b668
18002b5f0  mov     rax, qword ptr [rdi + r8*8 + 8]
18002b5f5  mov     r9, qword ptr [rcx + 0x10]
18002b5f9  cmp     r9, qword ptr [rax + 0x10]
18002b5fd  jne     0x18002b62f
18002b5ff  mov     r11, qword ptr [rax]
18002b602  cmp     r11, rcx
18002b605  je      0x18002b628
18002b607  mov     r10, qword ptr [rcx + 8]
18002b60b  mov     qword ptr [r10], rdx
18002b60e  mov     rax, qword ptr [rdx + 8]
18002b612  mov     qword ptr [rax], r11
18002b615  mov     r9, qword ptr [r11 + 8]
18002b619  mov     qword ptr [r9], rcx
18002b61c  mov     qword ptr [r11 + 8], rax
18002b620  mov     qword ptr [rdx + 8], r10
18002b624  mov     qword ptr [rcx + 8], r9
18002b628  mov     qword ptr [rdi + r8*8 + 8], rcx
18002b62d  jmp     0x18002b668
18002b62f  cmp     r10, rax
18002b632  je      0x18002b643
18002b634  mov     rax, qword ptr [rax + 8]
18002b638  cmp     r9, qword ptr [rax + 0x10]
18002b63c  je      0x18002b67c
18002b63e  cmp     r10, rax
18002b641  jne     0x18002b634
18002b643  mov     r11, qword ptr [rcx + 8]
18002b647  mov     qword ptr [r11], rdx
18002b64a  mov     r9, qword ptr [rdx + 8]
18002b64e  mov     qword ptr [r9], rax
18002b651  mov     r10, qword ptr [rax + 8]
18002b655  mov     qword ptr [r10], rcx
18002b658  mov     qword ptr [rax + 8], r9
18002b65c  mov     qword ptr [rdx + 8], r11
18002b660  mov     qword ptr [rcx + 8], r10
18002b664  mov     qword ptr [rdi + r8*8], rcx
18002b668  mov     rcx, rdx
18002b66b  cmp     rdx, rbx
18002b66e  je      0x18002b6a2
18002b670  mov     r9, qword ptr [rip + 0xc988b9] ; rva 0xcc3f30
18002b677  jmp     0x18002b570
18002b67c  mov     r9, qword ptr [rax]
18002b67f  mov     r10, qword ptr [rcx + 8]
18002b683  mov     qword ptr [r10], rdx
18002b686  mov     rax, qword ptr [rdx + 8]
18002b68a  mov     qword ptr [rax], r9
18002b68d  mov     r8, qword ptr [r9 + 8]
18002b691  mov     qword ptr [r8], rcx
18002b694  mov     qword ptr [r9 + 8], rax
18002b698  mov     qword ptr [rdx + 8], r10
18002b69c  mov     qword ptr [rcx + 8], r8
18002b6a0  jmp     0x18002b668
18002b6a2  mov     rbp, qword ptr [rsp + 0x38]
18002b6a7  mov     rsi, qword ptr [rsp + 0x40]
; fragment 0x2b6ac..0x2b6b7
18002b6ac  mov     rbx, qword ptr [rsp + 0x30]
18002b6b1  add     rsp, 0x20
18002b6b5  pop     rdi
18002b6b6  ret     
; fragment 0x2b6b7..0x2b6c4
18002b6b7  lea     rcx, [rip + 0x6a86d2] ; rva 0x6d3d90
18002b6be  call    0x1804e4cd0
18002b6c3  int3    
