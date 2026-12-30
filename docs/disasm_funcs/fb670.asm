; rva start 0xfb670 end 0xfb7d4 size 356 fragments 1
1800fb670  mov     qword ptr [rsp + 0x18], rbx
1800fb675  mov     qword ptr [rsp + 0x20], rbp
1800fb67a  push    rsi
1800fb67b  push    rdi
1800fb67c  push    r14
1800fb67e  sub     rsp, 0x80
1800fb685  movaps  xmmword ptr [rsp + 0x70], xmm6
1800fb68a  mov     rax, qword ptr [rip + 0x81de6f] ; rva 0x919500
1800fb691  xor     rax, rsp
1800fb694  mov     qword ptr [rsp + 0x68], rax
1800fb699  movsxd  rbp, r8d
1800fb69c  mov     rdi, rdx
1800fb69f  xor     r14d, r14d
1800fb6a2  mov     rsi, qword ptr [rcx]
1800fb6a5  lea     r8, [rip + 0x5f75b0] ; rva 0x6f2c5c
1800fb6ac  mov     rdx, qword ptr [rcx + 8]
1800fb6b0  lea     rcx, [rsp + 0x48]
1800fb6b5  call    0x180073a70
1800fb6ba  mov     rbx, rax
1800fb6bd  mov     rcx, rdi
1800fb6c0  call    0x180540dc0
1800fb6c5  mov     r8, rax
1800fb6c8  mov     rdx, rdi
1800fb6cb  mov     rcx, rbx
1800fb6ce  call    0x1800134a0
1800fb6d3  xorps   xmm0, xmm0
1800fb6d6  movups  xmmword ptr [rsp + 0x28], xmm0
1800fb6db  mov     qword ptr [rsp + 0x38], r14
1800fb6e0  mov     qword ptr [rsp + 0x40], r14
1800fb6e5  movups  xmm0, xmmword ptr [rax]
1800fb6e8  movups  xmmword ptr [rsp + 0x28], xmm0
1800fb6ed  movups  xmm1, xmmword ptr [rax + 0x10]
1800fb6f1  movups  xmmword ptr [rsp + 0x38], xmm1
1800fb6f6  mov     qword ptr [rax + 0x10], r14
1800fb6fa  mov     qword ptr [rax + 0x18], 0xf
1800fb702  mov     byte ptr [rax], r14b
1800fb705  movd    xmm2, ebp
1800fb709  cvtdq2pd xmm2, xmm2
1800fb70d  lea     rdx, [rsp + 0x28]
1800fb712  mov     rcx, rsi
1800fb715  call    0x1800fa800
1800fb71a  movaps  xmm6, xmm0
1800fb71d  mov     rdx, qword ptr [rsp + 0x40]
1800fb722  cmp     rdx, 0xf
1800fb726  jbe     0x1800fb756
1800fb728  inc     rdx
1800fb72b  mov     rcx, qword ptr [rsp + 0x28]
1800fb730  cmp     rdx, 0x1000
1800fb737  jb      0x1800fb751
1800fb739  mov     rax, qword ptr [rcx - 8]
1800fb73d  sub     rcx, rax
1800fb740  sub     rcx, 8
1800fb744  cmp     rcx, 0x1f
1800fb748  ja      0x1800fb797
1800fb74a  add     rdx, 0x27
1800fb74e  mov     rcx, rax
1800fb751  call    0x1804ece80
1800fb756  cvttsd2si ebx, xmm6
1800fb75a  mov     qword ptr [rsp + 0x38], r14
1800fb75f  mov     qword ptr [rsp + 0x40], 0xf
1800fb768  mov     byte ptr [rsp + 0x28], 0
1800fb76d  lea     rcx, [rsp + 0x48]
1800fb772  call    0x18000f890
1800fb777  movdqa  xmm0, xmmword ptr [rip + 0x7b1eb1] ; rva 0x8ad630
1800fb77f  movdqu  xmmword ptr [rsp + 0x28], xmm0
1800fb785  cmp     ebx, 3
1800fb788  ja      0x1800fb79e
1800fb78a  movsxd  rax, ebx
1800fb78d  lea     rax, [rax*4]
1800fb795  jmp     0x1800fb7a6
1800fb797  mov     ecx, 5
1800fb79c  int     0x29
1800fb79e  lea     rax, [rbp*4]
1800fb7a6  mov     eax, dword ptr [rsp + rax + 0x28]
1800fb7aa  mov     rcx, qword ptr [rsp + 0x68]
1800fb7af  xor     rcx, rsp
1800fb7b2  call    0x1804eca80
1800fb7b7  lea     r11, [rsp + 0x80]
1800fb7bf  mov     rbx, qword ptr [r11 + 0x30]
1800fb7c3  mov     rbp, qword ptr [r11 + 0x38]
1800fb7c7  movaps  xmm6, xmmword ptr [rsp + 0x70]
1800fb7cc  mov     rsp, r11
1800fb7cf  pop     r14
1800fb7d1  pop     rdi
1800fb7d2  pop     rsi
1800fb7d3  ret     
