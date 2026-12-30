; rva start 0x22d380 end 0x22d5d4 size 596 fragments 1
18022d380  mov     qword ptr [rsp + 0x10], rbx
18022d385  mov     qword ptr [rsp + 0x18], rsi
18022d38a  push    rdi
18022d38b  sub     rsp, 0x50
18022d38f  movaps  xmmword ptr [rsp + 0x40], xmm6
18022d394  mov     rbx, rcx
18022d397  mov     rcx, qword ptr [rip + 0x7346b2] ; rva 0x961a50
18022d39e  test    rcx, rcx
18022d3a1  je      0x18022d3cc
18022d3a3  call    0x18000f3a0
18022d3a8  lea     rdx, [rax - 0x10000]
18022d3af  movabs  rcx, 0x7ffffffefffe
18022d3b9  cmp     rdx, rcx
18022d3bc  ja      0x18022d3cc
18022d3be  lea     rcx, [rax + 0x30]
18022d3c2  call    0x18000f3d0
18022d3c7  movaps  xmm6, xmm0
18022d3ca  jmp     0x18022d3cf
18022d3cc  xorps   xmm6, xmm6
18022d3cf  movss   dword ptr [rip + 0xa72c0d], xmm6
18022d3d7  test    rbx, rbx
18022d3da  je      0x18022d59f
18022d3e0  cmp     byte ptr [rip + 0xaa3bc0], 0
18022d3e7  je      0x18022d59f
18022d3ed  cmp     qword ptr [rip + 0xeda64b], 0
18022d3f5  je      0x18022d59f
18022d3fb  mov     rcx, rbx
18022d3fe  call    0x18000edf0
18022d403  cmp     byte ptr [rip + 0x7300ae], 0
18022d40a  je      0x18022d59f
18022d410  lea     rsi, [rip + 0x7c5699] ; rva 0x9f2ab0
18022d417  mov     qword ptr [rsp + 0x60], rsi
18022d41c  mov     rcx, rsi
18022d41f  call    0x1804e4d70
18022d424  test    eax, eax
18022d426  jne     0x18022d5c9
18022d42c  cmp     dword ptr [rip + 0x7c56c6], 0x7fffffff
18022d436  je      0x18022d5b4
18022d43c  movss   xmm1, dword ptr [rip + 0x7300b0] ; rva 0x95d4f4
18022d444  movaps  xmm0, xmm6
18022d447  call    0x18022d000
18022d44c  mov     r8, qword ptr [rip + 0xacb8ed] ; rva 0xcf8d40
18022d453  mov     rdx, qword ptr [rip + 0xacb8de] ; rva 0xcf8d38
18022d45a  cmp     rdx, r8
18022d45d  jne     0x18022d46c
18022d45f  mov     rcx, rsi
18022d462  call    0x1804e4e90
18022d467  jmp     0x18022d59f
18022d46c  sub     r8, rdx
18022d46f  sar     r8, 2
18022d473  movabs  rdi, 0x8e38e38e38e38e39
18022d47d  imul    r8, rdi
18022d481  call    0x18022d750
18022d486  nop     
18022d487  mov     rcx, rsi
18022d48a  call    0x1804e4e90
18022d48f  mov     rax, qword ptr [rip + 0xa735ba] ; rva 0xca0a50
18022d496  movss   xmm0, dword ptr [rax + 0x34]
18022d49b  movss   xmm1, dword ptr [rax + 0x30]
18022d4a0  movsxd  rax, dword ptr [rip + 0xeda559] ; rva 0x1107a00
18022d4a7  mov     rcx, qword ptr [rip + 0xabf792] ; rva 0xcecc40
18022d4ae  mov     rdx, qword ptr [rip + 0xabf793] ; rva 0xcecc48
18022d4b5  sub     rdx, rcx
18022d4b8  sar     rdx, 2
18022d4bc  imul    rdx, rdi
18022d4c0  shl     rax, 6
18022d4c4  lea     r8, [rip + 0xeda465] ; rva 0x1107930
18022d4cb  add     rax, r8
18022d4ce  movss   dword ptr [rsp + 0x30], xmm0
18022d4d4  movss   dword ptr [rsp + 0x28], xmm1
18022d4da  mov     qword ptr [rsp + 0x20], rax
18022d4df  lea     r9, [rip + 0x72ffd2] ; rva 0x95d4b8
18022d4e6  movaps  xmm2, xmm6
18022d4e9  call    0x180230270
18022d4ee  test    al, al
18022d4f0  je      0x18022d59f
18022d4f6  mov     ecx, dword ptr [rip + 0xabf7ec] ; rva 0xcecce8
18022d4fc  lea     eax, [rcx - 1]
18022d4ff  cmp     eax, 0x400
18022d504  jae     0x18022d59f
18022d50a  lea     r9, [rcx + rcx*2]
18022d50e  shl     r9, 4
18022d512  add     r9, 0xd0
18022d519  lea     r8, [rip + 0xabf740] ; rva 0xcecc60
18022d520  lea     rdx, [rip + 0x1709] ; rva 0x22ec30
18022d527  mov     rcx, rbx
18022d52a  call    0x1803fbf20
18022d52f  mov     rax, qword ptr [rbx + 0x38]
18022d533  mov     rax, qword ptr [rax + 0x68]
18022d537  mov     rdi, 0xfffffffffffffff8
18022d53e  test    rax, rax
18022d541  je      0x18022d551
18022d543  mov     rax, qword ptr [rax + 0xc60]
18022d54a  test    rax, rax
18022d54d  cmovne  rdi, rax
18022d551  movsxd  rax, dword ptr [rbx]
18022d554  dec     rax
18022d557  lea     rcx, [rax + rax*8]
18022d55b  mov     rax, qword ptr [rbx + 8]
18022d55f  lea     rdx, [rax + rcx*8]
18022d563  cmp     dword ptr [rdx + 0x28], 0
18022d567  je      0x18022d583
18022d569  mov     rcx, rbx
18022d56c  call    0x1803fbe60
18022d571  mov     eax, dword ptr [rbx]
18022d573  dec     eax
18022d575  cdqe    
18022d577  lea     rcx, [rax + rax*8]
18022d57b  mov     rax, qword ptr [rbx + 8]
18022d57f  lea     rdx, [rax + rcx*8]
18022d583  mov     qword ptr [rdx + 0x30], rdi
18022d587  xor     eax, eax
18022d589  mov     qword ptr [rdx + 0x38], rax
18022d58d  mov     dword ptr [rdx + 0x40], eax
18022d590  mov     dword ptr [rdx + 0x44], 0xffffffff
18022d597  mov     rcx, rbx
18022d59a  call    0x1803fbe60
18022d59f  mov     rbx, qword ptr [rsp + 0x68]
18022d5a4  mov     rsi, qword ptr [rsp + 0x70]
18022d5a9  movaps  xmm6, xmmword ptr [rsp + 0x40]
18022d5ae  add     rsp, 0x50
18022d5b2  pop     rdi
18022d5b3  ret     
18022d5b4  mov     dword ptr [rip + 0x7c553e], 0x7ffffffe
18022d5be  mov     ecx, 6
18022d5c3  call    0x1804e4a90
18022d5c8  int3    
18022d5c9  mov     ecx, 5
18022d5ce  call    0x1804e4a90
18022d5d3  int3    
