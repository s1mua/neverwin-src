; 0be40d-0be53a size 301
0be40d  movaps  xmmword ptr [rsp + 0x60], xmm6
0be412  xorps   xmm6, xmm6
0be415  shr     eax, 0x18
0be418  movaps  xmmword ptr [rsp + 0x50], xmm7
0be41d  xorps   xmm7, xmm7
0be420  cvtsi2ss xmm6, rax
0be425  divss   xmm6, dword ptr [rip + 0x7ee767] ; rva 0x8acb94
0be42d  comiss  xmm7, xmm6
0be430  jae     0x1800be530
0be436  mov     rcx, qword ptr [rip + 0x10495a3] ; rva 0x11079e0
0be43d  test    rcx, rcx
0be440  je      0x1800be4ff
0be446  call    0x180369310 ; -> 0x369310
0be44b  test    al, al
0be44d  je      0x1800be4ff
0be453  movss   xmm0, dword ptr [rdi]
0be457  comiss  xmm0, dword ptr [rbx]
0be45a  jae     0x1800be530
0be460  movss   xmm0, dword ptr [rdi + 4]
0be465  comiss  xmm0, dword ptr [rbx + 4]
0be469  jae     0x1800be530
0be46f  mov     eax, dword ptr [rbp + 0x38]
0be472  cmp     eax, 0x1000000
0be477  jb      0x1800be530
0be47d  movss   xmm2, dword ptr [rbp + 0x30]
0be482  comiss  xmm7, xmm2
0be485  jae     0x1800be530
0be48b  mov     rdx, qword ptr [rip + 0x1049956] ; rva 0x1107de8
0be492  movsd   xmm1, qword ptr [rdi]
0be496  movsd   xmm3, qword ptr [rbx]
0be49a  movss   xmm0, dword ptr [rbp + 0x28]
0be49f  mov     dword ptr [rbp - 0x38], eax
0be4a2  xor     eax, eax
0be4a4  cmp     rdx, qword ptr [rip + 0x1049945] ; rva 0x1107df0
0be4ab  movss   dword ptr [rbp - 0x40], xmm0
0be4b0  movss   dword ptr [rbp - 0x3c], xmm2
0be4b5  movsd   qword ptr [rbp - 0x50], xmm1
0be4ba  movsd   qword ptr [rbp - 0x48], xmm3
0be4bf  mov     qword ptr [rbp - 0x34], rax
0be4c3  mov     qword ptr [rbp - 0x2c], rax
0be4c7  mov     dword ptr [rbp - 0x24], eax
0be4ca  je      0x1800be4ed
0be4cc  movups  xmm0, xmmword ptr [rbp - 0x40]
0be4d0  unpcklpd xmm1, xmm3
0be4d4  movups  xmmword ptr [rdx], xmm1
0be4d7  movups  xmm1, xmmword ptr [rbp - 0x30]
0be4db  movups  xmmword ptr [rdx + 0x10], xmm0
0be4df  movups  xmmword ptr [rdx + 0x20], xmm1
0be4e3  add     qword ptr [rip + 0x10498fd], 0x30 ; rva 0xbe4eb
0be4eb  jmp     0x1800be530 ; -> 0xbe530
0be4ed  lea     r8, [rbp - 0x50]
0be4f1  lea     rcx, [rip + 0x10498e8] ; rva 0x1107de0
0be4f8  call    0x180352090 ; -> 0x352090
0be4fd  jmp     0x1800be530 ; -> 0xbe530
0be4ff  movss   xmm0, dword ptr [rbp + 0x30]
0be504  lea     rax, [rbp + 0x10]
0be508  mov     qword ptr [rbp - 0x50], rax
0be50c  lea     r8, [rbp - 0x50]
0be510  lea     rax, [rbp + 0x28]
0be514  mov     qword ptr [rbp - 0x48], rdi
0be518  mov     qword ptr [rbp - 0x38], rax
0be51c  movaps  xmm1, xmm6
0be51f  lea     rax, [rbp + 0x38]
0be523  mov     qword ptr [rbp - 0x40], rbx
0be527  mov     qword ptr [rbp - 0x30], rax
0be52b  call    0x1800beea0 ; -> 0xbeea0
0be530  movaps  xmm6, xmmword ptr [rsp + 0x60]
0be535  movaps  xmm7, xmmword ptr [rsp + 0x50]
