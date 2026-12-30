; rva start 0x29a4a0 end 0x29a670 size 464 fragments 5
; fragment 0x29a4a0..0x29a4cb
18029a4a0  push    rdi
18029a4a2  sub     rsp, 0x20
18029a4a6  movabs  rax, 0xfffffffffffffff
18029a4b0  mov     edi, 1
18029a4b5  bsr     rcx, rax
18029a4b9  mov     eax, edi
18029a4bb  shl     rax, cl
18029a4be  cmp     rdx, rax
18029a4c1  ja      0x18029a663
18029a4c7  lea     rax, [rdx - 1]
; fragment 0x29a4cb..0x29a522
18029a4cb  mov     qword ptr [rsp + 0x30], rbx
18029a4d0  mov     rbx, qword ptr [rip + 0xa641d1] ; rva 0xcfe6a8
18029a4d7  or      rax, rdi
18029a4da  bsr     rcx, rax
18029a4de  mov     edx, 2
18029a4e3  mov     r8, rbx
18029a4e6  inc     ecx
18029a4e8  shl     rdi, cl
18029a4eb  shl     rdx, cl
18029a4ee  lea     rcx, [rip + 0xa641c3] ; rva 0xcfe6b8
18029a4f5  call    0x180029a30
18029a4fa  mov     rcx, qword ptr [rip + 0xa641a7] ; rva 0xcfe6a8
18029a501  lea     r9, [rdi - 1]
18029a505  mov     qword ptr [rip + 0xa641c4], r9
18029a50c  mov     qword ptr [rip + 0xa641c5], rdi
18029a513  mov     rcx, qword ptr [rcx]
18029a516  mov     rdx, rcx
18029a519  cmp     rcx, rbx
18029a51c  je      0x18029a658
; fragment 0x29a522..0x29a658
18029a522  mov     qword ptr [rsp + 0x38], rbp
18029a527  movabs  rbp, 0xcbf29ce484222325
18029a531  mov     qword ptr [rsp + 0x40], rsi
18029a536  movabs  rsi, 0x100000001b3
18029a540  movzx   eax, byte ptr [rcx + 0x11]
18029a544  movzx   r8d, byte ptr [rcx + 0x10]
18029a549  mov     rdi, qword ptr [rip + 0xa64168] ; rva 0xcfe6b8
18029a550  xor     r8, rbp
18029a553  mov     rdx, qword ptr [rdx]
18029a556  imul    r8, rsi
18029a55a  xor     r8, rax
18029a55d  movzx   eax, byte ptr [rcx + 0x12]
18029a561  imul    r8, rsi
18029a565  xor     r8, rax
18029a568  movzx   eax, byte ptr [rcx + 0x13]
18029a56c  imul    r8, rsi
18029a570  xor     r8, rax
18029a573  imul    r8, rsi
18029a577  and     r8, r9
18029a57a  add     r8, r8
18029a57d  mov     r10, qword ptr [rdi + r8*8]
18029a581  cmp     r10, rbx
18029a584  jne     0x18029a594
18029a586  mov     qword ptr [rdi + r8*8], rcx
18029a58a  mov     qword ptr [rdi + r8*8 + 8], rcx
18029a58f  jmp     0x18029a614
18029a594  mov     rax, qword ptr [rdi + r8*8 + 8]
18029a599  mov     r9d, dword ptr [rcx + 0x10]
18029a59d  cmp     r9d, dword ptr [rax + 0x10]
18029a5a1  jne     0x18029a5d3
18029a5a3  mov     r11, qword ptr [rax]
18029a5a6  cmp     r11, rcx
18029a5a9  je      0x18029a5cc
18029a5ab  mov     r10, qword ptr [rcx + 8]
18029a5af  mov     qword ptr [r10], rdx
18029a5b2  mov     rax, qword ptr [rdx + 8]
18029a5b6  mov     qword ptr [rax], r11
18029a5b9  mov     r9, qword ptr [r11 + 8]
18029a5bd  mov     qword ptr [r9], rcx
18029a5c0  mov     qword ptr [r11 + 8], rax
18029a5c4  mov     qword ptr [rdx + 8], r10
18029a5c8  mov     qword ptr [rcx + 8], r9
18029a5cc  mov     qword ptr [rdi + r8*8 + 8], rcx
18029a5d1  jmp     0x18029a614
18029a5d3  cmp     r10, rax
18029a5d6  je      0x18029a5ef
18029a5d8  nop     dword ptr [rax + rax]
18029a5e0  mov     rax, qword ptr [rax + 8]
18029a5e4  cmp     r9d, dword ptr [rax + 0x10]
18029a5e8  je      0x18029a628
18029a5ea  cmp     r10, rax
18029a5ed  jne     0x18029a5e0
18029a5ef  mov     r11, qword ptr [rcx + 8]
18029a5f3  mov     qword ptr [r11], rdx
18029a5f6  mov     r9, qword ptr [rdx + 8]
18029a5fa  mov     qword ptr [r9], rax
18029a5fd  mov     r10, qword ptr [rax + 8]
18029a601  mov     qword ptr [r10], rcx
18029a604  mov     qword ptr [rax + 8], r9
18029a608  mov     qword ptr [rdx + 8], r11
18029a60c  mov     qword ptr [rcx + 8], r10
18029a610  mov     qword ptr [rdi + r8*8], rcx
18029a614  mov     rcx, rdx
18029a617  cmp     rdx, rbx
18029a61a  je      0x18029a64e
18029a61c  mov     r9, qword ptr [rip + 0xa640ad] ; rva 0xcfe6d0
18029a623  jmp     0x18029a540
18029a628  mov     r9, qword ptr [rax]
18029a62b  mov     r10, qword ptr [rcx + 8]
18029a62f  mov     qword ptr [r10], rdx
18029a632  mov     rax, qword ptr [rdx + 8]
18029a636  mov     qword ptr [rax], r9
18029a639  mov     r8, qword ptr [r9 + 8]
18029a63d  mov     qword ptr [r8], rcx
18029a640  mov     qword ptr [r9 + 8], rax
18029a644  mov     qword ptr [rdx + 8], r10
18029a648  mov     qword ptr [rcx + 8], r8
18029a64c  jmp     0x18029a614
18029a64e  mov     rbp, qword ptr [rsp + 0x38]
18029a653  mov     rsi, qword ptr [rsp + 0x40]
; fragment 0x29a658..0x29a663
18029a658  mov     rbx, qword ptr [rsp + 0x30]
18029a65d  add     rsp, 0x20
18029a661  pop     rdi
18029a662  ret     
; fragment 0x29a663..0x29a670
18029a663  lea     rcx, [rip + 0x439726] ; rva 0x6d3d90
18029a66a  call    0x1804e4cd0
18029a66f  int3    
