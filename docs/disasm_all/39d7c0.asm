; rva start 0x39d7c0 end 0x39d854 size 148
18039d7c0  mov     rax, rsp
18039d7c3  push    rbx
18039d7c4  push    rbp
18039d7c5  push    r12
18039d7c7  push    r13
18039d7c9  push    r15
18039d7cb  sub     rsp, 0x4d0
18039d7d2  movaps  xmmword ptr [rax - 0x48], xmm6
18039d7d6  movaps  xmmword ptr [rax - 0x58], xmm7
18039d7da  mov     rax, qword ptr [rip + 0x57bd1f] ; rva 0x919500
18039d7e1  xor     rax, rsp
18039d7e4  mov     qword ptr [rsp + 0x460], rax
18039d7ec  movsxd  r12, dword ptr [rsp + 0x530]
18039d7f4  movaps  xmm6, xmm3
18039d7f7  movaps  xmm7, xmm2
18039d7fa  mov     eax, dword ptr [rsp + 0x540]
18039d801  mov     rbp, rdx
18039d804  mov     r13, qword ptr [rsp + 0x528]
18039d80c  mov     rbx, rcx
18039d80f  mov     r15d, dword ptr [rsp + 0x538]
18039d817  mov     dword ptr [rsp + 0x34], r12d
18039d81c  mov     dword ptr [rsp + 0x30], eax
18039d820  mov     qword ptr [rcx + 0x68], r13
18039d824  mov     dword ptr [rcx + 0x70], r12d
18039d828  mov     dword ptr [rcx + 0x74], r15d
18039d82c  mov     dword ptr [rcx + 0x78], eax
18039d82f  cmp     r12d, dword ptr [rcx + 0x60]
18039d833  jle     0x18039d852
18039d835  mov     dword ptr [rcx + 0x60], r12d
18039d839  mov     rdx, r12
18039d83c  mov     rcx, qword ptr [rcx + 0x58]
18039d840  call    0x180519140
18039d845  mov     qword ptr [rbx + 0x58], rax
18039d849  test    rax, rax
18039d84c  je      0x18039dba3
18039d852  xor     edx, edx
