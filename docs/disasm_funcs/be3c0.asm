; rva start 0xbe3c0 end 0xbe54c size 396 fragments 3
; fragment 0xbe3c0..0xbe40d
1800be3c0  test    rcx, rcx
1800be3c3  je      0x1800be54b
1800be3c9  mov     qword ptr [rsp + 0x10], rbx
1800be3ce  mov     qword ptr [rsp + 0x18], rdi
1800be3d3  movss   dword ptr [rsp + 0x20], xmm3
1800be3d9  mov     qword ptr [rsp + 8], rcx
1800be3de  push    rbp
1800be3df  mov     rbp, rsp
1800be3e2  sub     rsp, 0x70
1800be3e6  movss   xmm0, dword ptr [rdx]
1800be3ea  mov     rbx, r8
1800be3ed  comiss  xmm0, dword ptr [r8]
1800be3f1  mov     rdi, rdx
1800be3f4  jae     0x1800be53a
1800be3fa  movss   xmm0, dword ptr [rdx + 4]
1800be3ff  comiss  xmm0, dword ptr [r8 + 4]
1800be404  jae     0x1800be53a
1800be40a  mov     eax, dword ptr [rbp + 0x38]
; fragment 0xbe40d..0xbe53a
1800be40d  movaps  xmmword ptr [rsp + 0x60], xmm6
1800be412  xorps   xmm6, xmm6
1800be415  shr     eax, 0x18
1800be418  movaps  xmmword ptr [rsp + 0x50], xmm7
1800be41d  xorps   xmm7, xmm7
1800be420  cvtsi2ss xmm6, rax
1800be425  divss   xmm6, dword ptr [rip + 0x7ee767] ; rva 0x8acb94
1800be42d  comiss  xmm7, xmm6
1800be430  jae     0x1800be530
1800be436  mov     rcx, qword ptr [rip + 0x10495a3] ; rva 0x11079e0
1800be43d  test    rcx, rcx
1800be440  je      0x1800be4ff
1800be446  call    0x180369310
1800be44b  test    al, al
1800be44d  je      0x1800be4ff
1800be453  movss   xmm0, dword ptr [rdi]
1800be457  comiss  xmm0, dword ptr [rbx]
1800be45a  jae     0x1800be530
1800be460  movss   xmm0, dword ptr [rdi + 4]
1800be465  comiss  xmm0, dword ptr [rbx + 4]
1800be469  jae     0x1800be530
1800be46f  mov     eax, dword ptr [rbp + 0x38]
1800be472  cmp     eax, 0x1000000
1800be477  jb      0x1800be530
1800be47d  movss   xmm2, dword ptr [rbp + 0x30]
1800be482  comiss  xmm7, xmm2
1800be485  jae     0x1800be530
1800be48b  mov     rdx, qword ptr [rip + 0x1049956] ; rva 0x1107de8
1800be492  movsd   xmm1, qword ptr [rdi]
1800be496  movsd   xmm3, qword ptr [rbx]
1800be49a  movss   xmm0, dword ptr [rbp + 0x28]
1800be49f  mov     dword ptr [rbp - 0x38], eax
1800be4a2  xor     eax, eax
1800be4a4  cmp     rdx, qword ptr [rip + 0x1049945] ; rva 0x1107df0
1800be4ab  movss   dword ptr [rbp - 0x40], xmm0
1800be4b0  movss   dword ptr [rbp - 0x3c], xmm2
1800be4b5  movsd   qword ptr [rbp - 0x50], xmm1
1800be4ba  movsd   qword ptr [rbp - 0x48], xmm3
1800be4bf  mov     qword ptr [rbp - 0x34], rax
1800be4c3  mov     qword ptr [rbp - 0x2c], rax
1800be4c7  mov     dword ptr [rbp - 0x24], eax
1800be4ca  je      0x1800be4ed
1800be4cc  movups  xmm0, xmmword ptr [rbp - 0x40]
1800be4d0  unpcklpd xmm1, xmm3
1800be4d4  movups  xmmword ptr [rdx], xmm1
1800be4d7  movups  xmm1, xmmword ptr [rbp - 0x30]
1800be4db  movups  xmmword ptr [rdx + 0x10], xmm0
1800be4df  movups  xmmword ptr [rdx + 0x20], xmm1
1800be4e3  add     qword ptr [rip + 0x10498fd], 0x30
1800be4eb  jmp     0x1800be530
1800be4ed  lea     r8, [rbp - 0x50]
1800be4f1  lea     rcx, [rip + 0x10498e8] ; rva 0x1107de0
1800be4f8  call    0x180352090
1800be4fd  jmp     0x1800be530
1800be4ff  movss   xmm0, dword ptr [rbp + 0x30]
1800be504  lea     rax, [rbp + 0x10]
1800be508  mov     qword ptr [rbp - 0x50], rax
1800be50c  lea     r8, [rbp - 0x50]
1800be510  lea     rax, [rbp + 0x28]
1800be514  mov     qword ptr [rbp - 0x48], rdi
1800be518  mov     qword ptr [rbp - 0x38], rax
1800be51c  movaps  xmm1, xmm6
1800be51f  lea     rax, [rbp + 0x38]
1800be523  mov     qword ptr [rbp - 0x40], rbx
1800be527  mov     qword ptr [rbp - 0x30], rax
1800be52b  call    0x1800beea0
1800be530  movaps  xmm6, xmmword ptr [rsp + 0x60]
1800be535  movaps  xmm7, xmmword ptr [rsp + 0x50]
; fragment 0xbe53a..0xbe54c
1800be53a  lea     r11, [rsp + 0x70]
1800be53f  mov     rbx, qword ptr [r11 + 0x18]
1800be543  mov     rdi, qword ptr [r11 + 0x20]
1800be547  mov     rsp, r11
1800be54a  pop     rbp
1800be54b  ret     
