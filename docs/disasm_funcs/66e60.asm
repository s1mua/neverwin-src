; rva start 0x66e60 end 0x66f9e size 318 fragments 1
180066e60  push    rbx
180066e62  push    rbp
180066e63  push    rsi
180066e64  push    rdi
180066e65  push    r12
180066e67  push    r14
180066e69  push    r15
180066e6b  sub     rsp, 0x50
180066e6f  mov     r15, rdx
180066e72  mov     rbx, rcx
180066e75  mov     rdi, qword ptr [rcx + 8]
180066e79  mov     rcx, qword ptr [rcx + 0x10]
180066e7d  cmp     rdi, rcx
180066e80  je      0x180066e9a
180066e82  mov     eax, dword ptr [rdx]
180066e84  mov     dword ptr [rdi], eax
180066e86  add     qword ptr [rbx + 8], 4
180066e8b  add     rsp, 0x50
180066e8f  pop     r15
180066e91  pop     r14
180066e93  pop     r12
180066e95  pop     rdi
180066e96  pop     rsi
180066e97  pop     rbp
180066e98  pop     rbx
180066e99  ret     
180066e9a  mov     rdx, qword ptr [rbx]
180066e9d  mov     r14, rdi
180066ea0  sub     r14, rdx
180066ea3  mov     rax, r14
180066ea6  sar     rax, 2
180066eaa  movabs  rsi, 0x3fffffffffffffff
180066eb4  cmp     rax, rsi
180066eb7  je      0x180066f98
180066ebd  lea     r12, [rax + 1]
180066ec1  sub     rcx, rdx
180066ec4  sar     rcx, 2
180066ec8  mov     rdx, rcx
180066ecb  shr     rdx, 1
180066ece  mov     rax, rsi
180066ed1  sub     rax, rdx
180066ed4  cmp     rcx, rax
180066ed7  ja      0x180066ef3
180066ed9  lea     rax, [rdx + rcx]
180066edd  mov     rcx, r12
180066ee0  cmp     rax, r12
180066ee3  cmovae  rcx, rax
180066ee7  cmp     rcx, rsi
180066eea  ja      0x180066f92
180066ef0  mov     rsi, rcx
180066ef3  lea     rcx, [rsi*4]
180066efb  call    0x18000fb70
180066f00  mov     rbp, rax
180066f03  and     r14, 0xfffffffffffffffc
180066f07  lea     rdx, [r14 + rax]
180066f0b  lea     r14, [rdx + 4]
180066f0f  mov     qword ptr [rsp + 0x20], rbx
180066f14  mov     qword ptr [rsp + 0x28], rax
180066f19  mov     qword ptr [rsp + 0x30], rsi
180066f1e  mov     qword ptr [rsp + 0x38], r14
180066f23  mov     qword ptr [rsp + 0x40], r14
180066f28  mov     ecx, dword ptr [r15]
180066f2b  mov     dword ptr [rdx], ecx
180066f2d  mov     qword ptr [rsp + 0x38], rdx
180066f32  mov     r8, qword ptr [rbx + 8]
180066f36  mov     rdx, qword ptr [rbx]
180066f39  mov     rcx, rax
180066f3c  cmp     rdi, r8
180066f3f  jne     0x180066f46
180066f41  sub     r8, rdx
180066f44  jmp     0x180066f63
180066f46  mov     r8, rdi
180066f49  sub     r8, rdx
180066f4c  call    0x180540530
180066f51  mov     qword ptr [rsp + 0x38], rbp
180066f56  mov     r8, qword ptr [rbx + 8]
180066f5a  sub     r8, rdi
180066f5d  mov     rdx, rdi
180066f60  mov     rcx, r14
180066f63  call    0x180540530
180066f68  mov     qword ptr [rsp + 0x28], 0
180066f71  mov     r9, rsi
180066f74  mov     r8, r12
180066f77  mov     rdx, rbp
180066f7a  mov     rcx, rbx
180066f7d  call    0x18006b9f0
180066f82  nop     
180066f83  add     rsp, 0x50
180066f87  pop     r15
180066f89  pop     r14
180066f8b  pop     r12
180066f8d  pop     rdi
180066f8e  pop     rsi
180066f8f  pop     rbp
180066f90  pop     rbx
180066f91  ret     
180066f92  call    0x18000d840
180066f97  int3    
180066f98  call    0x1800118d0
180066f9d  int3    
