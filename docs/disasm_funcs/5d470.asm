; rva start 0x5d470 end 0x5d5f2 size 386 fragments 1
18005d470  mov     qword ptr [rsp + 8], rbx
18005d475  push    rbp
18005d476  push    rsi
18005d477  push    rdi
18005d478  sub     rsp, 0x60
18005d47c  lea     r8, [rip + 0x682691] ; rva 0x6dfb14
18005d483  movaps  xmmword ptr [rsp + 0x50], xmm6
18005d488  mov     edx, 1
18005d48d  mov     rbx, rcx
18005d490  call    0x18047e2c0
18005d495  mov     rdi, qword ptr [rax]
18005d498  test    rdi, rdi
18005d49b  je      0x18005d4a6
18005d49d  cmp     rdi, qword ptr [rip + 0xc7256c] ; rva 0xccfa10
18005d4a4  je      0x18005d4b5
18005d4a6  lea     rdx, [rip + 0x683153] ; rva 0x6e0600
18005d4ad  mov     rcx, rbx
18005d4b0  call    0x180484c10
18005d4b5  movss   xmm6, dword ptr [rip + 0x84f8e3] ; rva 0x8acda0
18005d4bd  mov     edx, 2
18005d4c2  mov     rcx, rbx
18005d4c5  mov     dword ptr [rsp + 0x98], 0x3f800000
18005d4d0  mov     dword ptr [rsp + 0x88], 0xbf800000
18005d4db  call    0x18047e140
18005d4e0  xorps   xmm1, xmm1
18005d4e3  mov     dword ptr [rsp + 0x38], 0x3f800000
18005d4eb  cvtsd2ss xmm1, xmm0
18005d4ef  lea     rcx, [rsp + 0x90]
18005d4f7  mov     dword ptr [rsp + 0x30], 0xbf800000
18005d4ff  lea     rax, [rsp + 0x88]
18005d507  mov     edx, 3
18005d50c  lea     rsi, [rsp + 0x98]
18005d514  comiss  xmm6, xmm1
18005d517  movss   dword ptr [rsp + 0x90], xmm1
18005d520  cmovbe  rax, rcx
18005d524  mov     rcx, rbx
18005d527  comiss  xmm1, dword ptr [rip + 0x84ee1e] ; rva 0x8ac34c
18005d52e  cmovbe  rsi, rax
18005d532  call    0x18047e140
18005d537  xorps   xmm1, xmm1
18005d53a  lea     rax, [rsp + 0x30]
18005d53f  cvtsd2ss xmm1, xmm0
18005d543  lea     rcx, [rsp + 0x34]
18005d548  lea     rbp, [rsp + 0x38]
18005d54d  comiss  xmm6, xmm1
18005d550  movss   dword ptr [rsp + 0x34], xmm1
18005d556  cmovbe  rax, rcx
18005d55a  comiss  xmm1, dword ptr [rip + 0x84edeb] ; rva 0x8ac34c
18005d561  cmovbe  rbp, rax
18005d565  cmp     byte ptr [rip + 0xc73d98], 0
18005d56c  je      0x18005d577
18005d56e  mov     rax, qword ptr [rip + 0x10ab483] ; rva 0x11089f8
18005d575  jmp     0x18005d5a5
18005d577  lea     rcx, [rsp + 0x40]
18005d57c  call    0x1803a0b60
18005d581  mov     rax, qword ptr [rsp + 0x40]
18005d586  lea     rcx, [rsp + 0x40]
18005d58b  mov     qword ptr [rip + 0x10ab46e], rax
18005d592  call    0x1803a0c50
18005d597  mov     qword ptr [rip + 0x10ab45a], rax
18005d59e  mov     byte ptr [rip + 0xc73d5f], 1
18005d5a5  mov     qword ptr [rsp + 0x40], rax
18005d5aa  test    rax, rax
18005d5ad  je      0x18005d5db
18005d5af  mov     edx, 4
18005d5b4  mov     rcx, rbx
18005d5b7  call    0x18047fbf0
18005d5bc  movss   xmm3, dword ptr [rbp]
18005d5c1  lea     rdx, [rsp + 0x40]
18005d5c6  movss   xmm2, dword ptr [rsi]
18005d5ca  test    eax, eax
18005d5cc  mov     rcx, rdi
18005d5cf  setne   al
18005d5d2  mov     byte ptr [rsp + 0x20], al
18005d5d6  call    0x1802afee0
18005d5db  mov     rbx, qword ptr [rsp + 0x80]
18005d5e3  xor     eax, eax
18005d5e5  movaps  xmm6, xmmword ptr [rsp + 0x50]
18005d5ea  add     rsp, 0x60
18005d5ee  pop     rdi
18005d5ef  pop     rsi
18005d5f0  pop     rbp
18005d5f1  ret     
