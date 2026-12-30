; rva start 0x3f5c30 end 0x3f5d4f size 287 fragments 5
; fragment 0x3f5c30..0x3f5c3b
1803f5c30  push    rbx
1803f5c32  push    r15
1803f5c34  sub     rsp, 0x28
1803f5c38  xor     r15d, r15d
; fragment 0x3f5c3b..0x3f5c51
1803f5c3b  mov     qword ptr [rsp + 0x40], rbp
1803f5c40  mov     rbx, rcx
1803f5c43  mov     qword ptr [rsp + 0x20], r14
1803f5c48  mov     ebp, r15d
1803f5c4b  cmp     dword ptr [rcx + 0x10], r15d
1803f5c4f  jle     0x1803f5cac
; fragment 0x3f5c51..0x3f5cac
1803f5c51  mov     qword ptr [rsp + 0x48], rsi
1803f5c56  mov     qword ptr [rsp + 0x50], rdi
1803f5c5b  nop     dword ptr [rax + rax]
1803f5c60  mov     rax, qword ptr [rbx + 0x18]
1803f5c64  movsxd  rcx, ebp
1803f5c67  add     rcx, rcx
1803f5c6a  movsxd  rdx, dword ptr [rax + rcx*8 + 8]
1803f5c6f  cmp     edx, -1
1803f5c72  je      0x1803f5c9b
1803f5c74  mov     rdi, qword ptr [rbx + 8]
1803f5c78  imul    rsi, rdx, 0xb0
1803f5c7f  lea     rcx, [rdi + 0xa0]
1803f5c86  add     rcx, rsi
1803f5c89  call    0x1803f5870
1803f5c8e  or      rsi, 8
1803f5c92  lea     rcx, [rdi + rsi]
1803f5c96  call    0x1803f5870
1803f5c9b  inc     ebp
1803f5c9d  cmp     ebp, dword ptr [rbx + 0x10]
1803f5ca0  jl      0x1803f5c60
1803f5ca2  mov     rdi, qword ptr [rsp + 0x50]
1803f5ca7  mov     rsi, qword ptr [rsp + 0x48]
; fragment 0x3f5cac..0x3f5cc8
1803f5cac  lea     rcx, [rbx + 0x10]
1803f5cb0  call    0x1803d6150
1803f5cb5  mov     r9, qword ptr [rbx + 8]
1803f5cb9  mov     r14, qword ptr [rsp + 0x20]
1803f5cbe  mov     rbp, qword ptr [rsp + 0x40]
1803f5cc3  test    r9, r9
1803f5cc6  je      0x1803f5d43
; fragment 0x3f5cc8..0x3f5d4f
1803f5cc8  mov     r8, qword ptr [rip + 0x8aad81] ; rva 0xca0a50
1803f5ccf  mov     qword ptr [rbx], r15
1803f5cd2  test    r8, r8
1803f5cd5  je      0x1803f5d37
1803f5cd7  movsx   rcx, word ptr [r8 + 0x29bc]
1803f5cdf  lea     rdx, [r8 + 0x29c0]
1803f5ce6  mov     r10d, dword ptr [r8 + 4]
1803f5cea  lea     rdx, [rdx + rcx*8]
1803f5cee  cmp     dword ptr [rdx], r10d
1803f5cf1  je      0x1803f5d2c
1803f5cf3  inc     ecx
1803f5cf5  mov     eax, 0x2aaaaaab
1803f5cfa  imul    ecx
1803f5cfc  mov     eax, edx
1803f5cfe  shr     eax, 0x1f
1803f5d01  add     edx, eax
1803f5d03  lea     eax, [rdx + rdx*2]
1803f5d06  add     eax, eax
1803f5d08  lea     rdx, [r8 + 0x29c0]
1803f5d0f  sub     ecx, eax
1803f5d11  mov     word ptr [r8 + 0x29bc], cx
1803f5d19  movsx   rcx, cx
1803f5d1d  lea     rdx, [rdx + rcx*8]
1803f5d21  mov     dword ptr [rdx], r10d
1803f5d24  mov     dword ptr [r8 + rcx*8 + 0x29c4], r15d
1803f5d2c  inc     word ptr [rdx + 6]
1803f5d30  inc     dword ptr [r8 + 0x29b8]
1803f5d37  mov     rcx, r9
1803f5d3a  call    0x180511940
1803f5d3f  mov     qword ptr [rbx + 8], r15
1803f5d43  mov     qword ptr [rbx + 0x20], r15
1803f5d47  add     rsp, 0x28
1803f5d4b  pop     r15
1803f5d4d  pop     rbx
1803f5d4e  ret     
