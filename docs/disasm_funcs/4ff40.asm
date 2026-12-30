; rva start 0x4ff40 end 0x50042 size 258 fragments 2
; fragment 0x4ff40..0x4ffa5
18004ff40  push    rdi
18004ff42  sub     rsp, 0x30
18004ff46  lea     r8, [rip + 0x68fb9b] ; rva 0x6dfae8
18004ff4d  mov     qword ptr [rsp + 0x20], 0
18004ff56  mov     edx, 1
18004ff5b  mov     dword ptr [rsp + 0x28], 0
18004ff63  mov     rdi, rcx
18004ff66  call    0x18047e2c0
18004ff6b  mov     rcx, rdi
18004ff6e  mov     rdx, qword ptr [rax]
18004ff71  mov     qword ptr [rsp + 0x48], rdx
18004ff76  mov     edx, 2
18004ff7b  call    0x18047e010
18004ff80  mov     rdx, rax
18004ff83  lea     r8, [rsp + 0x20]
18004ff88  lea     rcx, [rsp + 0x48]
18004ff8d  call    0x1803a07f0
18004ff92  test    al, al
18004ff94  jne     0x18004ff9e
18004ff96  xor     eax, eax
18004ff98  add     rsp, 0x30
18004ff9c  pop     rdi
18004ff9d  ret     
18004ff9e  lea     r8, [rip + 0x6919d3] ; rva 0x6e1978
; fragment 0x4ffa5..0x50042
18004ffa5  mov     qword ptr [rsp + 0x40], rbx
18004ffaa  mov     edx, 0xffffd8f0
18004ffaf  mov     rcx, rdi
18004ffb2  call    0x18047eb70
18004ffb7  mov     edx, 0xffffffff
18004ffbc  mov     rcx, rdi
18004ffbf  call    0x18047fd90
18004ffc4  mov     edx, 0xfffffffe
18004ffc9  mov     rcx, rdi
18004ffcc  mov     rbx, rax
18004ffcf  call    0x18047fb50
18004ffd4  mov     rdi, qword ptr [rbx + 0x40]
18004ffd8  mov     edx, 0xffffd8f0
18004ffdd  mov     r8d, dword ptr [rbx + 0x140]
18004ffe4  mov     rcx, rdi
18004ffe7  call    0x18047f6f0
18004ffec  movss   xmm1, dword ptr [rsp + 0x20]
18004fff2  mov     rcx, rdi
18004fff5  cvtps2pd xmm1, xmm1
18004fff8  call    0x18047f4f0
18004fffd  movss   xmm1, dword ptr [rsp + 0x24]
180050003  mov     rcx, rdi
180050006  cvtps2pd xmm1, xmm1
180050009  call    0x18047f4f0
18005000e  movss   xmm1, dword ptr [rsp + 0x28]
180050014  mov     rcx, rdi
180050017  cvtps2pd xmm1, xmm1
18005001a  call    0x18047f4f0
18005001f  mov     edx, 3
180050024  mov     r8d, 1
18005002a  mov     rcx, rdi
18005002d  call    0x18047e730
180050032  mov     rbx, qword ptr [rsp + 0x40]
180050037  mov     eax, 1
18005003c  add     rsp, 0x30
180050040  pop     rdi
180050041  ret     
