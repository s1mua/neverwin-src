; rva start 0x1d5e40 end 0x1d6034 size 500 fragments 5
; fragment 0x1d5e40..0x1d5e6b
1801d5e40  push    rdi
1801d5e42  sub     rsp, 0x20
1801d5e46  movabs  rax, 0xfffffffffffffff
1801d5e50  mov     edi, 1
1801d5e55  bsr     rcx, rax
1801d5e59  mov     eax, edi
1801d5e5b  shl     rax, cl
1801d5e5e  cmp     rdx, rax
1801d5e61  ja      0x1801d6027
1801d5e67  lea     rax, [rdx - 1]
; fragment 0x1d5e6b..0x1d5ec2
1801d5e6b  mov     qword ptr [rsp + 0x30], rbx
1801d5e70  mov     rbx, qword ptr [rip + 0xb0c071] ; rva 0xce1ee8
1801d5e77  or      rax, rdi
1801d5e7a  bsr     rcx, rax
1801d5e7e  mov     edx, 2
1801d5e83  mov     r8, rbx
1801d5e86  inc     ecx
1801d5e88  shl     rdi, cl
1801d5e8b  shl     rdx, cl
1801d5e8e  lea     rcx, [rip + 0xb0c063] ; rva 0xce1ef8
1801d5e95  call    0x180029a30
1801d5e9a  mov     rcx, qword ptr [rip + 0xb0c047] ; rva 0xce1ee8
1801d5ea1  lea     r9, [rdi - 1]
1801d5ea5  mov     qword ptr [rip + 0xb0c064], r9
1801d5eac  mov     qword ptr [rip + 0xb0c065], rdi
1801d5eb3  mov     rcx, qword ptr [rcx]
1801d5eb6  mov     rdx, rcx
1801d5eb9  cmp     rcx, rbx
1801d5ebc  je      0x1801d601c
; fragment 0x1d5ec2..0x1d601c
1801d5ec2  mov     qword ptr [rsp + 0x38], rbp
1801d5ec7  movabs  rbp, 0xcbf29ce484222325
1801d5ed1  mov     qword ptr [rsp + 0x40], rsi
1801d5ed6  movabs  rsi, 0x100000001b3
1801d5ee0  movzx   eax, byte ptr [rcx + 0x11]
1801d5ee4  movzx   r8d, byte ptr [rcx + 0x10]
1801d5ee9  mov     rdi, qword ptr [rip + 0xb0c008] ; rva 0xce1ef8
1801d5ef0  xor     r8, rbp
1801d5ef3  mov     rdx, qword ptr [rdx]
1801d5ef6  imul    r8, rsi
1801d5efa  xor     r8, rax
1801d5efd  movzx   eax, byte ptr [rcx + 0x12]
1801d5f01  imul    r8, rsi
1801d5f05  xor     r8, rax
1801d5f08  movzx   eax, byte ptr [rcx + 0x13]
1801d5f0c  imul    r8, rsi
1801d5f10  xor     r8, rax
1801d5f13  movzx   eax, byte ptr [rcx + 0x14]
1801d5f17  imul    r8, rsi
1801d5f1b  xor     r8, rax
1801d5f1e  movzx   eax, byte ptr [rcx + 0x15]
1801d5f22  imul    r8, rsi
1801d5f26  xor     r8, rax
1801d5f29  movzx   eax, byte ptr [rcx + 0x16]
1801d5f2d  imul    r8, rsi
1801d5f31  xor     r8, rax
1801d5f34  movzx   eax, byte ptr [rcx + 0x17]
1801d5f38  imul    r8, rsi
1801d5f3c  xor     r8, rax
1801d5f3f  imul    r8, rsi
1801d5f43  and     r8, r9
1801d5f46  add     r8, r8
1801d5f49  mov     r10, qword ptr [rdi + r8*8]
1801d5f4d  cmp     r10, rbx
1801d5f50  jne     0x1801d5f60
1801d5f52  mov     qword ptr [rdi + r8*8], rcx
1801d5f56  mov     qword ptr [rdi + r8*8 + 8], rcx
1801d5f5b  jmp     0x1801d5fd8
1801d5f60  mov     rax, qword ptr [rdi + r8*8 + 8]
1801d5f65  mov     r9, qword ptr [rcx + 0x10]
1801d5f69  cmp     r9, qword ptr [rax + 0x10]
1801d5f6d  jne     0x1801d5f9f
1801d5f6f  mov     r11, qword ptr [rax]
1801d5f72  cmp     r11, rcx
1801d5f75  je      0x1801d5f98
1801d5f77  mov     r10, qword ptr [rcx + 8]
1801d5f7b  mov     qword ptr [r10], rdx
1801d5f7e  mov     rax, qword ptr [rdx + 8]
1801d5f82  mov     qword ptr [rax], r11
1801d5f85  mov     r9, qword ptr [r11 + 8]
1801d5f89  mov     qword ptr [r9], rcx
1801d5f8c  mov     qword ptr [r11 + 8], rax
1801d5f90  mov     qword ptr [rdx + 8], r10
1801d5f94  mov     qword ptr [rcx + 8], r9
1801d5f98  mov     qword ptr [rdi + r8*8 + 8], rcx
1801d5f9d  jmp     0x1801d5fd8
1801d5f9f  cmp     r10, rax
1801d5fa2  je      0x1801d5fb3
1801d5fa4  mov     rax, qword ptr [rax + 8]
1801d5fa8  cmp     r9, qword ptr [rax + 0x10]
1801d5fac  je      0x1801d5fec
1801d5fae  cmp     r10, rax
1801d5fb1  jne     0x1801d5fa4
1801d5fb3  mov     r11, qword ptr [rcx + 8]
1801d5fb7  mov     qword ptr [r11], rdx
1801d5fba  mov     r9, qword ptr [rdx + 8]
1801d5fbe  mov     qword ptr [r9], rax
1801d5fc1  mov     r10, qword ptr [rax + 8]
1801d5fc5  mov     qword ptr [r10], rcx
1801d5fc8  mov     qword ptr [rax + 8], r9
1801d5fcc  mov     qword ptr [rdx + 8], r11
1801d5fd0  mov     qword ptr [rcx + 8], r10
1801d5fd4  mov     qword ptr [rdi + r8*8], rcx
1801d5fd8  mov     rcx, rdx
1801d5fdb  cmp     rdx, rbx
1801d5fde  je      0x1801d6012
1801d5fe0  mov     r9, qword ptr [rip + 0xb0bf29] ; rva 0xce1f10
1801d5fe7  jmp     0x1801d5ee0
1801d5fec  mov     r9, qword ptr [rax]
1801d5fef  mov     r10, qword ptr [rcx + 8]
1801d5ff3  mov     qword ptr [r10], rdx
1801d5ff6  mov     rax, qword ptr [rdx + 8]
1801d5ffa  mov     qword ptr [rax], r9
1801d5ffd  mov     r8, qword ptr [r9 + 8]
1801d6001  mov     qword ptr [r8], rcx
1801d6004  mov     qword ptr [r9 + 8], rax
1801d6008  mov     qword ptr [rdx + 8], r10
1801d600c  mov     qword ptr [rcx + 8], r8
1801d6010  jmp     0x1801d5fd8
1801d6012  mov     rbp, qword ptr [rsp + 0x38]
1801d6017  mov     rsi, qword ptr [rsp + 0x40]
; fragment 0x1d601c..0x1d6027
1801d601c  mov     rbx, qword ptr [rsp + 0x30]
1801d6021  add     rsp, 0x20
1801d6025  pop     rdi
1801d6026  ret     
; fragment 0x1d6027..0x1d6034
1801d6027  lea     rcx, [rip + 0x4fdd62] ; rva 0x6d3d90
1801d602e  call    0x1804e4cd0
1801d6033  int3    
