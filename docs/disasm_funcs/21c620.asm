; rva start 0x21c620 end 0x21c7f0 size 464 fragments 5
; fragment 0x21c620..0x21c64b
18021c620  push    rdi
18021c622  sub     rsp, 0x20
18021c626  movabs  rax, 0xfffffffffffffff
18021c630  mov     edi, 1
18021c635  bsr     rcx, rax
18021c639  mov     eax, edi
18021c63b  shl     rax, cl
18021c63e  cmp     rdx, rax
18021c641  ja      0x18021c7e3
18021c647  lea     rax, [rdx - 1]
; fragment 0x21c64b..0x21c6a2
18021c64b  mov     qword ptr [rsp + 0x30], rbx
18021c650  mov     rbx, qword ptr [rip + 0xad0341] ; rva 0xcec998
18021c657  or      rax, rdi
18021c65a  bsr     rcx, rax
18021c65e  mov     edx, 2
18021c663  mov     r8, rbx
18021c666  inc     ecx
18021c668  shl     rdi, cl
18021c66b  shl     rdx, cl
18021c66e  lea     rcx, [rip + 0xad0333] ; rva 0xcec9a8
18021c675  call    0x180029d30
18021c67a  mov     rcx, qword ptr [rip + 0xad0317] ; rva 0xcec998
18021c681  lea     r9, [rdi - 1]
18021c685  mov     qword ptr [rip + 0xad0334], r9
18021c68c  mov     qword ptr [rip + 0xad0335], rdi
18021c693  mov     rcx, qword ptr [rcx]
18021c696  mov     rdx, rcx
18021c699  cmp     rcx, rbx
18021c69c  je      0x18021c7d8
; fragment 0x21c6a2..0x21c7d8
18021c6a2  mov     qword ptr [rsp + 0x38], rbp
18021c6a7  movabs  rbp, 0xcbf29ce484222325
18021c6b1  mov     qword ptr [rsp + 0x40], rsi
18021c6b6  movabs  rsi, 0x100000001b3
18021c6c0  movzx   eax, byte ptr [rcx + 0x11]
18021c6c4  movzx   r8d, byte ptr [rcx + 0x10]
18021c6c9  mov     rdi, qword ptr [rip + 0xad02d8] ; rva 0xcec9a8
18021c6d0  xor     r8, rbp
18021c6d3  mov     rdx, qword ptr [rdx]
18021c6d6  imul    r8, rsi
18021c6da  xor     r8, rax
18021c6dd  movzx   eax, byte ptr [rcx + 0x12]
18021c6e1  imul    r8, rsi
18021c6e5  xor     r8, rax
18021c6e8  movzx   eax, byte ptr [rcx + 0x13]
18021c6ec  imul    r8, rsi
18021c6f0  xor     r8, rax
18021c6f3  imul    r8, rsi
18021c6f7  and     r8, r9
18021c6fa  add     r8, r8
18021c6fd  mov     r10, qword ptr [rdi + r8*8]
18021c701  cmp     r10, rbx
18021c704  jne     0x18021c714
18021c706  mov     qword ptr [rdi + r8*8], rcx
18021c70a  mov     qword ptr [rdi + r8*8 + 8], rcx
18021c70f  jmp     0x18021c794
18021c714  mov     rax, qword ptr [rdi + r8*8 + 8]
18021c719  mov     r9d, dword ptr [rcx + 0x10]
18021c71d  cmp     r9d, dword ptr [rax + 0x10]
18021c721  jne     0x18021c753
18021c723  mov     r11, qword ptr [rax]
18021c726  cmp     r11, rcx
18021c729  je      0x18021c74c
18021c72b  mov     r10, qword ptr [rcx + 8]
18021c72f  mov     qword ptr [r10], rdx
18021c732  mov     rax, qword ptr [rdx + 8]
18021c736  mov     qword ptr [rax], r11
18021c739  mov     r9, qword ptr [r11 + 8]
18021c73d  mov     qword ptr [r9], rcx
18021c740  mov     qword ptr [r11 + 8], rax
18021c744  mov     qword ptr [rdx + 8], r10
18021c748  mov     qword ptr [rcx + 8], r9
18021c74c  mov     qword ptr [rdi + r8*8 + 8], rcx
18021c751  jmp     0x18021c794
18021c753  cmp     r10, rax
18021c756  je      0x18021c76f
18021c758  nop     dword ptr [rax + rax]
18021c760  mov     rax, qword ptr [rax + 8]
18021c764  cmp     r9d, dword ptr [rax + 0x10]
18021c768  je      0x18021c7a8
18021c76a  cmp     r10, rax
18021c76d  jne     0x18021c760
18021c76f  mov     r11, qword ptr [rcx + 8]
18021c773  mov     qword ptr [r11], rdx
18021c776  mov     r9, qword ptr [rdx + 8]
18021c77a  mov     qword ptr [r9], rax
18021c77d  mov     r10, qword ptr [rax + 8]
18021c781  mov     qword ptr [r10], rcx
18021c784  mov     qword ptr [rax + 8], r9
18021c788  mov     qword ptr [rdx + 8], r11
18021c78c  mov     qword ptr [rcx + 8], r10
18021c790  mov     qword ptr [rdi + r8*8], rcx
18021c794  mov     rcx, rdx
18021c797  cmp     rdx, rbx
18021c79a  je      0x18021c7ce
18021c79c  mov     r9, qword ptr [rip + 0xad021d] ; rva 0xcec9c0
18021c7a3  jmp     0x18021c6c0
18021c7a8  mov     r9, qword ptr [rax]
18021c7ab  mov     r10, qword ptr [rcx + 8]
18021c7af  mov     qword ptr [r10], rdx
18021c7b2  mov     rax, qword ptr [rdx + 8]
18021c7b6  mov     qword ptr [rax], r9
18021c7b9  mov     r8, qword ptr [r9 + 8]
18021c7bd  mov     qword ptr [r8], rcx
18021c7c0  mov     qword ptr [r9 + 8], rax
18021c7c4  mov     qword ptr [rdx + 8], r10
18021c7c8  mov     qword ptr [rcx + 8], r8
18021c7cc  jmp     0x18021c794
18021c7ce  mov     rbp, qword ptr [rsp + 0x38]
18021c7d3  mov     rsi, qword ptr [rsp + 0x40]
; fragment 0x21c7d8..0x21c7e3
18021c7d8  mov     rbx, qword ptr [rsp + 0x30]
18021c7dd  add     rsp, 0x20
18021c7e1  pop     rdi
18021c7e2  ret     
; fragment 0x21c7e3..0x21c7f0
18021c7e3  lea     rcx, [rip + 0x4b75a6] ; rva 0x6d3d90
18021c7ea  call    0x1804e4cd0
18021c7ef  int3    
