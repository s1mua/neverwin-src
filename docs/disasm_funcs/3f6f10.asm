; rva start 0x3f6f10 end 0x3f7026 size 278 fragments 5
; fragment 0x3f6f10..0x3f6f29
1803f6f10  mov     qword ptr [rsp + 0x20], rbp
1803f6f15  push    rdi
1803f6f16  sub     rsp, 0x20
1803f6f1a  movsxd  rbp, edx
1803f6f1d  mov     rdi, rcx
1803f6f20  cmp     ebp, dword ptr [rcx + 4]
1803f6f23  jle     0x1803f701b
; fragment 0x3f6f29..0x3f6f2e
1803f6f29  mov     qword ptr [rsp + 0x30], rbx
; fragment 0x3f6f2e..0x3f6f82
1803f6f2e  mov     qword ptr [rsp + 0x38], rsi
1803f6f33  lea     rsi, [rbp*2]
1803f6f3b  add     rsi, rbp
1803f6f3e  mov     qword ptr [rsp + 0x40], r14
1803f6f43  shl     rsi, 2
1803f6f47  mov     rcx, rsi
1803f6f4a  call    0x180517ae0
1803f6f4f  mov     rbx, qword ptr [rip + 0x8a9afa] ; rva 0xca0a50
1803f6f56  mov     r14, rax
1803f6f59  test    rbx, rbx
1803f6f5c  je      0x1803f6f70
1803f6f5e  mov     edx, dword ptr [rbx + 4]
1803f6f61  lea     rcx, [rbx + 0x29b4]
1803f6f68  mov     r9, rsi
1803f6f6b  call    0x1803ddee0
1803f6f70  mov     rdx, qword ptr [rdi + 8]
1803f6f74  mov     rsi, qword ptr [rsp + 0x38]
1803f6f79  test    rdx, rdx
1803f6f7c  je      0x1803f700a
; fragment 0x3f6f82..0x3f701b
1803f6f82  movsxd  rax, dword ptr [rdi]
1803f6f85  mov     rcx, r14
1803f6f88  lea     r8, [rax + rax*2]
1803f6f8c  shl     r8, 2
1803f6f90  call    0x180540530
1803f6f95  mov     r8, qword ptr [rdi + 8]
1803f6f99  test    r8, r8
1803f6f9c  je      0x1803f7002
1803f6f9e  test    rbx, rbx
1803f6fa1  je      0x1803f7002
1803f6fa3  movsx   rcx, word ptr [rbx + 0x29bc]
1803f6fab  lea     rdx, [rbx + 0x29c0]
1803f6fb2  mov     r9d, dword ptr [rbx + 4]
1803f6fb6  lea     rdx, [rdx + rcx*8]
1803f6fba  cmp     dword ptr [rdx], r9d
1803f6fbd  je      0x1803f6ff8
1803f6fbf  inc     ecx
1803f6fc1  mov     eax, 0x2aaaaaab
1803f6fc6  imul    ecx
1803f6fc8  mov     eax, edx
1803f6fca  shr     eax, 0x1f
1803f6fcd  add     edx, eax
1803f6fcf  lea     eax, [rdx + rdx*2]
1803f6fd2  add     eax, eax
1803f6fd4  lea     rdx, [rbx + 0x29c0]
1803f6fdb  sub     ecx, eax
1803f6fdd  mov     word ptr [rbx + 0x29bc], cx
1803f6fe4  xor     eax, eax
1803f6fe6  movsx   rcx, cx
1803f6fea  lea     rdx, [rdx + rcx*8]
1803f6fee  mov     dword ptr [rdx], r9d
1803f6ff1  mov     dword ptr [rbx + rcx*8 + 0x29c4], eax
1803f6ff8  inc     word ptr [rdx + 6]
1803f6ffc  inc     dword ptr [rbx + 0x29b8]
1803f7002  mov     rcx, r8
1803f7005  call    0x180511940
1803f700a  mov     rbx, qword ptr [rsp + 0x30]
1803f700f  mov     qword ptr [rdi + 8], r14
1803f7013  mov     r14, qword ptr [rsp + 0x40]
1803f7018  mov     dword ptr [rdi + 4], ebp
; fragment 0x3f701b..0x3f7026
1803f701b  mov     rbp, qword ptr [rsp + 0x48]
1803f7020  add     rsp, 0x20
1803f7024  pop     rdi
1803f7025  ret     
