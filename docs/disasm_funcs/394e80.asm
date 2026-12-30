; rva start 0x394e80 end 0x394f85 size 261 fragments 1
180394e80  mov     qword ptr [rsp + 0x18], rbx
180394e85  push    rbp
180394e86  push    rsi
180394e87  push    rdi
180394e88  push    r14
180394e8a  push    r15
180394e8c  sub     rsp, 0x80
180394e93  mov     rax, qword ptr [rip + 0x584666] ; rva 0x919500
180394e9a  xor     rax, rsp
180394e9d  mov     qword ptr [rsp + 0x70], rax
180394ea2  mov     dword ptr [r9], 0
180394ea9  mov     rsi, r9
180394eac  cmp     byte ptr [rcx], 0
180394eaf  mov     ebp, r8d
180394eb2  mov     r15, rdx
180394eb5  mov     r14, rcx
180394eb8  mov     rbx, rcx
180394ebb  je      0x180394ecd
180394ebd  nop     dword ptr [rax]
180394ec0  cmp     byte ptr [rbx], 0x28
180394ec3  je      0x180394ef6
180394ec5  inc     rbx
180394ec8  cmp     byte ptr [rbx], 0
180394ecb  jne     0x180394ec0
180394ecd  mov     eax, 1
180394ed2  mov     rcx, qword ptr [rsp + 0x70]
180394ed7  xor     rcx, rsp
180394eda  call    0x1804eca80
180394edf  mov     rbx, qword ptr [rsp + 0xc0]
180394ee7  add     rsp, 0x80
180394eee  pop     r15
180394ef0  pop     r14
180394ef2  pop     rdi
180394ef3  pop     rsi
180394ef4  pop     rbp
180394ef5  ret     
180394ef6  movzx   eax, byte ptr [rbx]
180394ef9  mov     rdi, rbx
180394efc  test    al, al
180394efe  je      0x180394ecd
180394f00  movzx   eax, byte ptr [rdi]
180394f03  cmp     al, 0x29
180394f05  je      0x180394f11
180394f07  inc     rdi
180394f0a  cmp     byte ptr [rdi], 0
180394f0d  jne     0x180394f00
180394f0f  jmp     0x180394ecd
180394f11  test    al, al
180394f13  je      0x180394ecd
180394f15  cmp     rbx, rdi
180394f18  jae     0x180394f74
180394f1a  nop     word ptr [rax + rax]
180394f20  movzx   ecx, byte ptr [rbx]
180394f23  lea     eax, [rcx + 0xd5]
180394f29  test    al, 0xfc
180394f2b  jne     0x180394f32
180394f2d  cmp     cl, 0x2c
180394f30  jne     0x180394f3f
180394f32  sub     cl, 0x30
180394f35  cmp     cl, 9
180394f38  jbe     0x180394f3f
180394f3a  inc     rbx
180394f3d  jmp     0x180394f6f
180394f3f  cmp     dword ptr [rsi], ebp
180394f41  jge     0x180394f7e
180394f43  lea     rdx, [rsp + 0x30]
180394f48  mov     rcx, rbx
180394f4b  call    0x180394820
180394f50  lea     rcx, [rsp + 0x30]
180394f55  mov     rbx, rax
180394f58  call    0x1803946b0
180394f5d  movsxd  rax, dword ptr [rsi]
180394f60  xorps   xmm1, xmm1
180394f63  cvtsd2ss xmm1, xmm0
180394f67  movss   dword ptr [r15 + rax*4], xmm1
180394f6d  inc     dword ptr [rsi]
180394f6f  cmp     rbx, rdi
180394f72  jb      0x180394f20
180394f74  sub     edi, r14d
180394f77  mov     eax, edi
180394f79  jmp     0x180394ed2
180394f7e  xor     eax, eax
180394f80  jmp     0x180394ed2
