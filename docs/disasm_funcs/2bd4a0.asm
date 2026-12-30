; rva start 0x2bd4a0 end 0x2bd90b size 1131 fragments 1
1802bd4a0  mov     rax, rsp
1802bd4a3  mov     qword ptr [rax + 0x10], rbx
1802bd4a7  push    rbp
1802bd4a8  push    rsi
1802bd4a9  push    rdi
1802bd4aa  push    r14
1802bd4ac  push    r15
1802bd4ae  lea     rbp, [rax - 0x5f]
1802bd4b2  sub     rsp, 0x100
1802bd4b9  movaps  xmmword ptr [rax - 0x38], xmm6
1802bd4bd  movaps  xmmword ptr [rax - 0x48], xmm7
1802bd4c1  movaps  xmmword ptr [rax - 0x58], xmm8
1802bd4c6  movaps  xmmword ptr [rax - 0x68], xmm9
1802bd4cb  movaps  xmmword ptr [rax - 0x78], xmm10
1802bd4d0  mov     rax, qword ptr [rip + 0x65c029] ; rva 0x919500
1802bd4d7  xor     rax, rsp
1802bd4da  mov     qword ptr [rbp - 0x29], rax
1802bd4de  mov     rbx, r9
1802bd4e1  movzx   esi, r8b
1802bd4e5  mov     r14, rcx
1802bd4e8  mov     rcx, qword ptr [rip + 0x9e3561] ; rva 0xca0a50
1802bd4ef  mov     rax, qword ptr [rcx + 0x14f8]
1802bd4f6  movsd   xmm0, qword ptr [rax + 0x118]
1802bd4fe  movsd   qword ptr [rbp - 0x79], xmm0
1802bd503  mov     rdx, rax
1802bd506  cmp     qword ptr [rax + 0x1c8], 0
1802bd50e  jne     0x1802bd51f
1802bd510  cmp     qword ptr [rcx + 0x2360], 0
1802bd518  mov     eax, 0x280
1802bd51d  je      0x1802bd524
1802bd51f  mov     eax, 0x250
1802bd524  movss   xmm8, dword ptr [rax + rdx]
1802bd52a  subss   xmm8, dword ptr [rdx + 0x118]
1802bd533  movss   dword ptr [rbp - 0x71], xmm8
1802bd539  mov     dword ptr [rbp - 0x6d], 0x41fda5e3
1802bd540  mov     rcx, r14
1802bd543  call    0x1803e89e0
1802bd548  xor     r8d, r8d
1802bd54b  lea     rdx, [rbp - 0x71]
1802bd54f  lea     rcx, [rip + 0x49eac6] ; rva 0x75c01c
1802bd556  call    0x180415e30
1802bd55b  movzx   r15d, al
1802bd55f  xor     ecx, ecx
1802bd561  call    0x1803dd930
1802bd566  mov     rcx, qword ptr [rip + 0x9e34e3] ; rva 0xca0a50
1802bd56d  mov     r8d, dword ptr [rcx + 0x1578]
1802bd574  mov     edx, dword ptr [rcx + 0x1ee8]
1802bd57a  xorps   xmm9, xmm9
1802bd57e  mov     ecx, edx
1802bd580  test    r8d, r8d
1802bd583  je      0x1802bd594
1802bd585  cmp     r8d, edx
1802bd588  jne     0x1802bd594
1802bd58a  movss   xmm6, dword ptr [rip + 0x5eedba] ; rva 0x8ac34c
1802bd592  jmp     0x1802bd5a5
1802bd594  test    al, al
1802bd596  je      0x1802bd5a2
1802bd598  movss   xmm6, dword ptr [rip + 0x5eec54] ; rva 0x8ac1f4
1802bd5a0  jmp     0x1802bd5a5
1802bd5a2  xorps   xmm6, xmm6
1802bd5a5  mov     dword ptr [rbp - 0x71], ecx
1802bd5a8  movss   dword ptr [rbp - 0x49], xmm6
1802bd5ad  movss   dword ptr [rbp - 0x45], xmm6
1802bd5b2  movss   dword ptr [rbp - 0x41], xmm6
1802bd5b7  mov     dword ptr [rbp - 0x3d], 0
1802bd5be  mov     dword ptr [rbp - 0x39], 0xffffffff
1802bd5c5  lea     r9, [rbp - 0x49]
1802bd5c9  lea     r8, [rbp - 0x71]
1802bd5cd  lea     rdx, [rbp - 0x59]
1802bd5d1  call    0x18034a380
1802bd5d6  mov     rcx, qword ptr [rbp - 0x59]
1802bd5da  add     rcx, 0x14
1802bd5de  xor     r9d, r9d
1802bd5e1  movss   xmm2, dword ptr [rip + 0x5eeb2f] ; rva 0x8ac118
1802bd5e9  movaps  xmm1, xmm6
1802bd5ec  call    0x1802b3660
1802bd5f1  movaps  xmm10, xmm0
1802bd5f5  mov     rcx, qword ptr [rip + 0x9e3454] ; rva 0xca0a50
1802bd5fc  mov     rdx, qword ptr [rcx + 0x14f8]
1802bd603  mov     eax, dword ptr [rdx + 0x108]
1802bd609  cmp     eax, 1
1802bd60c  jg      0x1802bd623
1802bd60e  lea     rcx, [rip + 0x5ea4fb] ; rva 0x8a7b10
1802bd615  call    0x1803ebc00
1802bd61a  mov     rcx, qword ptr [rip + 0x9e342f] ; rva 0xca0a50
1802bd621  jmp     0x1802bd62b
1802bd623  dec     eax
1802bd625  mov     dword ptr [rdx + 0x108], eax
1802bd62b  mov     rax, qword ptr [rcx + 0x14f8]
1802bd632  mov     byte ptr [rax + 0xce], 1
1802bd639  mov     rax, qword ptr [rcx + 0x14f8]
1802bd640  mov     rdi, qword ptr [rax + 0x2c8]
1802bd647  movss   xmm7, dword ptr [rbp - 0x75]
1802bd64c  movss   xmm6, dword ptr [rbp - 0x79]
1802bd651  comiss  xmm10, xmm9
1802bd655  jbe     0x1802bd70f
1802bd65b  mov     dword ptr [rbp - 0x61], 0x3f800000
1802bd662  mov     dword ptr [rbp - 0x69], 0
1802bd669  movaps  xmm1, xmm10
1802bd66d  mulss   xmm1, dword ptr [rip + 0x5eeb3b] ; rva 0x8ac1b0
1802bd675  mulss   xmm1, dword ptr [rip + 0x5eec4f] ; rva 0x8ac2cc
1802bd67d  movss   dword ptr [rbp - 0x65], xmm1
1802bd682  addss   xmm8, xmm6
1802bd687  movss   dword ptr [rbp - 0x71], xmm8
1802bd68d  movaps  xmm0, xmm7
1802bd690  addss   xmm0, dword ptr [rip + 0x5ef360] ; rva 0x8ac9f8
1802bd698  movss   dword ptr [rbp - 0x6d], xmm0
1802bd69d  lea     rcx, [rbp - 0x69]
1802bd6a1  lea     rax, [rbp - 0x65]
1802bd6a5  comiss  xmm9, xmm1
1802bd6a9  cmovbe  rcx, rax
1802bd6ad  lea     rax, [rbp - 0x61]
1802bd6b1  comiss  xmm1, dword ptr [rip + 0x5eec94] ; rva 0x8ac34c
1802bd6b8  cmovbe  rax, rcx
1802bd6bc  movss   xmm0, dword ptr [rax]
1802bd6c0  mulss   xmm0, dword ptr [rip + 0x5ef4cc] ; rva 0x8acb94
1802bd6c8  addss   xmm0, dword ptr [rip + 0x5eeb24] ; rva 0x8ac1f4
1802bd6d0  cvttss2si rax, xmm0
1802bd6d5  shl     eax, 0x18
1802bd6d8  mov     r9d, dword ptr [rip + 0x6a3865] ; rva 0x960f44
1802bd6df  and     r9d, 0xffffff
1802bd6e6  or      r9d, eax
1802bd6e9  mov     dword ptr [rsp + 0x28], 0
1802bd6f1  movss   xmm0, dword ptr [rip + 0x5ef15b] ; rva 0x8ac854
1802bd6f9  movss   dword ptr [rsp + 0x20], xmm0
1802bd6ff  lea     r8, [rbp - 0x71]
1802bd703  lea     rdx, [rbp - 0x79]
1802bd707  mov     rcx, rdi
1802bd70a  call    0x1803fe590
1802bd70f  test    sil, sil
1802bd712  je      0x1802bd77f
1802bd714  mov     esi, 0xff6163db
1802bd719  movaps  xmm0, xmm6
1802bd71c  addss   xmm0, dword ptr [rip + 0x5ef18c] ; rva 0x8ac8b0
1802bd724  addss   xmm0, dword ptr [rip + 0x5ef138] ; rva 0x8ac864
1802bd72c  movss   dword ptr [rbp - 0x79], xmm0
1802bd731  movaps  xmm0, xmm7
1802bd734  addss   xmm0, dword ptr [rip + 0x5ef1d4] ; rva 0x8ac910
1802bd73c  movss   dword ptr [rbp - 0x75], xmm0
1802bd741  mov     dword ptr [rsp + 0x30], esi
1802bd745  movss   xmm0, dword ptr [rip + 0x5ef187] ; rva 0x8ac8d4
1802bd74d  movss   dword ptr [rsp + 0x28], xmm0
1802bd753  lea     rax, [rbp - 0x79]
1802bd757  mov     qword ptr [rsp + 0x20], rax
1802bd75c  movss   xmm3, dword ptr [rip + 0x5ef480] ; rva 0x8acbe4
1802bd764  lea     r8, [rip + 0x487c45] ; rva 0x7453b0
1802bd76b  lea     rdx, [rip + 0x49eade] ; rva 0x75c250
1802bd772  mov     rcx, rdi
1802bd775  call    0x1802b6e90
1802bd77a  jmp     0x1802bd81f
1802bd77f  movaps  xmm2, xmm10
1802bd783  mov     edx, dword ptr [rip + 0x6a373f] ; rva 0x960ec8
1802bd789  mov     ecx, dword ptr [rip + 0x6a3769] ; rva 0x960ef8
1802bd78f  call    0x1802b38e0
1802bd794  mov     esi, eax
1802bd796  movss   xmm8, dword ptr [rip + 0x5ef111] ; rva 0x8ac8b0
1802bd79f  test    rbx, rbx
1802bd7a2  je      0x1802bd828
1802bd7a8  mov     r8, qword ptr [rbx + 8]
1802bd7ac  test    r8, r8
1802bd7af  je      0x1802bd828
1802bd7b1  movaps  xmm0, xmm6
1802bd7b4  addss   xmm0, dword ptr [rip + 0x5ef240] ; rva 0x8ac9fc
1802bd7bc  movss   dword ptr [rbp - 0x79], xmm0
1802bd7c1  movaps  xmm0, xmm7
1802bd7c4  addss   xmm0, dword ptr [rip + 0x5ef22c] ; rva 0x8ac9f8
1802bd7cc  movss   dword ptr [rbp - 0x75], xmm0
1802bd7d1  movaps  xmm1, xmm6
1802bd7d4  addss   xmm1, xmm8
1802bd7d9  movss   dword ptr [rbp - 0x71], xmm1
1802bd7de  movaps  xmm0, xmm7
1802bd7e1  addss   xmm0, xmm9
1802bd7e6  movss   dword ptr [rbp - 0x6d], xmm0
1802bd7eb  mov     dword ptr [rsp + 0x38], eax
1802bd7ef  movss   xmm0, dword ptr [rip + 0x5ef0dd] ; rva 0x8ac8d4
1802bd7f7  movss   dword ptr [rsp + 0x30], xmm0
1802bd7fd  lea     rax, [rbp - 0x79]
1802bd801  mov     qword ptr [rsp + 0x28], rax
1802bd806  lea     rax, [rbp - 0x71]
1802bd80a  mov     qword ptr [rsp + 0x20], rax
1802bd80f  movss   xmm3, dword ptr [rbx + 0x10]
1802bd814  mov     rdx, qword ptr [rbx]
1802bd817  mov     rcx, rdi
1802bd81a  call    0x1802b6f70
1802bd81f  movss   xmm8, dword ptr [rip + 0x5ef23c] ; rva 0x8aca64
1802bd828  mov     rdx, r14
1802bd82b  lea     rcx, [rbp - 0x49]
1802bd82f  call    0x1802b3fe0
1802bd834  mov     rbx, rax
1802bd837  cmp     qword ptr [rax + 0x18], 0xf
1802bd83c  jbe     0x1802bd841
1802bd83e  mov     rbx, qword ptr [rax]
1802bd841  addss   xmm6, xmm8
1802bd846  movss   dword ptr [rbp - 0x79], xmm6
1802bd84b  movss   xmm0, dword ptr [rip + 0x5eef99] ; rva 0x8ac7ec
1802bd853  call    0x18053f0d0
1802bd858  addss   xmm0, xmm7
1802bd85c  movss   dword ptr [rbp - 0x75], xmm0
1802bd861  test    esi, 0xff000000
1802bd867  je      0x1802bd8c2
1802bd869  test    rbx, rbx
1802bd86c  je      0x1802bd8c2
1802bd86e  cmp     byte ptr [rbx], 0
1802bd871  je      0x1802bd8c2
1802bd873  movups  xmm0, xmmword ptr [rdi + 0x60]
1802bd877  movups  xmmword ptr [rbp - 0x59], xmm0
1802bd87b  mov     rcx, qword ptr [rdi + 0x38]
1802bd87f  mov     dword ptr [rsp + 0x48], 0
1802bd887  movss   dword ptr [rsp + 0x40], xmm9
1802bd88e  mov     qword ptr [rsp + 0x38], 0
1802bd897  mov     qword ptr [rsp + 0x30], rbx
1802bd89c  lea     rax, [rbp - 0x59]
1802bd8a0  mov     qword ptr [rsp + 0x28], rax
1802bd8a5  mov     dword ptr [rsp + 0x20], esi
1802bd8a9  lea     r9, [rbp - 0x79]
1802bd8ad  movss   xmm2, dword ptr [rip + 0x5ef07b] ; rva 0x8ac930
1802bd8b5  mov     rdx, rdi
1802bd8b8  mov     rcx, qword ptr [rcx + 0x18]
1802bd8bc  call    0x18040a900
1802bd8c1  nop     
1802bd8c2  lea     rcx, [rbp - 0x49]
1802bd8c6  call    0x18000f890
1802bd8cb  movzx   eax, r15b
1802bd8cf  mov     rcx, qword ptr [rbp - 0x29]
1802bd8d3  xor     rcx, rsp
1802bd8d6  call    0x1804eca80
1802bd8db  lea     r11, [rsp + 0x100]
1802bd8e3  mov     rbx, qword ptr [r11 + 0x38]
1802bd8e7  movaps  xmm6, xmmword ptr [r11 - 0x10]
1802bd8ec  movaps  xmm7, xmmword ptr [r11 - 0x20]
1802bd8f1  movaps  xmm8, xmmword ptr [r11 - 0x30]
1802bd8f6  movaps  xmm9, xmmword ptr [r11 - 0x40]
1802bd8fb  movaps  xmm10, xmmword ptr [r11 - 0x50]
1802bd900  mov     rsp, r11
1802bd903  pop     r15
1802bd905  pop     r14
1802bd907  pop     rdi
1802bd908  pop     rsi
1802bd909  pop     rbp
1802bd90a  ret     
