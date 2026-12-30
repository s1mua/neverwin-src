; rva start 0x4ee00 end 0x4effb size 507 fragments 1
18004ee00  push    rbp
18004ee02  push    rbx
18004ee03  push    rsi
18004ee04  push    rdi
18004ee05  push    r12
18004ee07  push    r13
18004ee09  push    r14
18004ee0b  push    r15
18004ee0d  mov     rbp, rsp
18004ee10  sub     rsp, 0x68
18004ee14  mov     rax, qword ptr [rip + 0x8ca6e5] ; rva 0x919500
18004ee1b  xor     rax, rsp
18004ee1e  mov     qword ptr [rbp - 0x18], rax
18004ee22  mov     r12, rcx
18004ee25  xor     r8d, r8d
18004ee28  mov     edx, 1
18004ee2d  call    0x18047e090
18004ee32  mov     rbx, rax
18004ee35  mov     edx, 2
18004ee3a  mov     r8d, 6
18004ee40  mov     rcx, r12
18004ee43  call    0x18047e240
18004ee48  lea     r8, [rip + 0x692b29] ; rva 0x6e1978
18004ee4f  mov     edx, 0xffffd8f0
18004ee54  mov     rcx, r12
18004ee57  call    0x18047eb70
18004ee5c  mov     edx, 0xffffffff
18004ee61  mov     rcx, r12
18004ee64  call    0x18047fd90
18004ee69  mov     rdi, rax
18004ee6c  mov     edx, 0xfffffffe
18004ee71  mov     rcx, r12
18004ee74  call    0x18047fb50
18004ee79  mov     edx, 2
18004ee7e  mov     rcx, r12
18004ee81  call    0x18047f610
18004ee86  nop     
18004ee87  xorps   xmm0, xmm0
18004ee8a  movups  xmmword ptr [rbp - 0x40], xmm0
18004ee8e  xor     eax, eax
18004ee90  mov     qword ptr [rbp - 0x30], rax
18004ee94  mov     qword ptr [rbp - 0x28], rax
18004ee98  mov     qword ptr [rbp - 0x30], rax
18004ee9c  mov     qword ptr [rbp - 0x28], 0xf
18004eea4  mov     byte ptr [rbp - 0x40], al
18004eea7  mov     dword ptr [rbp - 0x20], 0xfffffffe
18004eeae  mov     dword ptr [rbp - 0x1c], eax
18004eeb1  mov     rcx, rbx
18004eeb4  call    0x180540dc0
18004eeb9  mov     r8, rax
18004eebc  mov     rdx, rbx
18004eebf  lea     rcx, [rbp - 0x40]
18004eec3  call    0x180029840
18004eec8  mov     edx, 0xffffd8f0
18004eecd  mov     rcx, r12
18004eed0  call    0x1804851b0
18004eed5  mov     dword ptr [rbp - 0x20], eax
18004eed8  mov     ecx, dword ptr [rdi + 0x68]
18004eedb  lea     eax, [rcx + 1]
18004eede  mov     dword ptr [rdi + 0x68], eax
18004eee1  mov     dword ptr [rbp - 0x1c], ecx
18004eee4  mov     rbx, qword ptr [rdi + 0x58]
18004eee8  cmp     rbx, qword ptr [rdi + 0x60]
18004eeec  je      0x18004ef12
18004eeee  mov     qword ptr [rbp - 0x48], rbx
18004eef2  lea     rdx, [rbp - 0x40]
18004eef6  mov     rcx, rbx
18004eef9  call    0x180024b50
18004eefe  nop     
18004eeff  mov     eax, dword ptr [rbp - 0x20]
18004ef02  mov     dword ptr [rbx + 0x20], eax
18004ef05  mov     eax, dword ptr [rbp - 0x1c]
18004ef08  mov     dword ptr [rbx + 0x24], eax
18004ef0b  add     qword ptr [rdi + 0x58], 0x28
18004ef10  jmp     0x18004ef22
18004ef12  lea     rcx, [rdi + 0x50]
18004ef16  lea     r8, [rbp - 0x40]
18004ef1a  mov     rdx, rbx
18004ef1d  call    0x18006ade0
18004ef22  lea     rcx, [rbp - 0x40]
18004ef26  call    0x180070600
18004ef2b  test    al, al
18004ef2d  jne     0x18004efc2
18004ef33  lea     rdi, [rip + 0x913ec6] ; rva 0x962e00
18004ef3a  mov     rbx, rdi
18004ef3d  mov     rsi, qword ptr [rbp - 0x30]
18004ef41  lea     r13, [rip + 0x9144b8] ; rva 0x963400
18004ef48  mov     r14, qword ptr [rbp - 0x28]
18004ef4c  mov     r15, qword ptr [rbp - 0x40]
18004ef50  lea     rdx, [rbp - 0x40]
18004ef54  cmp     r14, 0xf
18004ef58  cmova   rdx, r15
18004ef5c  mov     r8, qword ptr [rbx + 0x10]
18004ef60  cmp     qword ptr [rbx + 0x18], 0xf
18004ef65  jbe     0x18004ef6c
18004ef67  mov     rcx, qword ptr [rbx]
18004ef6a  jmp     0x18004ef6f
18004ef6c  mov     rcx, rbx
18004ef6f  cmp     r8, rsi
18004ef72  jne     0x18004ef82
18004ef74  test    r8, r8
18004ef77  je      0x18004efc2
18004ef79  call    0x180540bc0
18004ef7e  test    eax, eax
18004ef80  je      0x18004efc2
18004ef82  add     rbx, 0x20
18004ef86  cmp     rbx, r13
18004ef89  jne     0x18004ef50
18004ef8b  nop     dword ptr [rax + rax]
18004ef90  cmp     qword ptr [rdi + 0x10], 0
18004ef95  je      0x18004efa2
18004ef97  add     rdi, 0x20
18004ef9b  cmp     rdi, r13
18004ef9e  jne     0x18004ef90
18004efa0  jmp     0x18004efc2
18004efa2  lea     rax, [rbp - 0x40]
18004efa6  cmp     rdi, rax
18004efa9  je      0x18004efc2
18004efab  lea     rdx, [rbp - 0x40]
18004efaf  cmp     r14, 0xf
18004efb3  cmova   rdx, r15
18004efb7  mov     r8, rsi
18004efba  mov     rcx, rdi
18004efbd  call    0x180029840
18004efc2  movsxd  rdx, dword ptr [rbp - 0x1c]
18004efc6  mov     rcx, r12
18004efc9  call    0x18047f3d0
18004efce  nop     
18004efcf  lea     rcx, [rbp - 0x40]
18004efd3  call    0x18000f890
18004efd8  nop     
18004efd9  mov     eax, 1
18004efde  mov     rcx, qword ptr [rbp - 0x18]
18004efe2  xor     rcx, rsp
18004efe5  call    0x1804eca80
18004efea  add     rsp, 0x68
18004efee  pop     r15
18004eff0  pop     r14
18004eff2  pop     r13
18004eff4  pop     r12
18004eff6  pop     rdi
18004eff7  pop     rsi
18004eff8  pop     rbx
18004eff9  pop     rbp
18004effa  ret     
