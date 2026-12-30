; rva start 0x205dd0 end 0x2060ed size 797 fragments 4
; fragment 0x205dd0..0x205e19
180205dd0  push    rbx
180205dd2  push    rsi
180205dd3  push    rdi
180205dd4  push    r14
180205dd6  sub     rsp, 0x28
180205dda  mov     rsi, qword ptr [rcx]
180205ddd  mov     r14, r8
180205de0  mov     rax, qword ptr [rcx + 8]
180205de4  movabs  r8, 0x6db6db6db6db6db7
180205dee  sub     rax, rsi
180205df1  mov     rbx, rdx
180205df4  sar     rax, 3
180205df8  movabs  rdx, 0x492492492492492
180205e02  imul    rax, r8
180205e06  mov     rdi, rcx
180205e09  cmp     rax, rdx
180205e0c  je      0x1802060e7
180205e12  mov     rcx, qword ptr [rcx + 0x10]
180205e16  sub     rcx, rsi
; fragment 0x205e19..0x2060e1
180205e19  mov     qword ptr [rsp + 0x20], r15
180205e1e  sar     rcx, 3
180205e22  lea     r15, [rax + 1]
180205e26  imul    rcx, r8
180205e2a  mov     rax, rdx
180205e2d  mov     r8, rcx
180205e30  shr     r8, 1
180205e33  sub     rax, r8
180205e36  cmp     rcx, rax
180205e39  ja      0x180205e55
180205e3b  lea     rax, [r8 + rcx]
180205e3f  mov     rcx, r15
180205e42  cmp     rax, r15
180205e45  cmovae  rcx, rax
180205e49  cmp     rcx, rdx
180205e4c  ja      0x1802060e1
180205e52  mov     rdx, rcx
180205e55  mov     qword ptr [rsp + 0x50], rbp
180205e5a  mov     qword ptr [rsp + 0x58], r12
180205e5f  imul    r12, rdx, 0x38
180205e63  mov     qword ptr [rsp + 0x60], r13
180205e68  mov     rcx, r12
180205e6b  call    0x18000fb70
180205e70  mov     rbp, rax
180205e73  xor     r9d, r9d
180205e76  mov     rcx, rbx
180205e79  movabs  rax, 0x4924924924924925
180205e83  sub     rcx, rsi
180205e86  xorps   xmm0, xmm0
180205e89  imul    rcx
180205e8c  sar     rdx, 4
180205e90  mov     rcx, rdx
180205e93  shr     rcx, 0x3f
180205e97  add     rdx, rcx
180205e9a  imul    r13, rdx, 0x38
180205e9e  mov     rdx, rbp
180205ea1  add     r13, rbp
180205ea4  movups  xmmword ptr [r13], xmm0
180205ea9  mov     qword ptr [r13 + 0x10], r9
180205ead  mov     qword ptr [r13 + 0x18], r9
180205eb1  movups  xmm0, xmmword ptr [r14]
180205eb5  movups  xmmword ptr [r13], xmm0
180205eba  movups  xmm1, xmmword ptr [r14 + 0x10]
180205ebf  movups  xmmword ptr [r13 + 0x10], xmm1
180205ec4  mov     qword ptr [r14 + 0x10], r9
180205ec8  mov     qword ptr [r14 + 0x18], 0xf
180205ed0  mov     byte ptr [r14], r9b
180205ed3  mov     rax, qword ptr [r14 + 0x20]
180205ed7  mov     qword ptr [r13 + 0x20], rax
180205edb  movzx   eax, byte ptr [r14 + 0x28]
180205ee0  mov     byte ptr [r13 + 0x28], al
180205ee4  mov     eax, dword ptr [r14 + 0x2c]
180205ee8  mov     dword ptr [r13 + 0x2c], eax
180205eec  mov     rax, qword ptr [r14 + 0x30]
180205ef0  mov     qword ptr [r13 + 0x30], rax
180205ef4  mov     r8, qword ptr [rdi + 8]
180205ef8  mov     rax, qword ptr [rdi]
180205efb  cmp     rbx, r8
180205efe  jne     0x180205f6b
180205f00  cmp     rax, r8
180205f03  je      0x180206036
180205f09  nop     dword ptr [rax]
180205f10  xorps   xmm0, xmm0
180205f13  movups  xmmword ptr [rdx], xmm0
180205f16  mov     qword ptr [rdx + 0x10], r9
180205f1a  mov     qword ptr [rdx + 0x18], r9
180205f1e  lea     rdx, [rdx + 0x38]
180205f22  movups  xmm0, xmmword ptr [rax]
180205f25  movups  xmmword ptr [rdx - 0x38], xmm0
180205f29  movups  xmm1, xmmword ptr [rax + 0x10]
180205f2d  movups  xmmword ptr [rdx - 0x28], xmm1
180205f31  mov     qword ptr [rax + 0x10], r9
180205f35  mov     qword ptr [rax + 0x18], 0xf
180205f3d  mov     byte ptr [rax], r9b
180205f40  mov     rcx, qword ptr [rax + 0x20]
180205f44  mov     qword ptr [rdx - 0x18], rcx
180205f48  movzx   ecx, byte ptr [rax + 0x28]
180205f4c  mov     byte ptr [rdx - 0x10], cl
180205f4f  mov     ecx, dword ptr [rax + 0x2c]
180205f52  mov     dword ptr [rdx - 0xc], ecx
180205f55  mov     rcx, qword ptr [rax + 0x30]
180205f59  add     rax, 0x38
180205f5d  mov     qword ptr [rdx - 8], rcx
180205f61  cmp     rax, r8
180205f64  jne     0x180205f10
180205f66  jmp     0x180206036
180205f6b  cmp     rax, rbx
180205f6e  je      0x180205fc6
180205f70  xorps   xmm0, xmm0
180205f73  movups  xmmword ptr [rdx], xmm0
180205f76  mov     qword ptr [rdx + 0x10], r9
180205f7a  mov     qword ptr [rdx + 0x18], r9
180205f7e  lea     rdx, [rdx + 0x38]
180205f82  movups  xmm0, xmmword ptr [rax]
180205f85  movups  xmmword ptr [rdx - 0x38], xmm0
180205f89  movups  xmm1, xmmword ptr [rax + 0x10]
180205f8d  movups  xmmword ptr [rdx - 0x28], xmm1
180205f91  mov     qword ptr [rax + 0x10], r9
180205f95  mov     qword ptr [rax + 0x18], 0xf
180205f9d  mov     byte ptr [rax], r9b
180205fa0  mov     rcx, qword ptr [rax + 0x20]
180205fa4  mov     qword ptr [rdx - 0x18], rcx
180205fa8  movzx   ecx, byte ptr [rax + 0x28]
180205fac  mov     byte ptr [rdx - 0x10], cl
180205faf  mov     ecx, dword ptr [rax + 0x2c]
180205fb2  mov     dword ptr [rdx - 0xc], ecx
180205fb5  mov     rcx, qword ptr [rax + 0x30]
180205fb9  add     rax, 0x38
180205fbd  mov     qword ptr [rdx - 8], rcx
180205fc1  cmp     rax, rbx
180205fc4  jne     0x180205f70
180205fc6  mov     rdx, qword ptr [rdi + 8]
180205fca  lea     rcx, [r13 + 0x38]
180205fce  cmp     rbx, rdx
180205fd1  je      0x180206036
180205fd3  nop     dword ptr [rax]
180205fd7  nop     word ptr [rax + rax]
180205fe0  xorps   xmm0, xmm0
180205fe3  movups  xmmword ptr [rcx], xmm0
180205fe6  mov     qword ptr [rcx + 0x10], r9
180205fea  mov     qword ptr [rcx + 0x18], r9
180205fee  lea     rcx, [rcx + 0x38]
180205ff2  movups  xmm0, xmmword ptr [rbx]
180205ff5  movups  xmmword ptr [rcx - 0x38], xmm0
180205ff9  movups  xmm1, xmmword ptr [rbx + 0x10]
180205ffd  movups  xmmword ptr [rcx - 0x28], xmm1
180206001  mov     qword ptr [rbx + 0x10], r9
180206005  mov     qword ptr [rbx + 0x18], 0xf
18020600d  mov     byte ptr [rbx], r9b
180206010  mov     rax, qword ptr [rbx + 0x20]
180206014  mov     qword ptr [rcx - 0x18], rax
180206018  movzx   eax, byte ptr [rbx + 0x28]
18020601c  mov     byte ptr [rcx - 0x10], al
18020601f  mov     eax, dword ptr [rbx + 0x2c]
180206022  mov     dword ptr [rcx - 0xc], eax
180206025  mov     rax, qword ptr [rbx + 0x30]
180206029  add     rbx, 0x38
18020602d  mov     qword ptr [rcx - 8], rax
180206031  cmp     rbx, rdx
180206034  jne     0x180205fe0
180206036  mov     rbx, qword ptr [rdi]
180206039  test    rbx, rbx
18020603c  je      0x1802060aa
18020603e  mov     rsi, qword ptr [rdi + 8]
180206042  cmp     rbx, rsi
180206045  je      0x180206058
180206047  mov     rcx, rbx
18020604a  call    0x18000f890
18020604f  add     rbx, 0x38
180206053  cmp     rbx, rsi
180206056  jne     0x180206047
180206058  mov     rcx, qword ptr [rdi]
18020605b  movabs  rdx, 0x6db6db6db6db6db7
180206065  mov     rax, qword ptr [rdi + 0x10]
180206069  sub     rax, rcx
18020606c  sar     rax, 3
180206070  imul    rax, rdx
180206074  imul    rdx, rax, 0x38
180206078  cmp     rdx, 0x1000
18020607f  jb      0x18020609f
180206081  mov     rax, qword ptr [rcx - 8]
180206085  sub     rcx, rax
180206088  sub     rcx, 8
18020608c  cmp     rcx, 0x1f
180206090  ja      0x180206098
180206092  add     rdx, 0x27
180206096  jmp     0x1802060a2
180206098  mov     ecx, 5
18020609d  int     0x29
18020609f  mov     rax, rcx
1802060a2  mov     rcx, rax
1802060a5  call    0x1804ece80
1802060aa  mov     qword ptr [rdi], rbp
1802060ad  mov     rax, r13
1802060b0  mov     r13, qword ptr [rsp + 0x60]
1802060b5  imul    rcx, r15, 0x38
1802060b9  mov     r15, qword ptr [rsp + 0x20]
1802060be  add     rcx, rbp
1802060c1  mov     qword ptr [rdi + 8], rcx
1802060c5  lea     rcx, [r12 + rbp]
1802060c9  mov     r12, qword ptr [rsp + 0x58]
1802060ce  mov     rbp, qword ptr [rsp + 0x50]
1802060d3  mov     qword ptr [rdi + 0x10], rcx
1802060d7  add     rsp, 0x28
1802060db  pop     r14
1802060dd  pop     rdi
1802060de  pop     rsi
1802060df  pop     rbx
1802060e0  ret     
; fragment 0x2060e1..0x2060e7
1802060e1  call    0x18000d840
1802060e6  int3    
; fragment 0x2060e7..0x2060ed
1802060e7  call    0x1800118d0
1802060ec  int3    
