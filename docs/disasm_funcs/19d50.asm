; rva start 0x19d50 end 0x19f53 size 515 fragments 1
180019d50  push    rbx
180019d52  push    rsi
180019d53  push    rdi
180019d54  push    r12
180019d56  push    r14
180019d58  push    r15
180019d5a  sub     rsp, 0xa8
180019d61  mov     rax, qword ptr [rip + 0x8ff798] ; rva 0x919500
180019d68  xor     rax, rsp
180019d6b  mov     qword ptr [rsp + 0x90], rax
180019d73  mov     rax, qword ptr [rip + 0x947dbe] ; rva 0x961b38
180019d7a  mov     rsi, qword ptr [rax]
180019d7d  test    rsi, rsi
180019d80  je      0x180019f2c
180019d86  mov     rax, qword ptr [rip + 0x947db3] ; rva 0x961b40
180019d8d  mov     r12, qword ptr [rax]
180019d90  test    r12, r12
180019d93  je      0x180019f2c
180019d99  xor     r8d, r8d
180019d9c  lea     rdx, [rip + 0x6b95ad] ; rva 0x6d3350
180019da3  mov     rcx, rsi
180019da6  call    qword ptr [rip + 0x947d9c] ; rva 0x961b48
180019dac  mov     r14, rax
180019daf  test    rax, rax
180019db2  je      0x180019f32
180019db8  mov     ecx, 0x38
180019dbd  call    qword ptr [rip + 0x947d8d] ; rva 0x961b50
180019dc3  mov     rdi, rax
180019dc6  test    rax, rax
180019dc9  je      0x180019f32
180019dcf  lea     rdx, [rsi + 0xd50]
180019dd6  mov     r8d, 3
180019ddc  mov     rcx, rdi
180019ddf  call    qword ptr [rip + 0x947d7b] ; rva 0x961b60
180019de5  inc     word ptr [rdi + 0x20]
180019de9  lea     rbx, [rip + 0x57a290] ; rva 0x594080
180019df0  lea     r15, [rip + 0x57a439] ; rva 0x594230
180019df7  mov     qword ptr [rsp + 0x40], rbx
180019dfc  cmp     rbx, r15
180019dff  je      0x180019e2b
180019e01  mov     rdx, rbx
180019e04  mov     rcx, rdi
180019e07  call    qword ptr [rip + 0x947d63] ; rva 0x961b70
180019e0d  test    rax, rax
180019e10  je      0x180019e25
180019e12  mov     r8d, 2
180019e18  mov     rdx, qword ptr [rbx + 0x10]
180019e1c  mov     rcx, rax
180019e1f  call    qword ptr [rip + 0x947d53] ; rva 0x961b78
180019e25  add     rbx, 0x18
180019e29  jmp     0x180019df7
180019e2b  mov     r15d, dword ptr [rsi + 0x1fc0]
180019e32  cmp     dword ptr [rsi + 0xc48], 1
180019e39  lea     rax, [rip + 0x57a1a0] ; rva 0x593fe0
180019e40  jg      0x180019e49
180019e42  lea     rax, [rsi + 0x1fd0]
180019e49  movups  xmm0, xmmword ptr [rax]
180019e4c  movaps  xmmword ptr [rsp + 0x60], xmm0
180019e51  movups  xmm1, xmmword ptr [rax + 0x10]
180019e55  movaps  xmmword ptr [rsp + 0x70], xmm1
180019e5a  movups  xmm0, xmmword ptr [rax + 0x20]
180019e5e  movaps  xmmword ptr [rsp + 0x80], xmm0
180019e66  mov     byte ptr [rsp + 0x38], 0
180019e6b  mov     dword ptr [rsp + 0x30], 0xffffffff
180019e73  mov     dword ptr [rsp + 0x28], 0xffffffff
180019e7b  mov     dword ptr [rsp + 0x20], 0
180019e83  lea     r9, [rip + 0x5717b9] ; rva 0x58b643
180019e8a  mov     r8, r14
180019e8d  mov     edx, r15d
180019e90  mov     rcx, rsi
180019e93  call    qword ptr [rip + 0x947cff] ; rva 0x961b98
180019e99  mov     r14, rax
180019e9c  test    rax, rax
180019e9f  je      0x180019f05
180019ea1  mov     rbx, qword ptr [rax + 0x10]
180019ea5  mov     qword ptr [rsp + 0x48], rbx
180019eaa  mov     qword ptr [rsp + 0x50], rdi
180019eaf  movabs  rax, 0x1ffffffffffff
180019eb9  mov     qword ptr [rsp + 0x58], rax
180019ebe  mov     r10, qword ptr [r12]
180019ec2  lea     rax, [rsp + 0x60]
180019ec7  mov     qword ptr [rsp + 0x20], rax
180019ecc  lea     r9, [rsp + 0x48]
180019ed1  mov     r8d, 1
180019ed7  mov     edx, r15d
180019eda  mov     rcx, r12
180019edd  call    qword ptr [r10 + 0x118]
180019ee4  test    dword ptr [rbx + 0x30], 0x200
180019eeb  jne     0x180019f05
180019eed  mov     r8, rdi
180019ef0  mov     rdx, r14
180019ef3  mov     rcx, rsi
180019ef6  call    qword ptr [rip + 0x947ca4] ; rva 0x961ba0
180019efc  mov     rcx, rsi
180019eff  call    qword ptr [rip + 0x947ca3] ; rva 0x961ba8
180019f05  dec     word ptr [rdi + 0x20]
180019f09  cmp     word ptr [rdi + 0x20], 0
180019f0e  jg      0x180019f27
180019f10  mov     rcx, rdi
180019f13  call    qword ptr [rip + 0x947c4f] ; rva 0x961b68
180019f19  mov     edx, 0x38
180019f1e  mov     rcx, rdi
180019f21  call    qword ptr [rip + 0x947c31] ; rva 0x961b58
180019f27  mov     rax, r14
180019f2a  jmp     0x180019f32
180019f2c  xor     eax, eax
180019f2e  jmp     0x180019f32
180019f30  xor     eax, eax
180019f32  mov     rcx, qword ptr [rsp + 0x90]
180019f3a  xor     rcx, rsp
180019f3d  call    0x1804eca80
180019f42  add     rsp, 0xa8
180019f49  pop     r15
180019f4b  pop     r14
180019f4d  pop     r12
180019f4f  pop     rdi
180019f50  pop     rsi
180019f51  pop     rbx
180019f52  ret     
