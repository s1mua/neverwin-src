; rva start 0x79e60 end 0x79f6e size 270 fragments 1
180079e60  mov     qword ptr [rsp + 8], rbx
180079e65  push    rdi
180079e66  sub     rsp, 0x60
180079e6a  movaps  xmmword ptr [rsp + 0x50], xmm6
180079e6f  lea     r8, [rip + 0x666b12] ; rva 0x6e0988
180079e76  movaps  xmmword ptr [rsp + 0x40], xmm7
180079e7b  mov     edx, 1
180079e80  movaps  xmmword ptr [rsp + 0x30], xmm8
180079e86  mov     rdi, rcx
180079e89  call    0x18047e2c0
180079e8e  mov     rbx, qword ptr [rax]
180079e91  test    rbx, rbx
180079e94  je      0x180079e9f
180079e96  cmp     rbx, qword ptr [rip + 0xc55be3] ; rva 0xccfa80
180079e9d  je      0x180079eae
180079e9f  lea     rdx, [rip + 0x666aea] ; rva 0x6e0990
180079ea6  mov     rcx, rdi
180079ea9  call    0x180484c10
180079eae  mov     edx, dword ptr [rip + 0x8e8140] ; rva 0x961ff4
180079eb4  lea     rcx, [rsp + 0x20]
180079eb9  add     rdx, rbx
180079ebc  call    0x1800111b0
180079ec1  lea     r8, [rip + 0x667ab0] ; rva 0x6e1978
180079ec8  mov     edx, 0xffffd8f0
180079ecd  mov     rcx, rdi
180079ed0  movss   xmm6, dword ptr [rax]
180079ed4  movss   xmm7, dword ptr [rax + 4]
180079ed9  movss   xmm8, dword ptr [rax + 8]
180079edf  call    0x18047eb70
180079ee4  mov     edx, 0xffffffff
180079ee9  mov     rcx, rdi
180079eec  call    0x18047fd90
180079ef1  mov     edx, 0xfffffffe
180079ef6  mov     rcx, rdi
180079ef9  mov     rbx, rax
180079efc  call    0x18047fb50
180079f01  mov     rdi, qword ptr [rbx + 0x40]
180079f05  mov     edx, 0xffffd8f0
180079f0a  mov     r8d, dword ptr [rbx + 0x140]
180079f11  mov     rcx, rdi
180079f14  call    0x18047f6f0
180079f19  cvtps2pd xmm1, xmm6
180079f1c  mov     rcx, rdi
180079f1f  call    0x18047f4f0
180079f24  cvtps2pd xmm1, xmm7
180079f27  mov     rcx, rdi
180079f2a  call    0x18047f4f0
180079f2f  cvtps2pd xmm1, xmm8
180079f33  mov     rcx, rdi
180079f36  call    0x18047f4f0
180079f3b  mov     edx, 3
180079f40  mov     r8d, 1
180079f46  mov     rcx, rdi
180079f49  call    0x18047e730
180079f4e  mov     rbx, qword ptr [rsp + 0x70]
180079f53  mov     eax, 1
180079f58  movaps  xmm6, xmmword ptr [rsp + 0x50]
180079f5d  movaps  xmm7, xmmword ptr [rsp + 0x40]
180079f62  movaps  xmm8, xmmword ptr [rsp + 0x30]
180079f68  add     rsp, 0x60
180079f6c  pop     rdi
180079f6d  ret     
