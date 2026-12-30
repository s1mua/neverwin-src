; rva start 0x493b80 end 0x493c4a size 202 fragments 1
180493b80  push    rbx
180493b82  push    rbp
180493b83  push    rsi
180493b84  push    rdi
180493b85  push    r14
180493b87  sub     rsp, 0x20
180493b8b  mov     rbp, rdx
180493b8e  mov     rbx, r8
180493b91  movzx   edx, byte ptr [rdx + 0x3c]
180493b95  mov     r14, rcx
180493b98  lea     rdx, [rdx*8 + 0x28]
180493ba0  call    0x1804916f0
180493ba5  lea     rdx, [rbp + 0x68]
180493ba9  mov     rdi, rax
180493bac  mov     qword ptr [rax + 0x20], rdx
180493bb0  mov     qword ptr [rax + 0x10], rbx
180493bb4  xor     ebx, ebx
180493bb6  mov     word ptr [rax + 9], 8
180493bbc  mov     byte ptr [rax + 0xb], 0
180493bc0  movzx   edx, byte ptr [rbp + 0x3d]
180493bc4  movzx   esi, byte ptr [rbp + 0x3c]
180493bc8  add     edx, 0x20
180493bcb  mov     ecx, edx
180493bcd  shr     ecx, 3
180493bd0  and     cl, 0x20
180493bd3  sub     dl, cl
180493bd5  mov     byte ptr [rbp + 0x3d], dl
180493bd8  test    sil, sil
180493bdb  je      0x180493c3b
180493bdd  nop     dword ptr [rax]
180493be0  mov     edx, 0x30
180493be5  mov     rcx, r14
180493be8  call    0x1804916f0
180493bed  mov     qword ptr [rax + 0x10], 0xffffffffffffffff
180493bf5  lea     rcx, [rax + 0x10]
180493bf9  mov     word ptr [rax + 9], 0x105
180493bff  mov     qword ptr [rax + 0x20], rcx
180493c03  mov     rcx, qword ptr [rbp + 0x28]
180493c07  movzx   edx, word ptr [rcx + rbx*2]
180493c0b  mov     ecx, edx
180493c0d  shl     edx, 0x18
180493c10  shr     ecx, 0xe
180493c13  xor     edx, ebp
180493c15  and     cl, 1
180493c18  mov     dword ptr [rax + 0x28], edx
180493c1b  mov     byte ptr [rax + 0xb], cl
180493c1e  mov     qword ptr [rdi + rbx*8 + 0x28], rax
180493c23  inc     ebx
180493c25  cmp     ebx, esi
180493c27  jb      0x180493be0
180493c29  mov     byte ptr [rdi + 0xb], sil
180493c2d  mov     rax, rdi
180493c30  add     rsp, 0x20
180493c34  pop     r14
180493c36  pop     rdi
180493c37  pop     rsi
180493c38  pop     rbp
180493c39  pop     rbx
180493c3a  ret     
180493c3b  mov     byte ptr [rax + 0xb], sil
180493c3f  add     rsp, 0x20
180493c43  pop     r14
180493c45  pop     rdi
180493c46  pop     rsi
180493c47  pop     rbp
180493c48  pop     rbx
180493c49  ret     
