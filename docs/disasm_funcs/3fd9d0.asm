; rva start 0x3fd9d0 end 0x3fdc54 size 644 fragments 5
; fragment 0x3fd9d0..0x3fda0d
1803fd9d0  push    rbp
1803fd9d2  push    rdi
1803fd9d3  push    r15
1803fd9d5  sub     rsp, 0x40
1803fd9d9  movss   xmm0, dword ptr [rip + 0x4ae813] ; rva 0x8ac1f4
1803fd9e1  mov     edi, r9d
1803fd9e4  movaps  xmmword ptr [rsp + 0x20], xmm6
1803fd9e9  mov     r15, rdx
1803fd9ec  movaps  xmm6, xmm2
1803fd9ef  mov     rbp, rcx
1803fd9f2  comiss  xmm0, xmm6
1803fd9f5  jbe     0x1803fda0d
1803fd9f7  add     rcx, 0x50
1803fd9fb  movaps  xmm6, xmmword ptr [rsp + 0x20]
1803fda00  add     rsp, 0x40
1803fda04  pop     r15
1803fda06  pop     rdi
1803fda07  pop     rbp
1803fda08  jmp     0x18000b9c0
; fragment 0x3fda0d..0x3fda1a
1803fda0d  mov     qword ptr [rsp + 0x60], rbx
1803fda12  movaps  xmm1, xmm6
1803fda15  mov     qword ptr [rsp + 0x68], rsi
; fragment 0x3fda1a..0x3fdb0a
1803fda1a  mov     qword ptr [rsp + 0x78], r12
1803fda1f  mov     qword ptr [rsp + 0x38], r13
1803fda24  mov     qword ptr [rsp + 0x30], r14
1803fda29  call    0x1803fc160
1803fda2e  mov     r14d, dword ptr [rsp + 0x80]
1803fda36  mov     ecx, eax
1803fda38  mov     eax, 0x30
1803fda3d  cdq     
1803fda3e  idiv    ecx
1803fda40  mov     ebx, eax
1803fda42  cmp     eax, 1
1803fda45  jge     0x1803fda88
1803fda47  mov     eax, r14d
1803fda4a  mov     ebx, 1
1803fda4f  sub     eax, edi
1803fda51  mov     esi, ebx
1803fda53  mov     ecx, eax
1803fda55  neg     ecx
1803fda57  cmovs   ecx, eax
1803fda5a  lea     r8d, [rcx + 1]
1803fda5e  mov     byte ptr [rsp + 0x70], 0
1803fda63  mov     eax, dword ptr [rbp + 0x50]
1803fda66  mov     ecx, dword ptr [rbp + 0x54]
1803fda69  mov     dword ptr [rsp + 0x88], eax
1803fda70  lea     r12d, [rax + r8]
1803fda74  cmp     r12d, ecx
1803fda77  jle     0x1803fdaec
1803fda79  test    ecx, ecx
1803fda7b  je      0x1803fdace
1803fda7d  mov     eax, ecx
1803fda7f  cdq     
1803fda80  sub     eax, edx
1803fda82  sar     eax, 1
1803fda84  add     eax, ecx
1803fda86  jmp     0x1803fdad3
1803fda88  mov     eax, 0xc
1803fda8d  cmp     ebx, eax
1803fda8f  cmovg   ebx, eax
1803fda92  mov     eax, r14d
1803fda95  sub     eax, edi
1803fda97  mov     esi, ebx
1803fda99  mov     ecx, eax
1803fda9b  neg     ecx
1803fda9d  cmovs   ecx, eax
1803fdaa0  cmp     ebx, 1
1803fdaa3  jle     0x1803fda5a
1803fdaa5  mov     eax, ecx
1803fdaa7  cdq     
1803fdaa8  idiv    ebx
1803fdaaa  test    edx, edx
1803fdaac  jle     0x1803fdac8
1803fdaae  mov     byte ptr [rsp + 0x70], 1
1803fdab3  lea     r8d, [rax + 2]
1803fdab7  test    ecx, ecx
1803fdab9  jle     0x1803fda63
1803fdabb  mov     eax, ebx
1803fdabd  sub     eax, edx
1803fdabf  cdq     
1803fdac0  sub     eax, edx
1803fdac2  sar     eax, 1
1803fdac4  sub     esi, eax
1803fdac6  jmp     0x1803fda63
1803fdac8  lea     r8d, [rax + 1]
1803fdacc  jmp     0x1803fda5e
1803fdace  mov     eax, 8
1803fdad3  cmp     eax, r12d
1803fdad6  lea     rcx, [rbp + 0x50]
1803fdada  mov     edx, r12d
1803fdadd  cmovg   edx, eax
1803fdae0  call    0x18000ba20
1803fdae5  mov     eax, dword ptr [rsp + 0x88]
1803fdaec  mov     r13, qword ptr [rsp + 0x38]
1803fdaf1  mov     dword ptr [rbp + 0x50], r12d
1803fdaf5  mov     r12, qword ptr [rsp + 0x78]
1803fdafa  movsxd  rcx, eax
1803fdafd  mov     rax, qword ptr [rbp + 0x58]
1803fdb01  lea     r9, [rax + rcx*8]
1803fdb05  cmp     edi, 0x2f
1803fdb08  jbe     0x1803fdb2f
; fragment 0x3fdb0a..0x3fdbee
1803fdb0a  mov     eax, 0x2aaaaaab
1803fdb0f  mov     ecx, edi
1803fdb11  imul    edi
1803fdb13  sar     edx, 3
1803fdb16  mov     eax, edx
1803fdb18  shr     eax, 0x1f
1803fdb1b  add     edx, eax
1803fdb1d  lea     eax, [rdx + rdx*2]
1803fdb20  shl     eax, 4
1803fdb23  sub     ecx, eax
1803fdb25  lea     r8d, [rcx + 0x30]
1803fdb29  cmovns  r8d, ecx
1803fdb2d  jmp     0x1803fdb32
1803fdb2f  mov     r8d, edi
1803fdb32  cmp     r14d, edi
1803fdb35  jl      0x1803fdb90
1803fdb37  nop     word ptr [rax + rax]
1803fdb40  mov     rax, qword ptr [rbp + 0x38]
1803fdb44  lea     edx, [r8 - 0x30]
1803fdb48  cmp     r8d, 0x30
1803fdb4c  movaps  xmm0, xmm6
1803fdb4f  cmovl   edx, r8d
1803fdb53  add     edi, esi
1803fdb55  movsxd  rcx, edx
1803fdb58  lea     r8d, [rdx + rsi]
1803fdb5c  mov     esi, ebx
1803fdb5e  mulss   xmm0, dword ptr [rax + rcx*8 + 0x70]
1803fdb64  movss   xmm1, dword ptr [rax + rcx*8 + 0x74]
1803fdb6a  mulss   xmm1, xmm6
1803fdb6e  addss   xmm0, dword ptr [r15]
1803fdb73  movss   dword ptr [r9], xmm0
1803fdb78  addss   xmm1, dword ptr [r15 + 4]
1803fdb7e  movss   dword ptr [r9 + 4], xmm1
1803fdb84  add     r9, 8
1803fdb88  cmp     edi, r14d
1803fdb8b  jle     0x1803fdb40
1803fdb8d  jmp     0x1803fdbdd
1803fdb8f  nop     
1803fdb90  test    r8d, r8d
1803fdb93  lea     eax, [r8 + 0x30]
1803fdb97  movaps  xmm0, xmm6
1803fdb9a  cmovns  eax, r8d
1803fdb9e  sub     edi, esi
1803fdba0  movsxd  r8, eax
1803fdba3  mov     rax, qword ptr [rbp + 0x38]
1803fdba7  mulss   xmm0, dword ptr [rax + r8*8 + 0x70]
1803fdbae  movss   xmm1, dword ptr [rax + r8*8 + 0x74]
1803fdbb5  sub     r8d, esi
1803fdbb8  mulss   xmm1, xmm6
1803fdbbc  mov     esi, ebx
1803fdbbe  addss   xmm0, dword ptr [r15]
1803fdbc3  movss   dword ptr [r9], xmm0
1803fdbc8  addss   xmm1, dword ptr [r15 + 4]
1803fdbce  movss   dword ptr [r9 + 4], xmm1
1803fdbd4  add     r9, 8
1803fdbd8  cmp     edi, r14d
1803fdbdb  jge     0x1803fdb90
1803fdbdd  cmp     byte ptr [rsp + 0x70], 0
1803fdbe2  mov     rsi, qword ptr [rsp + 0x68]
1803fdbe7  mov     rbx, qword ptr [rsp + 0x60]
1803fdbec  je      0x1803fdc41
; fragment 0x3fdbee..0x3fdc54
1803fdbee  mov     eax, 0x2aaaaaab
1803fdbf3  movaps  xmm0, xmm6
1803fdbf6  imul    r14d
1803fdbf9  sar     edx, 3
1803fdbfc  mov     eax, edx
1803fdbfe  shr     eax, 0x1f
1803fdc01  add     edx, eax
1803fdc03  lea     eax, [rdx + rdx*2]
1803fdc06  shl     eax, 4
1803fdc09  sub     r14d, eax
1803fdc0c  lea     eax, [r14 + 0x30]
1803fdc10  cmovns  eax, r14d
1803fdc14  movsxd  rcx, eax
1803fdc17  mov     rax, qword ptr [rbp + 0x38]
1803fdc1b  mulss   xmm0, dword ptr [rax + rcx*8 + 0x70]
1803fdc21  movss   xmm1, dword ptr [rax + rcx*8 + 0x74]
1803fdc27  mulss   xmm1, xmm6
1803fdc2b  addss   xmm0, dword ptr [r15]
1803fdc30  movss   dword ptr [r9], xmm0
1803fdc35  addss   xmm1, dword ptr [r15 + 4]
1803fdc3b  movss   dword ptr [r9 + 4], xmm1
1803fdc41  mov     r14, qword ptr [rsp + 0x30]
1803fdc46  movaps  xmm6, xmmword ptr [rsp + 0x20]
1803fdc4b  add     rsp, 0x40
1803fdc4f  pop     r15
1803fdc51  pop     rdi
1803fdc52  pop     rbp
1803fdc53  ret     
