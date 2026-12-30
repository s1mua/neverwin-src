; rva start 0x3e0450 end 0x3e069b size 587 fragments 5
; fragment 0x3e0450..0x3e0467
1803e0450  test    edx, 0xff000000
1803e0456  je      0x1803e069a
1803e045c  mov     rax, rsp
1803e045f  push    rdi
1803e0460  sub     rsp, 0xe0
; fragment 0x3e0467..0x3e046d
1803e0467  mov     qword ptr [rax + 8], rbx
1803e046b  mov     edi, edx
; fragment 0x3e046d..0x3e0661
1803e046d  movaps  xmmword ptr [rax - 0x18], xmm6
1803e0471  movaps  xmmword ptr [rax - 0x28], xmm7
1803e0475  movaps  xmmword ptr [rax - 0x38], xmm8
1803e047a  movaps  xmmword ptr [rax - 0x48], xmm9
1803e047f  movaps  xmmword ptr [rax - 0x58], xmm10
1803e0484  mov     rax, qword ptr [rip + 0x8c05c5] ; rva 0xca0a50
1803e048b  mov     r8, qword ptr [rax + 0x2058]
1803e0492  mov     rax, qword ptr [r8]
1803e0495  movsd   xmm6, qword ptr [rax + 8]
1803e049a  movsd   xmm7, qword ptr [rax + 0x10]
1803e049f  movaps  xmm8, xmm6
1803e04a3  mov     rax, qword ptr [rcx + 0x3c0]
1803e04aa  addps   xmm7, xmm6
1803e04ad  shufps  xmm8, xmm6, 0x55
1803e04b2  movss   dword ptr [rsp + 0x30], xmm6
1803e04b8  movss   dword ptr [rsp + 0x34], xmm8
1803e04bf  mov     rbx, qword ptr [rax + 0x2c8]
1803e04c6  movsd   qword ptr [rsp + 0x38], xmm7
1803e04cc  cmp     dword ptr [rbx], 0
1803e04cf  jne     0x1803e04d9
1803e04d1  mov     rcx, rbx
1803e04d4  call    0x1803fbe60
1803e04d9  movaps  xmm0, xmm7
1803e04dc  lea     r8, [rsp + 0x108]
1803e04e4  addps   xmm0, xmmword ptr [rip + 0x4cd745] ; rva 0x8adc30
1803e04eb  xor     r9d, r9d
1803e04ee  lea     rdx, [rsp + 0x100]
1803e04f6  mov     rcx, rbx
1803e04f9  movsd   qword ptr [rsp + 0x108], xmm0
1803e0502  movss   xmm0, dword ptr [rip + 0x4cbe42] ; rva 0x8ac34c
1803e050a  subss   xmm6, xmm0
1803e050e  subss   xmm8, xmm0
1803e0513  movss   dword ptr [rsp + 0x100], xmm6
1803e051c  movss   dword ptr [rsp + 0x104], xmm8
1803e0526  call    0x1803fc200
1803e052b  xorps   xmm0, xmm0
1803e052e  mov     dword ptr [rsp + 0x28], 0
1803e0536  mov     r9d, edi
1803e0539  movss   dword ptr [rsp + 0x20], xmm0
1803e053f  lea     r8, [rsp + 0x38]
1803e0544  mov     rcx, rbx
1803e0547  lea     rdx, [rsp + 0x30]
1803e054c  call    0x1803fe590
1803e0551  movsxd  r8, dword ptr [rbx]
1803e0554  lea     rax, [r8 - 1]
1803e0558  lea     rcx, [rax + rax*8]
1803e055c  mov     rax, qword ptr [rbx + 8]
1803e0560  lea     edx, [r8 - 1]
1803e0564  movsd   xmm10, qword ptr [rax + rcx*8 + 0x40]
1803e056b  movsd   qword ptr [rsp + 0x80], xmm10
1803e0575  movups  xmm6, xmmword ptr [rax + rcx*8]
1803e0579  movups  xmm7, xmmword ptr [rax + rcx*8 + 0x10]
1803e057e  movaps  xmmword ptr [rsp + 0x40], xmm6
1803e0583  movaps  xmmword ptr [rsp + 0x50], xmm7
1803e0588  movups  xmm8, xmmword ptr [rax + rcx*8 + 0x20]
1803e058e  movups  xmm9, xmmword ptr [rax + rcx*8 + 0x30]
1803e0594  mov     dword ptr [rbx], edx
1803e0596  movaps  xmmword ptr [rsp + 0x60], xmm8
1803e059c  movaps  xmmword ptr [rsp + 0x70], xmm9
1803e05a2  test    edx, edx
1803e05a4  jne     0x1803e05b5
1803e05a6  lea     rdx, [rsp + 0x40]
1803e05ab  mov     rcx, rbx
1803e05ae  call    0x1803f7140
1803e05b3  jmp     0x1803e061b
1803e05b5  mov     ecx, dword ptr [rbx + 4]
1803e05b8  cmp     edx, ecx
1803e05ba  jne     0x1803e05e2
1803e05bc  test    ecx, ecx
1803e05be  je      0x1803e05cb
1803e05c0  mov     eax, ecx
1803e05c2  cdq     
1803e05c3  sub     eax, edx
1803e05c5  sar     eax, 1
1803e05c7  add     eax, ecx
1803e05c9  jmp     0x1803e05d0
1803e05cb  mov     eax, 8
1803e05d0  cmp     eax, r8d
1803e05d3  mov     rcx, rbx
1803e05d6  cmovg   r8d, eax
1803e05da  mov     edx, r8d
1803e05dd  call    0x1803f71d0
1803e05e2  movsxd  rax, dword ptr [rbx]
1803e05e5  test    eax, eax
1803e05e7  jle     0x1803e05fe
1803e05e9  mov     rdx, qword ptr [rbx + 8]
1803e05ed  lea     r8, [rax + rax*8]
1803e05f1  shl     r8, 3
1803e05f5  lea     rcx, [rdx + 0x48]
1803e05f9  call    0x180540530
1803e05fe  mov     rax, qword ptr [rbx + 8]
1803e0602  movups  xmmword ptr [rax], xmm6
1803e0605  movups  xmmword ptr [rax + 0x10], xmm7
1803e0609  movups  xmmword ptr [rax + 0x20], xmm8
1803e060e  movups  xmmword ptr [rax + 0x30], xmm9
1803e0613  movsd   qword ptr [rax + 0x40], xmm10
1803e0619  inc     dword ptr [rbx]
1803e061b  mov     rcx, rbx
1803e061e  call    0x1803fbe60
1803e0623  mov     ecx, dword ptr [rbx + 0xa0]
1803e0629  movaps  xmm10, xmmword ptr [rsp + 0x90]
1803e0632  movaps  xmm9, xmmword ptr [rsp + 0xa0]
1803e063b  movaps  xmm8, xmmword ptr [rsp + 0xb0]
1803e0644  movaps  xmm7, xmmword ptr [rsp + 0xc0]
1803e064c  lea     eax, [rcx - 1]
1803e064f  movaps  xmm6, xmmword ptr [rsp + 0xd0]
1803e0657  mov     dword ptr [rbx + 0xa0], eax
1803e065d  test    eax, eax
1803e065f  jne     0x1803e066b
; fragment 0x3e0661..0x3e069a
1803e0661  mov     rax, qword ptr [rbx + 0x38]
1803e0665  add     rax, 0x34
1803e0669  jmp     0x1803e067b
1803e066b  lea     eax, [rcx - 2]
1803e066e  cdqe    
1803e0670  shl     rax, 4
1803e0674  add     rax, qword ptr [rbx + 0xa8]
1803e067b  movups  xmm0, xmmword ptr [rax]
1803e067e  mov     rcx, rbx
1803e0681  movups  xmmword ptr [rbx + 0x60], xmm0
1803e0685  call    0x1803fbff0
1803e068a  mov     rbx, qword ptr [rsp + 0xf0]
1803e0692  add     rsp, 0xe0
1803e0699  pop     rdi
; fragment 0x3e069a..0x3e069b
1803e069a  ret     
