; rva start 0xd7fe0 end 0xd821c size 572 fragments 1
1800d7fe0  push    rbx
1800d7fe2  push    rbp
1800d7fe3  push    rsi
1800d7fe4  push    rdi
1800d7fe5  push    r14
1800d7fe7  push    r15
1800d7fe9  sub     rsp, 0x98
1800d7ff0  movaps  xmmword ptr [rsp + 0x80], xmm6
1800d7ff8  mov     rax, qword ptr [rip + 0x841501] ; rva 0x919500
1800d7fff  xor     rax, rsp
1800d8002  mov     qword ptr [rsp + 0x78], rax
1800d8007  xor     r15d, r15d
1800d800a  mov     dword ptr [rsp + 0x20], r15d
1800d800f  mov     qword ptr [rsp + 0x28], r15
1800d8014  mov     qword ptr [rsp + 0x30], r15
1800d8019  lea     rcx, [rsp + 0x28]
1800d801e  call    qword ptr [rip + 0x49319c] ; rva 0x56b1c0
1800d8024  lea     rcx, [rsp + 0x30]
1800d8029  call    qword ptr [rip + 0x493171] ; rva 0x56b1a0
1800d802f  xorps   xmm6, xmm6
1800d8032  cvtsi2sd xmm6, qword ptr [rsp + 0x28]
1800d8039  xorps   xmm0, xmm0
1800d803c  cvtsi2sd xmm0, qword ptr [rsp + 0x30]
1800d8043  divsd   xmm6, xmm0
1800d8047  movsd   xmm1, qword ptr [rip + 0xbf8e09] ; rva 0xcd0e58
1800d804f  comisd  xmm1, xmm6
1800d8053  ja      0x1800d81f7
1800d8059  cmp     dword ptr [rip + 0xbf8df0], 1
1800d8060  jne     0x1800d8077
1800d8062  lea     rbx, [rip + 0x4fc827] ; rva 0x5d4890
1800d8069  mov     esi, 0x18
1800d806e  lea     rbp, [rip + 0x4fc823] ; rva 0x5d4898
1800d8075  jmp     0x1800d808a
1800d8077  lea     rbx, [rip + 0x4fc642] ; rva 0x5d46c0
1800d807e  mov     esi, 0x1c
1800d8083  lea     rbp, [rip + 0x4fc63e] ; rva 0x5d46c8
1800d808a  movsxd  rax, dword ptr [rip + 0xbf8dd7] ; rva 0xcd0e68
1800d8091  mov     rdi, rax
1800d8094  add     rdi, rdi
1800d8097  test    eax, eax
1800d8099  jne     0x1800d80ce
1800d809b  cmp     dword ptr [rip + 0x911b26], -1
1800d80a2  jne     0x1800d80ce
1800d80a4  mov     r14b, 1
1800d80a7  xorps   xmm0, xmm0
1800d80aa  movups  xmmword ptr [rsp + 0x58], xmm0
1800d80af  mov     qword ptr [rsp + 0x68], r15
1800d80b4  mov     qword ptr [rsp + 0x70], 0xf
1800d80bd  mov     byte ptr [rsp + 0x58], r15b
1800d80c2  lea     rcx, [rsp + 0x58]
1800d80c7  mov     ebx, 1
1800d80cc  jmp     0x1800d8109
1800d80ce  xor     r14b, r14b
1800d80d1  mov     rbx, qword ptr [rbx + rdi*8]
1800d80d5  xorps   xmm0, xmm0
1800d80d8  movups  xmmword ptr [rsp + 0x38], xmm0
1800d80dd  mov     qword ptr [rsp + 0x48], r15
1800d80e2  mov     qword ptr [rsp + 0x50], r15
1800d80e7  mov     rcx, rbx
1800d80ea  call    0x180540dc0
1800d80ef  mov     r8, rax
1800d80f2  mov     rdx, rbx
1800d80f5  lea     rcx, [rsp + 0x38]
1800d80fa  call    0x1800133a0
1800d80ff  lea     rcx, [rsp + 0x38]
1800d8104  mov     ebx, 2
1800d8109  mov     dword ptr [rsp + 0x20], ebx
1800d810d  call    0x1800d75b0
1800d8112  nop     
1800d8113  test    bl, 2
1800d8116  je      0x1800d8155
1800d8118  and     ebx, 0xfffffffd
1800d811b  mov     rdx, qword ptr [rsp + 0x50]
1800d8120  cmp     rdx, 0xf
1800d8124  jbe     0x1800d8155
1800d8126  inc     rdx
1800d8129  mov     rcx, qword ptr [rsp + 0x38]
1800d812e  cmp     rdx, 0x1000
1800d8135  jb      0x1800d814f
1800d8137  mov     rax, qword ptr [rcx - 8]
1800d813b  sub     rcx, rax
1800d813e  sub     rcx, 8
1800d8142  cmp     rcx, 0x1f
1800d8146  ja      0x1800d81bc
1800d8148  add     rdx, 0x27
1800d814c  mov     rcx, rax
1800d814f  call    0x1804ece80
1800d8154  nop     
1800d8155  test    bl, 1
1800d8158  je      0x1800d8193
1800d815a  mov     rdx, qword ptr [rsp + 0x70]
1800d815f  cmp     rdx, 0xf
1800d8163  jbe     0x1800d8193
1800d8165  inc     rdx
1800d8168  mov     rcx, qword ptr [rsp + 0x58]
1800d816d  cmp     rdx, 0x1000
1800d8174  jb      0x1800d818e
1800d8176  mov     rax, qword ptr [rcx - 8]
1800d817a  sub     rcx, rax
1800d817d  sub     rcx, 8
1800d8181  cmp     rcx, 0x1f
1800d8185  ja      0x1800d81c3
1800d8187  add     rdx, 0x27
1800d818b  mov     rcx, rax
1800d818e  call    0x1804ece80
1800d8193  movsd   xmm0, qword ptr [rbp + rdi*8]
1800d8199  mov     ecx, dword ptr [rip + 0x911a29] ; rva 0x9e9bc8
1800d819f  mov     eax, dword ptr [rip + 0xbf8cc3] ; rva 0xcd0e68
1800d81a5  cmp     eax, esi
1800d81a7  jne     0x1800d81ca
1800d81a9  cmp     ecx, 1
1800d81ac  jne     0x1800d81ca
1800d81ae  mov     dword ptr [rip + 0x911a10], 0xffffffff
1800d81b8  dec     eax
1800d81ba  jmp     0x1800d81e5
1800d81bc  mov     ecx, 5
1800d81c1  int     0x29
1800d81c3  mov     ecx, 5
1800d81c8  int     0x29
1800d81ca  test    r14b, r14b
1800d81cd  je      0x1800d81e3
1800d81cf  movsd   xmm0, qword ptr [rip + 0x7d4329] ; rva 0x8ac500
1800d81d7  mov     dword ptr [rip + 0x9119e7], 1
1800d81e1  jmp     0x1800d81eb
1800d81e3  add     eax, ecx
1800d81e5  mov     dword ptr [rip + 0xbf8c7d], eax
1800d81eb  addsd   xmm0, xmm6
1800d81ef  movsd   qword ptr [rip + 0xbf8c61], xmm0
1800d81f7  mov     rcx, qword ptr [rsp + 0x78]
1800d81fc  xor     rcx, rsp
1800d81ff  call    0x1804eca80
1800d8204  movaps  xmm6, xmmword ptr [rsp + 0x80]
1800d820c  add     rsp, 0x98
1800d8213  pop     r15
1800d8215  pop     r14
1800d8217  pop     rdi
1800d8218  pop     rsi
1800d8219  pop     rbp
1800d821a  pop     rbx
1800d821b  ret     
