; rva start 0x5d600 end 0x5d744 size 324 fragments 3
; fragment 0x5d600..0x5d679
18005d600  mov     qword ptr [rsp + 8], rbx
18005d605  push    rdi
18005d606  sub     rsp, 0x50
18005d60a  lea     r8, [rip + 0x682503] ; rva 0x6dfb14
18005d611  mov     edx, 1
18005d616  mov     rdi, rcx
18005d619  call    0x18047e2c0
18005d61e  mov     rbx, qword ptr [rax]
18005d621  test    rbx, rbx
18005d624  je      0x18005d62f
18005d626  cmp     rbx, qword ptr [rip + 0xc723e3] ; rva 0xccfa10
18005d62d  je      0x18005d647
18005d62f  lea     rdx, [rip + 0x682fca] ; rva 0x6e0600
18005d636  mov     rcx, rdi
18005d639  call    0x180484c10
18005d63e  test    rbx, rbx
18005d641  je      0x18005d737
18005d647  mov     rcx, qword ptr [rbx + 0x40]
18005d64b  movabs  r8, 0x7ffffffefffe
18005d655  lea     rax, [rcx - 0x10000]
18005d65c  cmp     rax, r8
18005d65f  ja      0x18005d737
18005d665  mov     rdx, qword ptr [rcx + 0x40]
18005d669  lea     rax, [rdx - 0x10000]
18005d670  cmp     rax, r8
18005d673  ja      0x18005d737
; fragment 0x5d679..0x5d737
18005d679  movaps  xmmword ptr [rsp + 0x40], xmm6
18005d67e  lea     r8, [rip + 0x6842f3] ; rva 0x6e1978
18005d685  movss   xmm6, dword ptr [rdx + 0x18]
18005d68a  mov     rcx, rdi
18005d68d  movaps  xmmword ptr [rsp + 0x30], xmm7
18005d692  movss   xmm7, dword ptr [rdx + 0x1c]
18005d697  movaps  xmmword ptr [rsp + 0x20], xmm8
18005d69d  movss   xmm8, dword ptr [rdx + 0x20]
18005d6a3  mov     edx, 0xffffd8f0
18005d6a8  call    0x18047eb70
18005d6ad  mov     edx, 0xffffffff
18005d6b2  mov     rcx, rdi
18005d6b5  call    0x18047fd90
18005d6ba  mov     edx, 0xfffffffe
18005d6bf  mov     rcx, rdi
18005d6c2  mov     rbx, rax
18005d6c5  call    0x18047fb50
18005d6ca  mov     rdi, qword ptr [rbx + 0x40]
18005d6ce  mov     edx, 0xffffd8f0
18005d6d3  mov     r8d, dword ptr [rbx + 0x140]
18005d6da  mov     rcx, rdi
18005d6dd  call    0x18047f6f0
18005d6e2  cvtps2pd xmm1, xmm6
18005d6e5  mov     rcx, rdi
18005d6e8  call    0x18047f4f0
18005d6ed  cvtps2pd xmm1, xmm7
18005d6f0  mov     rcx, rdi
18005d6f3  call    0x18047f4f0
18005d6f8  cvtps2pd xmm1, xmm8
18005d6fc  mov     rcx, rdi
18005d6ff  call    0x18047f4f0
18005d704  mov     edx, 3
18005d709  mov     r8d, 1
18005d70f  mov     rcx, rdi
18005d712  call    0x18047e730
18005d717  movaps  xmm8, xmmword ptr [rsp + 0x20]
18005d71d  mov     eax, 1
18005d722  movaps  xmm7, xmmword ptr [rsp + 0x30]
18005d727  movaps  xmm6, xmmword ptr [rsp + 0x40]
18005d72c  mov     rbx, qword ptr [rsp + 0x60]
18005d731  add     rsp, 0x50
18005d735  pop     rdi
18005d736  ret     
; fragment 0x5d737..0x5d744
18005d737  mov     rbx, qword ptr [rsp + 0x60]
18005d73c  xor     eax, eax
18005d73e  add     rsp, 0x50
18005d742  pop     rdi
18005d743  ret     
