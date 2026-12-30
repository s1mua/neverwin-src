; rva start 0x413050 end 0x413156 size 262
180413050  push    rbp
180413052  push    rbx
180413053  push    rdi
180413054  mov     rbp, rsp
180413057  sub     rsp, 0x40
18041305b  xor     eax, eax
18041305d  mov     dword ptr [rbp - 8], 0
180413064  mov     rdi, r8
180413067  mov     dword ptr [rbp - 4], eax
18041306a  lea     r8, [rbp - 8]
18041306e  mov     dword ptr [rbp - 0x10], eax
180413071  lea     rdx, [rip + 0x4966c0] ; rva 0x8a9738
180413078  mov     dword ptr [rbp - 0xc], eax
18041307b  mov     rcx, r9
18041307e  mov     rbx, r9
180413081  call    0x180013760
180413086  cmp     eax, 1
180413089  jne     0x18041309d
18041308b  movss   xmm0, dword ptr [rbp - 8]
180413090  movss   dword ptr [rdi + 8], xmm0
180413095  add     rsp, 0x40
180413099  pop     rdi
18041309a  pop     rbx
18041309b  pop     rbp
18041309c  ret     
18041309d  lea     r8, [rbp - 0xc]
1804130a1  mov     rcx, rbx
1804130a4  lea     rdx, [rip + 0x495e45] ; rva 0x8a8ef0
1804130ab  call    0x180013760
1804130b0  cmp     eax, 1
1804130b3  jne     0x18041311e
1804130b5  mov     r9d, dword ptr [rbp - 0xc]
1804130b9  mov     eax, 0x51eb851f
1804130be  imul    r9d
1804130c1  mov     r8d, edx
1804130c4  sar     r8d, 5
1804130c8  mov     eax, r8d
1804130cb  shr     eax, 0x1f
1804130ce  add     r8d, eax
1804130d1  mov     eax, 0x68db8bad
1804130d6  imul    r9d
1804130d9  mov     ecx, r8d
1804130dc  shl     r8w, 2
1804130e1  sar     edx, 0xc
1804130e4  sub     r9w, r8w
1804130e8  mov     eax, edx
1804130ea  shl     r9w, 0xb
1804130ef  shr     eax, 0x1f
1804130f2  add     edx, eax
1804130f4  imul    eax, edx, 0x64
1804130f7  add     dx, 0x30
1804130fb  and     dx, 0x7f
1804130ff  or      r9w, dx
180413103  sub     ecx, eax
180413105  and     cx, 0xf
180413109  shl     cx, 7
18041310d  or      r9w, cx
180413111  mov     word ptr [rdi + 0x10], r9w
180413116  add     rsp, 0x40
18041311a  pop     rdi
18041311b  pop     rbx
18041311c  pop     rbp
18041311d  ret     
18041311e  lea     r9, [rbp - 0x10]
180413122  mov     rcx, rbx
180413125  lea     r8, [rbp - 4]
180413129  lea     rdx, [rip + 0x496710] ; rva 0x8a9840
180413130  call    0x180013760
180413135  cmp     eax, 1
180413138  jne     0x18041338f
18041313e  movsxd  rcx, dword ptr [rbp - 4]
180413142  test    ecx, ecx
180413144  js      0x18041338f
18041314a  movsx   eax, word ptr [rdi + 0xc]
18041314e  cmp     ecx, eax
180413150  jge     0x18041338f
