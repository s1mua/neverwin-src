; rva start 0x4c6f60 end 0x4c70b5 size 341
1804c6f60  push    rbx
1804c6f62  push    rbp
1804c6f63  push    rsi
1804c6f64  push    rdi
1804c6f65  push    r13
1804c6f67  push    r14
1804c6f69  sub     rsp, 0x28
1804c6f6d  movzx   eax, byte ptr [rdx + 5]
1804c6f71  mov     rbx, rcx
1804c6f74  mov     r13, rdx
1804c6f77  lea     rcx, [rip + 0xa92b2] ; rva 0x570230
1804c6f7e  movzx   edx, byte ptr [rdx + 4]
1804c6f82  movzx   edi, word ptr [rcx + rax*2]
1804c6f86  movzx   eax, dl
1804c6f89  and     al, 0x1f
1804c6f8b  cmp     al, 0xe
1804c6f8d  jne     0x1804c709d
1804c6f93  bt      edi, 0xe
1804c6f97  jae     0x1804c6fa5
1804c6f99  xor     edi, 0x6050
1804c6f9f  lea     rax, [r13 + 2]
1804c6fa3  jmp     0x1804c6fac
1804c6fa5  mov     rax, r13
1804c6fa8  add     r13, 2
1804c6fac  movzx   ecx, word ptr [rax]
1804c6faf  mov     ebp, 0xffff0000
1804c6fb4  mov     rax, qword ptr [rbx + 0x90]
1804c6fbb  movzx   r14d, word ptr [r13]
1804c6fc0  movzx   esi, byte ptr [rax + rcx*8 + 6]
1804c6fc5  test    sil, sil
1804c6fc8  jns     0x1804c6fd9
1804c6fca  mov     edx, ecx
1804c6fcc  mov     r8d, ebp
1804c6fcf  mov     rcx, rbx
1804c6fd2  call    0x1804d1420
1804c6fd7  mov     esi, eax
1804c6fd9  mov     eax, dword ptr [rbx + 0xb0]
1804c6fdf  mov     edx, edi
1804c6fe1  mov     r10, qword ptr [rbx + 0x80]
1804c6fe8  btr     eax, esi
1804c6feb  shr     edx, 4
1804c6fee  mov     rcx, rbx
1804c6ff1  mov     dword ptr [rbx + 0xb0], eax
1804c6ff7  call    0x1804c9500
1804c6ffc  bt      edi, 0xd
1804c7000  jae     0x1804c706d
1804c7002  bt      edi, 0xc
1804c7006  jb      0x1804c7014
1804c7008  mov     edx, 0xa
1804c700d  call    0x1804c9500
1804c7012  jmp     0x1804c706d
1804c7014  mov     rax, qword ptr [rbx + 0x80]
1804c701b  cmp     r10, qword ptr [rbx + 0x140]
1804c7022  je      0x1804c7035
1804c7024  sub     r10b, al
1804c7027  mov     byte ptr [rax - 2], 0x7a
1804c702b  mov     byte ptr [rax - 1], r10b
1804c702f  add     rax, -2
1804c7033  jmp     0x1804c7066
1804c7035  cmp     qword ptr [rbx + 0x150], 0
1804c703d  mov     dword ptr [rbx + 0xbc], 2
1804c7047  je      0x1804c7056
1804c7049  mov     byte ptr [rax - 1], 0
1804c704d  add     rax, -2
1804c7051  mov     byte ptr [rax], 0x7a
1804c7054  jmp     0x1804c7066
1804c7056  xor     ecx, ecx
1804c7058  mov     byte ptr [rax - 5], 0x8a
1804c705c  mov     dword ptr [rax - 4], ecx
1804c705f  add     rax, -6
1804c7063  mov     byte ptr [rax], 0xf
1804c7066  mov     qword ptr [rbx + 0x80], rax
1804c706d  btr     ebp, esi
1804c7070  mov     edx, r14d
1804c7073  mov     r8d, ebp
1804c7076  mov     rcx, rbx
1804c7079  call    0x1804c8200
1804c707e  mov     r9d, eax
1804c7081  mov     r8d, esi
1804c7084  mov     edx, 0x2e0f66fc
1804c7089  mov     rcx, rbx
1804c708c  add     rsp, 0x28
1804c7090  pop     r14
1804c7092  pop     r13
1804c7094  pop     rdi
1804c7095  pop     rsi
1804c7096  pop     rbp
1804c7097  pop     rbx
1804c7098  jmp     0x1804d0390
1804c709d  movzx   r8d, word ptr [r13]
1804c70a2  and     edx, 0x1f
1804c70a5  mov     rsi, qword ptr [rbx + 0x90]
1804c70ac  mov     r9d, 0x605fd9
1804c70b2  mov     eax, r9d
