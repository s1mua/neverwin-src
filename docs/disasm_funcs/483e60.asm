; rva start 0x483e60 end 0x4840bc size 604 fragments 1
180483e60  mov     qword ptr [rsp + 8], rbx
180483e65  push    rdi
180483e66  sub     rsp, 0x20
180483e6a  mov     rdi, qword ptr [rcx + 0x50]
180483e6e  mov     r9d, r8d
180483e71  mov     r10, rdx
180483e74  mov     rbx, rcx
180483e77  test    rdi, rdi
180483e7a  je      0x180483f29
180483e80  mov     rdx, qword ptr [rcx + 0x20]
180483e84  lea     r11, [rip - 0x483e8b] ; rva 0x0
180483e8b  sub     rdx, 8
180483e8f  nop     
180483e90  mov     rax, rdi
180483e93  and     rax, 0xfffffffffffffffc
180483e97  mov     ecx, dword ptr [rax + 0x50]
180483e9a  test    ecx, ecx
180483e9c  jns     0x180483eb0
180483e9e  neg     ecx
180483ea0  movsxd  r8, ecx
180483ea3  add     r8, qword ptr [rbx + 0x38]
180483ea7  cmp     rdx, r8
180483eaa  jb      0x180483f37
180483eb0  mov     rax, qword ptr [rbx + 0x38]
180483eb4  add     rax, 8
180483eb8  cmp     rdx, rax
180483ebb  jbe     0x180483f29
180483ebd  mov     r8, qword ptr [rdx]
180483ec0  mov     rax, r8
180483ec3  and     eax, 7
180483ec6  mov     eax, dword ptr [r11 + rax*4 + 0x48409c]
180483ece  add     rax, r11
180483ed1  jmp     rax
180483ed3  movzx   ecx, byte ptr [r8 - 3]
180483ed8  mov     rax, 0xfffffffffffffff0
180483edf  shl     rcx, 3
180483ee3  sub     rax, rcx
180483ee6  add     rdx, rax
180483ee9  jmp     0x180483f20
180483eeb  cmp     qword ptr [rdx - 0x18], 1
180483ef0  jne     0x180483f19
180483ef2  test    r9d, r9d
180483ef5  jne     0x180483f69
180483ef7  cmp     rdi, r10
180483efa  je      0x180483f8f
180483f00  mov     rdi, qword ptr [rdi + 0x68]
180483f04  jmp     0x180483f19
180483f06  test    r9d, r9d
180483f09  je      0x180483fd5
180483f0f  cmp     r9d, 1
180483f13  jne     0x180483f9c
180483f19  and     r8, 0xfffffffffffffff8
180483f1d  sub     rdx, r8
180483f20  test    rdi, rdi
180483f23  jne     0x180483e90
180483f29  test    r9d, r9d
180483f2c  jne     0x18048405e
180483f32  jmp     0x180484050
180483f37  test    r9d, r9d
180483f3a  je      0x180484042
180483f40  lea     rax, [rdx + 8]
180483f44  mov     rcx, rbx
180483f47  mov     qword ptr [rbx + 0x20], rax
180483f4b  mov     rdx, r8
180483f4e  mov     rax, qword ptr [rdi + 0x68]
180483f52  mov     qword ptr [rbx + 0x50], rax
180483f56  call    0x180484c90
180483f5b  mov     rax, rdi
180483f5e  mov     rbx, qword ptr [rsp + 0x30]
180483f63  add     rsp, 0x20
180483f67  pop     rdi
180483f68  ret     
180483f69  mov     rax, rdx
180483f6c  and     r8, 0xfffffffffffffff8
180483f70  sub     rax, r8
180483f73  add     rdx, -8
180483f77  add     rax, 8
180483f7b  mov     rcx, rbx
180483f7e  mov     qword ptr [rbx + 0x20], rax
180483f82  mov     rax, qword ptr [rdi + 0x68]
180483f86  mov     qword ptr [rbx + 0x50], rax
180483f8a  call    0x180484c90
180483f8f  xor     eax, eax
180483f91  mov     rbx, qword ptr [rsp + 0x30]
180483f96  add     rsp, 0x20
180483f9a  pop     rdi
180483f9b  ret     
180483f9c  mov     rcx, qword ptr [rbx + 0x10]
180483fa0  mov     qword ptr [rcx + 0x178], rbx
180483fa7  movzx   eax, byte ptr [rdx]
180483faa  and     al, 7
180483fac  cmp     al, 6
180483fae  jne     0x180483fb7
180483fb0  and     byte ptr [rcx + 0x91], 0xef
180483fb7  mov     rax, qword ptr [rdx]
180483fba  mov     rcx, rbx
180483fbd  and     rax, 0xfffffffffffffff8
180483fc1  mov     qword ptr [rbx + 0x50], rdi
180483fc5  sub     rdx, rax
180483fc8  add     rdx, 8
180483fcc  mov     qword ptr [rbx + 0x20], rdx
180483fd0  call    0x180484c90
180483fd5  or      rdi, 2
180483fd9  mov     rax, rdi
180483fdc  mov     rbx, qword ptr [rsp + 0x30]
180483fe1  add     rsp, 0x20
180483fe5  pop     rdi
180483fe6  ret     
180483fe7  test    dil, 1
180483feb  je      0x180484017
180483fed  test    r9d, r9d
180483ff0  je      0x180484042
180483ff2  mov     rax, qword ptr [rbx + 0x10]
180483ff6  and     byte ptr [rax + 0x91], 0xef
180483ffd  mov     rax, rdi
180484000  mov     qword ptr [rbx + 0x50], 0
180484008  mov     byte ptr [rbx + 0xb], r9b
18048400c  mov     rbx, qword ptr [rsp + 0x30]
180484011  add     rsp, 0x20
180484015  pop     rdi
180484016  ret     
180484017  test    r9d, r9d
18048401a  je      0x180484042
18048401c  mov     rcx, rdx
18048401f  and     r8, 0xfffffffffffffff8
180484023  sub     rcx, r8
180484026  add     rdx, -8
18048402a  add     rcx, 8
18048402e  mov     qword ptr [rbx + 0x20], rcx
180484032  mov     rcx, qword ptr [rdi + 0x68]
180484036  mov     qword ptr [rbx + 0x50], rcx
18048403a  mov     rcx, rbx
18048403d  call    0x180484c90
180484042  mov     rax, rdi
180484045  mov     rbx, qword ptr [rsp + 0x30]
18048404a  add     rsp, 0x20
18048404e  pop     rdi
18048404f  ret     
180484050  mov     rax, rbx
180484053  mov     rbx, qword ptr [rsp + 0x30]
180484058  add     rsp, 0x20
18048405c  pop     rdi
18048405d  ret     
18048405e  mov     rdx, qword ptr [rbx + 0x38]
180484062  mov     rcx, rbx
180484065  add     rdx, 0x10
180484069  mov     qword ptr [rbx + 0x50], 0
180484071  mov     qword ptr [rbx + 0x20], rdx
180484075  call    0x180484c90
18048407a  mov     rax, qword ptr [rbx + 0x10]
18048407e  mov     rdx, qword ptr [rax + 0x168]
180484085  test    rdx, rdx
180484088  je      0x18048408f
18048408a  mov     rcx, rbx
18048408d  call    rdx
18048408f  mov     ecx, 1
180484094  call    0x18051c3d4
180484099  int3    
18048409a  nop     
18048409c  sar     dword ptr [rsi], cl
18048409e  add     dl, sil
1804840a1  add     bl, bpl
1804840a5  add     byte ptr ds:[rcx], bl
