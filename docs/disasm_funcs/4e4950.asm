; rva start 0x4e4950 end 0x4e4a83 size 307 fragments 1
1804e4950  mov     qword ptr [rsp + 0x10], rbx
1804e4955  mov     qword ptr [rsp + 0x18], rsi
1804e495a  push    rdi
1804e495b  sub     rsp, 0x60
1804e495f  mov     rax, qword ptr [rip + 0x434b9a] ; rva 0x919500
1804e4966  xor     rax, rsp
1804e4969  mov     qword ptr [rsp + 0x50], rax
1804e496e  mov     rdi, r8
1804e4971  mov     esi, edx
1804e4973  mov     rbx, rcx
1804e4976  mov     qword ptr [rsp + 0x20], rcx
1804e497b  xorps   xmm0, xmm0
1804e497e  movups  xmmword ptr [rsp + 0x30], xmm0
1804e4983  xor     eax, eax
1804e4985  mov     qword ptr [rsp + 0x40], rax
1804e498a  mov     qword ptr [rsp + 0x48], rax
1804e498f  mov     r8, 0xffffffffffffffff
1804e4996  inc     r8
1804e4999  cmp     byte ptr [r9 + r8], al
1804e499d  jne     0x1804e4996
1804e499f  mov     rdx, r9
1804e49a2  lea     rcx, [rsp + 0x30]
1804e49a7  call    0x1800133a0
1804e49ac  nop     
1804e49ad  mov     dword ptr [rsp + 0x20], esi
1804e49b1  mov     eax, dword ptr [rsp + 0x24]
1804e49b5  mov     dword ptr [rsp + 0x24], eax
1804e49b9  mov     qword ptr [rsp + 0x28], rdi
1804e49be  lea     r8, [rsp + 0x30]
1804e49c3  lea     rdx, [rsp + 0x20]
1804e49c8  mov     rcx, rbx
1804e49cb  call    0x18004d810
1804e49d0  nop     
1804e49d1  mov     rdx, qword ptr [rsp + 0x48]
1804e49d6  cmp     rdx, 0xf
1804e49da  jbe     0x1804e4a56
1804e49dc  cmp     byte ptr [rip + 0xa5ad5], 0
1804e49e3  je      0x1804e4a1f
1804e49e5  mov     r10, qword ptr [rsp + 0x40]
1804e49ea  mov     rcx, qword ptr [rsp + 0x30]
1804e49ef  lea     r9, [rdx + 1]
1804e49f3  add     r9, rcx
1804e49f6  inc     r10
1804e49f9  add     r10, rcx
1804e49fc  lea     rdx, [r9 + 7]
1804e4a00  and     rdx, 0xfffffffffffffff8
1804e4a04  mov     r8, rdx
1804e4a07  cmp     r10, rdx
1804e4a0a  cmovbe  r8, r10
1804e4a0e  cmp     r9, rdx
1804e4a11  cmova   r9, rdx
1804e4a15  call    0x18000f4b0
1804e4a1a  mov     rdx, qword ptr [rsp + 0x48]
1804e4a1f  mov     rax, qword ptr [rsp + 0x30]
1804e4a24  inc     rdx
1804e4a27  cmp     rdx, 0x1000
1804e4a2e  jb      0x1804e4a4e
1804e4a30  mov     rcx, qword ptr [rax - 8]
1804e4a34  sub     rax, rcx
1804e4a37  sub     rax, 8
1804e4a3b  cmp     rax, 0x1f
1804e4a3f  ja      0x1804e4a47
1804e4a41  add     rdx, 0x27
1804e4a45  jmp     0x1804e4a51
1804e4a47  mov     ecx, 5
1804e4a4c  int     0x29
1804e4a4e  mov     rcx, rax
1804e4a51  call    0x1804ece80
1804e4a56  lea     rax, [rip + 0x8d4bb] ; rva 0x571f18
1804e4a5d  mov     qword ptr [rbx], rax
1804e4a60  mov     rax, rbx
1804e4a63  mov     rcx, qword ptr [rsp + 0x50]
1804e4a68  xor     rcx, rsp
1804e4a6b  call    0x1804eca80
1804e4a70  mov     rbx, qword ptr [rsp + 0x78]
1804e4a75  mov     rsi, qword ptr [rsp + 0x80]
1804e4a7d  add     rsp, 0x60
1804e4a81  pop     rdi
1804e4a82  ret     
