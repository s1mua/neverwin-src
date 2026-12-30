; rva start 0x40c520 end 0x40c62a size 266 fragments 5
; fragment 0x40c520..0x40c539
18040c520  mov     qword ptr [rsp + 0x20], rbp
18040c525  push    rdi
18040c526  sub     rsp, 0x20
18040c52a  movsxd  rbp, edx
18040c52d  mov     rdi, rcx
18040c530  cmp     ebp, dword ptr [rcx + 4]
18040c533  jle     0x18040c61f
; fragment 0x40c539..0x40c53e
18040c539  mov     qword ptr [rsp + 0x30], rbx
; fragment 0x40c53e..0x40c58a
18040c53e  mov     qword ptr [rsp + 0x38], rsi
18040c543  mov     rsi, rbp
18040c546  shl     rsi, 5
18040c54a  mov     rcx, rsi
18040c54d  mov     qword ptr [rsp + 0x40], r14
18040c552  call    0x180517ae0
18040c557  mov     rbx, qword ptr [rip + 0x8944f2] ; rva 0xca0a50
18040c55e  mov     r14, rax
18040c561  test    rbx, rbx
18040c564  je      0x18040c578
18040c566  mov     edx, dword ptr [rbx + 4]
18040c569  lea     rcx, [rbx + 0x29b4]
18040c570  mov     r9, rsi
18040c573  call    0x1803ddee0
18040c578  mov     rdx, qword ptr [rdi + 8]
18040c57c  mov     rsi, qword ptr [rsp + 0x38]
18040c581  test    rdx, rdx
18040c584  je      0x18040c60e
; fragment 0x40c58a..0x40c61f
18040c58a  movsxd  r8, dword ptr [rdi]
18040c58d  mov     rcx, r14
18040c590  shl     r8, 5
18040c594  call    0x180540530
18040c599  mov     r8, qword ptr [rdi + 8]
18040c59d  test    r8, r8
18040c5a0  je      0x18040c606
18040c5a2  test    rbx, rbx
18040c5a5  je      0x18040c606
18040c5a7  movsx   rcx, word ptr [rbx + 0x29bc]
18040c5af  lea     rdx, [rbx + 0x29c0]
18040c5b6  mov     r9d, dword ptr [rbx + 4]
18040c5ba  lea     rdx, [rdx + rcx*8]
18040c5be  cmp     dword ptr [rdx], r9d
18040c5c1  je      0x18040c5fc
18040c5c3  inc     ecx
18040c5c5  mov     eax, 0x2aaaaaab
18040c5ca  imul    ecx
18040c5cc  mov     eax, edx
18040c5ce  shr     eax, 0x1f
18040c5d1  add     edx, eax
18040c5d3  lea     eax, [rdx + rdx*2]
18040c5d6  add     eax, eax
18040c5d8  lea     rdx, [rbx + 0x29c0]
18040c5df  sub     ecx, eax
18040c5e1  mov     word ptr [rbx + 0x29bc], cx
18040c5e8  xor     eax, eax
18040c5ea  movsx   rcx, cx
18040c5ee  lea     rdx, [rdx + rcx*8]
18040c5f2  mov     dword ptr [rdx], r9d
18040c5f5  mov     dword ptr [rbx + rcx*8 + 0x29c4], eax
18040c5fc  inc     word ptr [rdx + 6]
18040c600  inc     dword ptr [rbx + 0x29b8]
18040c606  mov     rcx, r8
18040c609  call    0x180511940
18040c60e  mov     rbx, qword ptr [rsp + 0x30]
18040c613  mov     qword ptr [rdi + 8], r14
18040c617  mov     r14, qword ptr [rsp + 0x40]
18040c61c  mov     dword ptr [rdi + 4], ebp
; fragment 0x40c61f..0x40c62a
18040c61f  mov     rbp, qword ptr [rsp + 0x48]
18040c624  add     rsp, 0x20
18040c628  pop     rdi
18040c629  ret     
