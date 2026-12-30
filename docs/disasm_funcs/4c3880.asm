; rva start 0x4c3880 end 0x4c3a23 size 419 fragments 1
1804c3880  mov     qword ptr [rsp + 0x18], rbx
1804c3885  mov     qword ptr [rsp + 0x10], rdx
1804c388a  push    rbp
1804c388b  push    rsi
1804c388c  push    rdi
1804c388d  push    r12
1804c388f  push    r13
1804c3891  push    r14
1804c3893  push    r15
1804c3895  sub     rsp, 0x30
1804c3899  mov     rax, qword ptr [rcx + 0x80]
1804c38a0  mov     rdi, rcx
1804c38a3  movzx   r14d, byte ptr [rdx + 1]
1804c38a8  mov     r13d, r9d
1804c38ab  mov     r12, r8
1804c38ae  mov     rbx, rdx
1804c38b1  mov     r10, qword ptr [rax + 0x20]
1804c38b5  mov     rax, qword ptr [rdi + 0xa0]
1804c38bc  lea     rcx, [r10 + r14*8]
1804c38c0  mov     ebp, dword ptr [rax + r14*4]
1804c38c4  mov     qword ptr [rsp + 0x70], rcx
1804c38c9  test    ebp, ebp
1804c38cb  je      0x1804c38d7
1804c38cd  mov     esi, ebp
1804c38cf  shr     esi, 0x18
1804c38d2  and     esi, 0x1f
1804c38d5  jmp     0x1804c38f0
1804c38d7  test    r13d, r13d
1804c38da  jne     0x1804c38e3
1804c38dc  mov     esi, 0xe
1804c38e1  jmp     0x1804c38f0
1804c38e3  mov     rdx, rcx
1804c38e6  mov     rcx, rdi
1804c38e9  call    0x1804e3cc0
1804c38ee  mov     esi, eax
1804c38f0  lea     r8d, [r14 + 1]
1804c38f4  mov     dword ptr [rsp + 0x20], 0x30
1804c38fc  mov     r9d, esi
1804c38ff  mov     rdx, rbx
1804c3902  mov     rcx, rdi
1804c3905  call    0x1804bf2c0
1804c390a  mov     rdx, qword ptr [rsp + 0x78]
1804c390f  lea     r8d, [r14 + 2]
1804c3913  mov     r9d, esi
1804c3916  mov     dword ptr [rsp + 0x20], 0x30
1804c391e  mov     rcx, rdi
1804c3921  mov     ebx, eax
1804c3923  call    0x1804bf2c0
1804c3928  mov     r8, qword ptr [rsp + 0x70]
1804c392d  mov     r9d, ebx
1804c3930  mov     dword ptr [rsp + 0x28], r13d
1804c3935  mov     edx, esi
1804c3937  mov     rcx, rdi
1804c393a  mov     dword ptr [rsp + 0x88], eax
1804c3941  mov     dword ptr [rsp + 0x20], eax
1804c3945  mov     r8d, dword ptr [r8 + 0x14]
1804c3949  not     r8d
1804c394c  mov     byte ptr [r12 + 0x10], sil
1804c3951  shr     r8d, 0x1f
1804c3955  mov     byte ptr [r12 + 0x11], r8b
1804c395a  mov     word ptr [r12 + 0xc], bx
1804c3960  mov     word ptr [r12 + 0xe], ax
1804c3966  call    0x1804c36d0
1804c396b  mov     rbx, qword ptr [rsp + 0x78]
1804c3970  mov     r9d, 0x13
1804c3976  mov     rdx, rbx
1804c3979  mov     r8d, r14d
1804c397c  mov     rcx, rdi
1804c397f  call    0x1804bf160
1804c3984  mov     word ptr [r12 + 0xa], ax
1804c398a  test    ebp, ebp
1804c398c  jne     0x1804c39ae
1804c398e  movzx   r9d, word ptr [rdi + 0xbb2]
1804c3996  mov     r8d, esi
1804c3999  shl     r9d, 0x10
1804c399d  mov     edx, r14d
1804c39a0  or      r9d, 0x20
1804c39a4  mov     rcx, rdi
1804c39a7  call    0x1804bf380
1804c39ac  mov     ebp, eax
1804c39ae  test    r13d, r13d
1804c39b1  jne     0x1804c39e9
1804c39b3  mov     eax, dword ptr [rsp + 0x88]
1804c39ba  or      si, 0x2900
1804c39bf  mov     rcx, rdi
1804c39c2  mov     word ptr [rdi + 0xbc], si
1804c39c9  mov     word ptr [rdi + 0xb8], bp
1804c39d0  mov     word ptr [rdi + 0xba], ax
1804c39d7  call    0x1804d6ae0
1804c39dc  mov     ebp, eax
1804c39de  mov     rax, qword ptr [rdi + 0xa0]
1804c39e5  mov     dword ptr [rax + r14*4], ebp
1804c39e9  mov     rax, qword ptr [rdi + 0xa0]
1804c39f0  lea     ecx, [r14 + 3]
1804c39f4  mov     dword ptr [rax + rcx*4], ebp
1804c39f7  lea     eax, [r14 + 4]
1804c39fb  mov     qword ptr [r12], rbx
1804c39ff  mov     rbx, qword ptr [rsp + 0x80]
1804c3a07  mov     word ptr [r12 + 8], bp
1804c3a0d  mov     dword ptr [rdi + 0xac], eax
1804c3a13  add     rsp, 0x30
1804c3a17  pop     r15
1804c3a19  pop     r14
1804c3a1b  pop     r13
1804c3a1d  pop     r12
1804c3a1f  pop     rdi
1804c3a20  pop     rsi
1804c3a21  pop     rbp
1804c3a22  ret     
