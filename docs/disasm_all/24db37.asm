; rva start 0x24db37 end 0x24dce6 size 431
18024db37  movaps  xmmword ptr [rsp + 0x3e0], xmm7
18024db3f  lea     rdx, [rbp - 0x80]
18024db43  movaps  xmmword ptr [rsp + 0x3d0], xmm8
18024db4c  mov     rcx, rdi
18024db4f  movaps  xmmword ptr [rsp + 0x3c0], xmm9
18024db58  movaps  xmmword ptr [rsp + 0x3b0], xmm10
18024db61  movaps  xmmword ptr [rsp + 0x3a0], xmm11
18024db6a  movaps  xmmword ptr [rsp + 0x390], xmm12
18024db73  call    0x1803a0780
18024db78  mov     eax, dword ptr [rip + 0xa52eb6] ; rva 0xca0a34
18024db7e  test    eax, eax
18024db80  je      0x18024dbb3
18024db82  mov     edx, eax
18024db84  lea     rcx, [rbp - 0x70]
18024db88  add     rdx, qword ptr [rdi]
18024db8b  call    0x1800111b0
18024db90  movss   xmm7, dword ptr [rbp - 0x80]
18024db95  movss   xmm8, dword ptr [rbp - 0x7c]
18024db9b  movss   xmm9, dword ptr [rbp - 0x78]
18024dba1  addss   xmm7, dword ptr [rax]
18024dba5  addss   xmm8, dword ptr [rax + 4]
18024dbab  addss   xmm9, dword ptr [rax + 8]
18024dbb1  jmp     0x18024dbc4
18024dbb3  movss   xmm9, dword ptr [rbp - 0x78]
18024dbb9  movss   xmm8, dword ptr [rbp - 0x7c]
18024dbbf  movss   xmm7, dword ptr [rbp - 0x80]
18024dbc4  mov     rcx, qword ptr [rdi]
18024dbc7  test    rcx, rcx
18024dbca  je      0x18024dbf6
18024dbcc  mov     eax, dword ptr [rip + 0xa52e4a] ; rva 0xca0a1c
18024dbd2  test    eax, eax
18024dbd4  je      0x18024dbf6
18024dbd6  lea     rdx, [rcx + rax]
18024dbda  lea     rcx, [rbp - 0x70]
18024dbde  call    0x1800111b0
18024dbe3  movss   xmm10, dword ptr [rax]
18024dbe8  movss   xmm11, dword ptr [rax + 4]
18024dbee  movss   xmm12, dword ptr [rax + 8]
18024dbf4  jmp     0x18024dc02
18024dbf6  xorps   xmm10, xmm10
18024dbfa  xorps   xmm11, xmm11
18024dbfe  xorps   xmm12, xmm12
18024dc02  mov     rcx, qword ptr [rip + 0x713e47] ; rva 0x961a50
18024dc09  test    rcx, rcx
18024dc0c  je      0x18024dc24
18024dc0e  call    0x18000f3a0
18024dc13  test    rax, rax
18024dc16  je      0x18024dc24
18024dc18  lea     rcx, [rax + 0x30]
18024dc1c  call    0x18000f3d0
18024dc21  movaps  xmm6, xmm0
18024dc24  mulss   xmm6, dword ptr [rip + 0x65ee84] ; rva 0x8acab0
18024dc2c  movss   dword ptr [rsp + 0x48], xmm7
18024dc32  movss   dword ptr [rsp + 0x4c], xmm8
18024dc39  movaps  xmm0, xmm6
18024dc3c  movss   dword ptr [rsp + 0x50], xmm9
18024dc43  movss   dword ptr [rsp + 0x54], xmm10
18024dc4a  movss   dword ptr [rsp + 0x58], xmm11
18024dc51  movss   dword ptr [rsp + 0x5c], xmm12
18024dc58  call    0x18053f0d0
18024dc5d  mulss   xmm0, dword ptr [rip + 0x65e3a7] ; rva 0x8ac00c
18024dc65  lea     rax, [rbp + 0xe0]
18024dc6c  mov     r8d, esi
18024dc6f  mov     qword ptr [rsp + 0x30], rax
18024dc74  movss   xmm3, dword ptr [rsp + 0x7c]
18024dc7a  lea     rax, [rsp + 0x48]
18024dc7f  mov     qword ptr [rsp + 0x28], rax
18024dc84  mov     rdx, r14
18024dc87  addss   xmm0, dword ptr [rip + 0x65e431] ; rva 0x8ac0c0
18024dc8f  mov     rcx, rdi
18024dc92  movss   dword ptr [rsp + 0x60], xmm0
18024dc98  movss   xmm0, dword ptr [rsp + 0x78]
18024dc9e  movss   dword ptr [rsp + 0x20], xmm0
18024dca4  call    0x1802433b0
18024dca9  movaps  xmm12, xmmword ptr [rsp + 0x390]
18024dcb2  movaps  xmm11, xmmword ptr [rsp + 0x3a0]
18024dcbb  movaps  xmm10, xmmword ptr [rsp + 0x3b0]
18024dcc4  movaps  xmm9, xmmword ptr [rsp + 0x3c0]
18024dccd  movaps  xmm8, xmmword ptr [rsp + 0x3d0]
18024dcd6  movaps  xmm7, xmmword ptr [rsp + 0x3e0]
18024dcde  test    al, al
18024dce0  je      0x18024dde5
