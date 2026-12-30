; rva start 0x3619c0 end 0x361c3b size 635 fragments 5
; fragment 0x3619c0..0x3619ef
1803619c0  mov     qword ptr [rsp + 8], rcx
1803619c5  push    rbx
1803619c6  sub     rsp, 0x40
1803619ca  movabs  rax, 0xfffffffffffffff
1803619d4  mov     ebx, 1
1803619d9  bsr     rcx, rax
1803619dd  mov     eax, ebx
1803619df  shl     rax, cl
1803619e2  cmp     rdx, rax
1803619e5  ja      0x180361c2e
1803619eb  lea     rax, [rdx - 1]
; fragment 0x3619ef..0x361a50
1803619ef  mov     qword ptr [rsp + 0x58], rbp
1803619f4  mov     rbp, qword ptr [rip + 0xda5efd] ; rva 0x11078f8
1803619fb  or      rax, rbx
1803619fe  bsr     rcx, rax
180361a02  mov     edx, 2
180361a07  mov     qword ptr [rsp + 0x60], rsi
180361a0c  inc     ecx
180361a0e  mov     qword ptr [rsp + 0x68], rdi
180361a13  shl     rbx, cl
180361a16  mov     r8, rbp
180361a19  shl     rdx, cl
180361a1c  lea     rcx, [rip + 0xda5ee5] ; rva 0x1107908
180361a23  call    0x180029a30
180361a28  mov     rdi, qword ptr [rip + 0xda5ec9] ; rva 0x11078f8
180361a2f  lea     r9, [rbx - 1]
180361a33  mov     qword ptr [rip + 0xda5ee6], r9
180361a3a  mov     qword ptr [rip + 0xda5ee7], rbx
180361a41  mov     rdi, qword ptr [rdi]
180361a44  mov     rsi, rdi
180361a47  cmp     rdi, rbp
180361a4a  je      0x180361c19
; fragment 0x361a50..0x361c19
180361a50  mov     qword ptr [rsp + 0x38], r12
180361a55  mov     qword ptr [rsp + 0x30], r13
180361a5a  mov     qword ptr [rsp + 0x28], r14
180361a5f  mov     qword ptr [rsp + 0x20], r15
180361a64  mov     r10, qword ptr [rdi + 0x28]
180361a68  lea     r8, [rdi + 0x10]
180361a6c  mov     rsi, qword ptr [rsi]
180361a6f  movabs  r11, 0x100000001b3
180361a79  mov     r14, qword ptr [rdi + 0x20]
180361a7d  movabs  rax, 0xcbf29ce484222325
180361a87  cmp     r10, 0xf
180361a8b  jbe     0x180361a91
180361a8d  mov     r8, qword ptr [rdi + 0x10]
180361a91  xor     edx, edx
180361a93  test    r14, r14
180361a96  je      0x180361ab4
180361a98  nop     dword ptr [rax + rax]
180361aa0  movzx   ecx, byte ptr [r8 + rdx]
180361aa5  inc     rdx
180361aa8  xor     rax, rcx
180361aab  imul    rax, r11
180361aaf  cmp     rdx, r14
180361ab2  jb      0x180361aa0
180361ab4  mov     rcx, qword ptr [rip + 0xda5e4d] ; rva 0x1107908
180361abb  and     rax, r9
180361abe  add     rax, rax
180361ac1  mov     r13, qword ptr [rcx + rax*8]
180361ac5  lea     rdx, [rcx + rax*8]
180361ac9  mov     qword ptr [rsp + 0x50], rdx
180361ace  lea     r15, [rcx + rax*8]
180361ad2  cmp     r13, rbp
180361ad5  jne     0x180361ae3
180361ad7  mov     qword ptr [rdx], rdi
180361ada  mov     qword ptr [r15 + 8], rdi
180361ade  jmp     0x180361bcb
180361ae3  mov     rbx, qword ptr [r15 + 8]
180361ae7  cmp     qword ptr [rbx + 0x28], 0xf
180361aec  lea     rdx, [rbx + 0x10]
180361af0  jbe     0x180361af5
180361af2  mov     rdx, qword ptr [rdx]
180361af5  lea     rcx, [rdi + 0x10]
180361af9  cmp     r10, 0xf
180361afd  jbe     0x180361b03
180361aff  mov     rcx, qword ptr [rdi + 0x10]
180361b03  cmp     r14, qword ptr [rbx + 0x20]
180361b07  jne     0x180361b50
180361b09  test    r14, r14
180361b0c  je      0x180361b1a
180361b0e  mov     r8, r14
180361b11  call    0x180540bc0
180361b16  test    eax, eax
180361b18  jne     0x180361b4c
180361b1a  mov     r8, qword ptr [rbx]
180361b1d  cmp     r8, rdi
180361b20  je      0x180361b43
180361b22  mov     rdx, qword ptr [rdi + 8]
180361b26  mov     qword ptr [rdx], rsi
180361b29  mov     rax, qword ptr [rsi + 8]
180361b2d  mov     qword ptr [rax], r8
180361b30  mov     rcx, qword ptr [r8 + 8]
180361b34  mov     qword ptr [rcx], rdi
180361b37  mov     qword ptr [r8 + 8], rax
180361b3b  mov     qword ptr [rsi + 8], rdx
180361b3f  mov     qword ptr [rdi + 8], rcx
180361b43  mov     qword ptr [r15 + 8], rdi
180361b47  jmp     0x180361bcb
180361b4c  mov     r10, qword ptr [rdi + 0x28]
180361b50  cmp     r13, rbx
180361b53  je      0x180361ba2
180361b55  nop     word ptr [rax + rax]
180361b60  mov     rbx, qword ptr [rbx + 8]
180361b64  cmp     qword ptr [rbx + 0x28], 0xf
180361b69  lea     rdx, [rbx + 0x10]
180361b6d  jbe     0x180361b72
180361b6f  mov     rdx, qword ptr [rdx]
180361b72  cmp     r10, 0xf
180361b76  jbe     0x180361b7e
180361b78  mov     rcx, qword ptr [rdi + 0x10]
180361b7c  jmp     0x180361b82
180361b7e  lea     rcx, [rdi + 0x10]
180361b82  cmp     r14, qword ptr [rbx + 0x20]
180361b86  jne     0x180361b9d
180361b88  test    r14, r14
180361b8b  je      0x180361bdf
180361b8d  mov     r8, r14
180361b90  call    0x180540bc0
180361b95  test    eax, eax
180361b97  je      0x180361bdf
180361b99  mov     r10, qword ptr [rdi + 0x28]
180361b9d  cmp     r13, rbx
180361ba0  jne     0x180361b60
180361ba2  mov     rdx, qword ptr [rdi + 8]
180361ba6  mov     qword ptr [rdx], rsi
180361ba9  mov     rax, qword ptr [rsi + 8]
180361bad  mov     qword ptr [rax], rbx
180361bb0  mov     rcx, qword ptr [rbx + 8]
180361bb4  mov     qword ptr [rcx], rdi
180361bb7  mov     qword ptr [rbx + 8], rax
180361bbb  mov     rax, qword ptr [rsp + 0x50]
180361bc0  mov     qword ptr [rsi + 8], rdx
180361bc4  mov     qword ptr [rdi + 8], rcx
180361bc8  mov     qword ptr [rax], rdi
180361bcb  mov     rdi, rsi
180361bce  cmp     rsi, rbp
180361bd1  je      0x180361c05
180361bd3  mov     r9, qword ptr [rip + 0xda5d46] ; rva 0x1107920
180361bda  jmp     0x180361a64
180361bdf  mov     rdx, qword ptr [rbx]
180361be2  mov     r8, qword ptr [rdi + 8]
180361be6  mov     qword ptr [r8], rsi
180361be9  mov     rax, qword ptr [rsi + 8]
180361bed  mov     qword ptr [rax], rdx
180361bf0  mov     rcx, qword ptr [rdx + 8]
180361bf4  mov     qword ptr [rcx], rdi
180361bf7  mov     qword ptr [rdx + 8], rax
180361bfb  mov     qword ptr [rsi + 8], r8
180361bff  mov     qword ptr [rdi + 8], rcx
180361c03  jmp     0x180361bcb
180361c05  mov     r14, qword ptr [rsp + 0x28]
180361c0a  mov     r13, qword ptr [rsp + 0x30]
180361c0f  mov     r12, qword ptr [rsp + 0x38]
180361c14  mov     r15, qword ptr [rsp + 0x20]
; fragment 0x361c19..0x361c2e
180361c19  mov     rsi, qword ptr [rsp + 0x60]
180361c1e  mov     rbp, qword ptr [rsp + 0x58]
180361c23  mov     rdi, qword ptr [rsp + 0x68]
180361c28  add     rsp, 0x40
180361c2c  pop     rbx
180361c2d  ret     
; fragment 0x361c2e..0x361c3b
180361c2e  lea     rcx, [rip + 0x37215b] ; rva 0x6d3d90
180361c35  call    0x1804e4cd0
180361c3a  int3    
