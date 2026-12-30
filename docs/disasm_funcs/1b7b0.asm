; rva start 0x1b7b0 end 0x1b8b6 size 262 fragments 5
; fragment 0x1b7b0..0x1b7b6
18001b7b0  push    rdi
18001b7b2  sub     rsp, 0x20
; fragment 0x1b7b6..0x1b807
18001b7b6  mov     qword ptr [rsp + 0x38], rsi
18001b7bb  mov     esi, edx
18001b7bd  test    cl, cl
18001b7bf  je      0x18001b7f0
18001b7c1  lea     eax, [rdx - 1]
18001b7c4  cmp     eax, 1
18001b7c7  ja      0x18001b7f0
18001b7c9  lea     rcx, [rip + 0x946e10] ; rva 0x9625e0
18001b7d0  call    0x18001b4c0
18001b7d5  test    rax, rax
18001b7d8  je      0x18001b7f0
18001b7da  lea     rcx, [rip + 0x94705f] ; rva 0x962840
18001b7e1  call    0x18001b4c0
18001b7e6  test    rax, rax
18001b7e9  je      0x18001b7f0
18001b7eb  mov     dil, 1
18001b7ee  jmp     0x18001b800
18001b7f0  xor     dil, dil
18001b7f3  cmp     byte ptr [rip + 0x946df6], dil
18001b7fa  je      0x18001b885
18001b800  lea     rcx, [rip + 0x946dd9] ; rva 0x9625e0
; fragment 0x1b807..0x1b885
18001b807  mov     qword ptr [rsp + 0x30], rbx
18001b80c  call    0x18001b4c0
18001b811  mov     rbx, rax
18001b814  test    rax, rax
18001b817  je      0x18001b880
18001b819  test    dil, dil
18001b81c  je      0x18001b86a
18001b81e  cmp     byte ptr [rip + 0x946dcb], 0
18001b825  jne     0x18001b83d
18001b827  mov     rcx, rax
18001b82a  call    0x180264d70
18001b82f  mov     qword ptr [rip + 0x946dc2], rax
18001b836  mov     byte ptr [rip + 0x946db3], 1
18001b83d  mov     rcx, rbx
18001b840  call    0x180264d70
18001b845  cmp     eax, 0x3f000000
18001b84a  je      0x18001b880
18001b84c  movabs  rdx, 0xffffffff3f000000
18001b856  mov     rcx, rbx
18001b859  and     rdx, rax
18001b85c  or      rdx, 0x3f000000
18001b863  call    0x180264d90
18001b868  jmp     0x18001b880
18001b86a  mov     rdx, qword ptr [rip + 0x946d87] ; rva 0x9625f8
18001b871  mov     rcx, rbx
18001b874  call    0x180264d90
18001b879  mov     byte ptr [rip + 0x946d70], 0
18001b880  mov     rbx, qword ptr [rsp + 0x30]
; fragment 0x1b885..0x1b88f
18001b885  cmp     esi, 1
18001b888  mov     rsi, qword ptr [rsp + 0x38]
18001b88d  jne     0x18001b899
; fragment 0x1b88f..0x1b8b6
18001b88f  movss   xmm2, dword ptr [rip + 0x890eb9] ; rva 0x8ac750
18001b897  jmp     0x18001b8a1
18001b899  movss   xmm2, dword ptr [rip + 0x890e6f] ; rva 0x8ac710
18001b8a1  movzx   edx, dil
18001b8a5  lea     rcx, [rip + 0x946f94] ; rva 0x962840
18001b8ac  add     rsp, 0x20
18001b8b0  pop     rdi
18001b8b1  jmp     0x18001b5c0
