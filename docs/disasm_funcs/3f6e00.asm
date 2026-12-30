; rva start 0x3f6e00 end 0x3f6f07 size 263 fragments 5
; fragment 0x3f6e00..0x3f6e19
1803f6e00  mov     qword ptr [rsp + 0x20], rsi
1803f6e05  push    rdi
1803f6e06  sub     rsp, 0x20
1803f6e0a  movsxd  rsi, edx
1803f6e0d  mov     rdi, rcx
1803f6e10  cmp     esi, dword ptr [rcx + 4]
1803f6e13  jle     0x1803f6efc
; fragment 0x3f6e19..0x3f6e1e
1803f6e19  mov     qword ptr [rsp + 0x30], rbx
; fragment 0x3f6e1e..0x3f6e67
1803f6e1e  mov     qword ptr [rsp + 0x38], rbp
1803f6e23  imul    rbp, rsi, 0x1c
1803f6e27  mov     qword ptr [rsp + 0x40], r14
1803f6e2c  mov     rcx, rbp
1803f6e2f  call    0x180517ae0
1803f6e34  mov     rbx, qword ptr [rip + 0x8a9c15] ; rva 0xca0a50
1803f6e3b  mov     r14, rax
1803f6e3e  test    rbx, rbx
1803f6e41  je      0x1803f6e55
1803f6e43  mov     edx, dword ptr [rbx + 4]
1803f6e46  lea     rcx, [rbx + 0x29b4]
1803f6e4d  mov     r9, rbp
1803f6e50  call    0x1803ddee0
1803f6e55  mov     rdx, qword ptr [rdi + 8]
1803f6e59  mov     rbp, qword ptr [rsp + 0x38]
1803f6e5e  test    rdx, rdx
1803f6e61  je      0x1803f6eeb
; fragment 0x3f6e67..0x3f6efc
1803f6e67  movsxd  rax, dword ptr [rdi]
1803f6e6a  mov     rcx, r14
1803f6e6d  imul    r8, rax, 0x1c
1803f6e71  call    0x180540530
1803f6e76  mov     r8, qword ptr [rdi + 8]
1803f6e7a  test    r8, r8
1803f6e7d  je      0x1803f6ee3
1803f6e7f  test    rbx, rbx
1803f6e82  je      0x1803f6ee3
1803f6e84  movsx   rcx, word ptr [rbx + 0x29bc]
1803f6e8c  lea     rdx, [rbx + 0x29c0]
1803f6e93  mov     r9d, dword ptr [rbx + 4]
1803f6e97  lea     rdx, [rdx + rcx*8]
1803f6e9b  cmp     dword ptr [rdx], r9d
1803f6e9e  je      0x1803f6ed9
1803f6ea0  inc     ecx
1803f6ea2  mov     eax, 0x2aaaaaab
1803f6ea7  imul    ecx
1803f6ea9  mov     eax, edx
1803f6eab  shr     eax, 0x1f
1803f6eae  add     edx, eax
1803f6eb0  lea     eax, [rdx + rdx*2]
1803f6eb3  add     eax, eax
1803f6eb5  lea     rdx, [rbx + 0x29c0]
1803f6ebc  sub     ecx, eax
1803f6ebe  mov     word ptr [rbx + 0x29bc], cx
1803f6ec5  xor     eax, eax
1803f6ec7  movsx   rcx, cx
1803f6ecb  lea     rdx, [rdx + rcx*8]
1803f6ecf  mov     dword ptr [rdx], r9d
1803f6ed2  mov     dword ptr [rbx + rcx*8 + 0x29c4], eax
1803f6ed9  inc     word ptr [rdx + 6]
1803f6edd  inc     dword ptr [rbx + 0x29b8]
1803f6ee3  mov     rcx, r8
1803f6ee6  call    0x180511940
1803f6eeb  mov     rbx, qword ptr [rsp + 0x30]
1803f6ef0  mov     qword ptr [rdi + 8], r14
1803f6ef4  mov     r14, qword ptr [rsp + 0x40]
1803f6ef9  mov     dword ptr [rdi + 4], esi
; fragment 0x3f6efc..0x3f6f07
1803f6efc  mov     rsi, qword ptr [rsp + 0x48]
1803f6f01  add     rsp, 0x20
1803f6f05  pop     rdi
1803f6f06  ret     
