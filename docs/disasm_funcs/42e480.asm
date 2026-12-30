; rva start 0x42e480 end 0x42e577 size 247 fragments 1
18042e480  mov     qword ptr [rsp + 8], rbx
18042e485  push    rdi
18042e486  sub     rsp, 0x40
18042e48a  mov     rax, qword ptr [r9 + 0x10]
18042e48e  mov     rbx, r8
18042e491  movaps  xmmword ptr [rsp + 0x30], xmm6
18042e496  mov     edi, ecx
18042e498  movaps  xmmword ptr [rsp + 0x20], xmm7
18042e49d  movaps  xmm7, xmm1
18042e4a0  xorps   xmm0, xmm0
18042e4a3  test    rax, rax
18042e4a6  je      0x18042e4af
18042e4a8  movss   xmm6, dword ptr [rax + 0x68]
18042e4ad  jmp     0x18042e4b2
18042e4af  xorps   xmm6, xmm6
18042e4b2  subss   xmm6, dword ptr [r9 + 0x50]
18042e4b8  mov     rax, qword ptr [r9 + 0x18]
18042e4bc  maxss   xmm6, xmm0
18042e4c0  test    rax, rax
18042e4c3  je      0x18042e4d5
18042e4c5  movss   xmm0, dword ptr [rax]
18042e4c9  movss   xmm2, dword ptr [rax + 4]
18042e4ce  movss   xmm3, dword ptr [rax + 8]
18042e4d3  jmp     0x18042e4db
18042e4d5  xorps   xmm2, xmm2
18042e4d8  xorps   xmm3, xmm3
18042e4db  movss   xmm1, dword ptr [r9]
18042e4e0  subss   xmm1, xmm0
18042e4e4  movss   xmm0, dword ptr [r9 + 4]
18042e4ea  subss   xmm0, xmm2
18042e4ee  movss   xmm2, dword ptr [r9 + 8]
18042e4f4  subss   xmm2, xmm3
18042e4f8  mulss   xmm1, xmm1
18042e4fc  mulss   xmm2, xmm2
18042e500  mulss   xmm0, xmm0
18042e504  addss   xmm2, xmm0
18042e508  xorps   xmm0, xmm0
18042e50b  addss   xmm2, xmm1
18042e50f  ucomiss xmm0, xmm2
18042e512  ja      0x18042e51d
18042e514  xorps   xmm0, xmm0
18042e517  sqrtss  xmm0, xmm2
18042e51b  jmp     0x18042e525
18042e51d  movaps  xmm0, xmm2
18042e520  call    0x18051af10
18042e525  mulss   xmm0, xmm7
18042e529  call    0x180502150
18042e52e  movaps  xmm7, xmmword ptr [rsp + 0x20]
18042e533  xorps   xmm1, xmm1
18042e536  cvtsi2ss xmm1, edi
18042e53a  xor     ecx, ecx
18042e53c  mov     eax, 8
18042e541  mulss   xmm0, xmm1
18042e545  xorps   xmm1, xmm1
18042e548  mulss   xmm0, dword ptr [rbx + 0x78]
18042e54d  mov     rbx, qword ptr [rsp + 0x50]
18042e552  divss   xmm6, xmm0
18042e556  roundss xmm1, xmm6, 0xa
18042e55c  movaps  xmm6, xmmword ptr [rsp + 0x30]
18042e561  cvttss2si edx, xmm1
18042e565  test    edx, edx
18042e567  cmovg   ecx, edx
18042e56a  inc     ecx
18042e56c  cmp     edx, eax
18042e56e  cmovl   eax, ecx
18042e571  add     rsp, 0x40
18042e575  pop     rdi
18042e576  ret     
