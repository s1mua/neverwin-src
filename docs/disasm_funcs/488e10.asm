; rva start 0x488e10 end 0x488f54 size 324 fragments 1
180488e10  push    rbx
180488e12  sub     rsp, 0x30
180488e16  mov     rax, qword ptr [rcx + 0x10]
180488e1a  mov     rbx, rcx
180488e1d  mov     rcx, qword ptr [rax + 0x188]
180488e24  mov     qword ptr [rcx + 0x10], rbx
180488e28  mov     r9, qword ptr [rbx + 0x20]
180488e2c  cmp     r9, qword ptr [rbx + 0x28]
180488e30  jae     0x180488f18
180488e36  mov     rdx, qword ptr [rcx]
180488e39  lea     r8, [rsp + 0x50]
180488e3e  add     rdx, 0x1c8
180488e45  mov     dword ptr [rsp + 0x20], 0x100
180488e4d  call    0x1804b23e0
180488e52  mov     rax, qword ptr [rbx + 0x10]
180488e56  mov     rcx, qword ptr [rax + 0x188]
180488e5d  mov     qword ptr [rcx + 0x10], rbx
180488e61  mov     r9, qword ptr [rbx + 0x20]
180488e65  add     r9, 8
180488e69  cmp     r9, qword ptr [rbx + 0x28]
180488e6d  jae     0x180488f2c
180488e73  mov     rdx, qword ptr [rcx]
180488e76  lea     r8, [rsp + 0x48]
180488e7b  add     rdx, 0x1e0
180488e82  mov     dword ptr [rsp + 0x20], 0x200
180488e8a  call    0x1804b23e0
180488e8f  mov     rdx, qword ptr [rbx + 0x20]
180488e93  mov     rcx, qword ptr [rdx + 8]
180488e97  mov     rax, rcx
180488e9a  sar     rax, 0x2f
180488e9e  cmp     eax, -5
180488ea1  jne     0x180488ec1
180488ea3  lea     rax, [rdx + 0x10]
180488ea7  cmp     rax, qword ptr [rbx + 0x28]
180488eab  jb      0x180488ec1
180488ead  movabs  rax, 0x7fffffffffff
180488eb7  and     rcx, rax
180488eba  mov     eax, dword ptr [rcx + 0x14]
180488ebd  inc     eax
180488ebf  jmp     0x180488efe
180488ec1  mov     rax, qword ptr [rbx + 0x10]
180488ec5  mov     rcx, qword ptr [rax + 0x188]
180488ecc  mov     qword ptr [rcx + 0x10], rbx
180488ed0  mov     r9, qword ptr [rbx + 0x20]
180488ed4  add     r9, 0x10
180488ed8  cmp     r9, qword ptr [rbx + 0x28]
180488edc  jae     0x180488f40
180488ede  mov     rdx, qword ptr [rcx]
180488ee1  lea     r8, [rsp + 0x40]
180488ee6  add     rdx, 0xd8
180488eed  mov     dword ptr [rsp + 0x20], 0x300
180488ef5  call    0x1804b23e0
180488efa  mov     eax, dword ptr [rsp + 0x40]
180488efe  mov     rdx, qword ptr [rsp + 0x48]
180488f03  mov     rcx, qword ptr [rsp + 0x50]
180488f08  mov     r8d, eax
180488f0b  call    0x180540530
180488f10  xor     eax, eax
180488f12  add     rsp, 0x30
180488f16  pop     rbx
180488f17  ret     
180488f18  mov     edx, 1
180488f1d  mov     r8d, 0x227
180488f23  mov     rcx, rbx
180488f26  call    0x1804840c0
180488f2b  int3    
180488f2c  mov     edx, 2
180488f31  mov     r8d, 0x227
180488f37  mov     rcx, rbx
180488f3a  call    0x1804840c0
180488f3f  int3    
180488f40  mov     edx, 3
180488f45  mov     r8d, 0x227
180488f4b  mov     rcx, rbx
180488f4e  call    0x1804840c0
180488f53  int3    
