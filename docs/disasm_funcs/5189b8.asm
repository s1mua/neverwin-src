; rva start 0x5189b8 end 0x518a45 size 141 fragments 1
1805189b8  mov     rax, rsp
1805189bb  mov     qword ptr [rax + 0x10], rbx
1805189bf  mov     qword ptr [rax + 0x20], rsi
1805189c3  mov     qword ptr [rax + 8], rcx
1805189c7  push    rdi
1805189c8  sub     rsp, 0x30
1805189cc  mov     rsi, rdx
1805189cf  mov     rbx, rcx
1805189d2  test    rcx, rcx
1805189d5  jne     0x180518a0a
1805189d7  mov     byte ptr [rdx + 0x30], 1
1805189db  mov     dword ptr [rdx + 0x2c], 0x16
1805189e2  mov     qword ptr [rax - 0x10], rdx
1805189e6  and     qword ptr [rax - 0x18], rcx
1805189ea  xor     r9d, r9d
1805189ed  xor     r8d, r8d
1805189f0  xor     edx, edx
1805189f2  call    0x180527688
1805189f7  or      eax, 0xffffffff
1805189fa  mov     rbx, qword ptr [rsp + 0x48]
1805189ff  mov     rsi, qword ptr [rsp + 0x58]
180518a04  add     rsp, 0x30
180518a08  pop     rdi
180518a09  ret     
180518a0a  call    0x1805110a4
180518a0f  nop     
180518a10  mov     rdx, rsi
180518a13  mov     rcx, rbx
180518a16  call    0x180518ab4
180518a1b  mov     rdi, rax
180518a1e  mov     qword ptr [rsp + 0x50], rax
180518a23  cmp     rax, 0x7fffffff
180518a29  jle     0x180518a39
180518a2b  mov     byte ptr [rsi + 0x30], 1
180518a2f  mov     dword ptr [rsi + 0x2c], 0x16
180518a36  or      edi, 0xffffffff
180518a39  mov     rcx, rbx
180518a3c  call    0x1805110b0
180518a41  mov     eax, edi
180518a43  jmp     0x1805189fa
