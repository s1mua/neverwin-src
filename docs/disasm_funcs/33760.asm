; rva start 0x33760 end 0x33a71 size 785 fragments 1
180033760  push    rbx
180033762  push    rbp
180033763  push    rsi
180033764  push    rdi
180033765  push    r12
180033767  push    r13
180033769  push    r14
18003376b  push    r15
18003376d  sub     rsp, 0x38
180033771  mov     rbx, r8
180033774  mov     r14, rdx
180033777  mov     rsi, rcx
18003377a  movzx   r15d, byte ptr [r8]
18003377e  movabs  rax, 0xcbf29ce484222325
180033788  xor     r15, rax
18003378b  movabs  rcx, 0x100000001b3
180033795  imul    r15, rcx
180033799  movzx   eax, byte ptr [r8 + 1]
18003379e  xor     r15, rax
1800337a1  imul    r15, rcx
1800337a5  movzx   eax, byte ptr [r8 + 2]
1800337aa  xor     r15, rax
1800337ad  imul    r15, rcx
1800337b1  movzx   eax, byte ptr [r8 + 3]
1800337b6  xor     r15, rax
1800337b9  imul    r15, rcx
1800337bd  movzx   eax, byte ptr [r8 + 4]
1800337c2  xor     r15, rax
1800337c5  imul    r15, rcx
1800337c9  movzx   eax, byte ptr [r8 + 5]
1800337ce  xor     r15, rax
1800337d1  imul    r15, rcx
1800337d5  movzx   eax, byte ptr [r8 + 6]
1800337da  xor     r15, rax
1800337dd  imul    r15, rcx
1800337e1  movzx   eax, byte ptr [r8 + 7]
1800337e6  xor     r15, rax
1800337e9  imul    r15, rcx
1800337ed  mov     rdx, r15
1800337f0  and     rdx, qword ptr [rsi + 0x30]
1800337f4  mov     r8, qword ptr [rsi + 0x18]
1800337f8  mov     rax, rdx
1800337fb  add     rax, rax
1800337fe  mov     rcx, qword ptr [r8 + rax*8 + 8]
180033803  lea     r12, [rsi + 8]
180033807  mov     rbp, qword ptr [r12]
18003380b  cmp     rcx, rbp
18003380e  je      0x18003384e
180033810  add     rdx, rdx
180033813  mov     rdx, qword ptr [r8 + rdx*8]
180033817  mov     rax, qword ptr [rbx]
18003381a  cmp     rax, qword ptr [rcx + 0x10]
18003381e  je      0x18003382f
180033820  cmp     rcx, rdx
180033823  je      0x18003384b
180033825  mov     rcx, qword ptr [rcx + 8]
180033829  cmp     rax, qword ptr [rcx + 0x10]
18003382d  jne     0x180033820
18003382f  mov     qword ptr [r14], rcx
180033832  mov     byte ptr [r14 + 8], 0
180033837  mov     rax, r14
18003383a  add     rsp, 0x38
18003383e  pop     r15
180033840  pop     r14
180033842  pop     r13
180033844  pop     r12
180033846  pop     rdi
180033847  pop     rsi
180033848  pop     rbp
180033849  pop     rbx
18003384a  ret     
18003384b  mov     rbp, rcx
18003384e  movabs  rax, 0x11cf06ada2811c
180033858  cmp     qword ptr [rsi + 0x10], rax
18003385c  je      0x180033a64
180033862  mov     qword ptr [rsp + 0x20], r12
180033867  xor     r13d, r13d
18003386a  mov     qword ptr [rsp + 0x28], r13
18003386f  mov     ecx, 0xe60
180033874  call    0x1804ecaa0
180033879  mov     rdi, rax
18003387c  mov     qword ptr [rsp + 0x28], rax
180033881  mov     rcx, qword ptr [rbx]
180033884  mov     qword ptr [rax + 0x10], rcx
180033888  xor     eax, eax
18003388a  mov     dword ptr [rdi + 0x18], eax
18003388d  mov     dword ptr [rdi + 0x49], eax
180033890  mov     word ptr [rdi + 0x4d], ax
180033894  mov     byte ptr [rdi + 0x4f], al
180033897  mov     dword ptr [rdi + 0xe59], eax
18003389d  mov     word ptr [rdi + 0xe5d], ax
1800338a4  mov     byte ptr [rdi + 0xe5f], al
1800338aa  mov     qword ptr [rdi + 0x1c], r13
1800338ae  mov     qword ptr [rdi + 0x24], r13
1800338b2  mov     dword ptr [rdi + 0x2c], r13d
1800338b6  mov     qword ptr [rdi + 0x30], r13
1800338ba  mov     qword ptr [rdi + 0x38], r13
1800338be  mov     qword ptr [rdi + 0x40], r13
1800338c2  mov     byte ptr [rdi + 0x48], 1
1800338c6  xor     edx, edx
1800338c8  mov     r8d, 0xe00
1800338ce  lea     rcx, [rdi + 0x50]
1800338d2  call    0x180540170
1800338d7  lea     rcx, [rdi + 0x50]
1800338db  call    0x1800341e0
1800338e0  mov     qword ptr [rdi + 0xe50], 1
1800338eb  mov     byte ptr [rdi + 0xe58], r13b
1800338f2  mov     rcx, qword ptr [rsi + 0x10]
1800338f6  add     rcx, 1
1800338fa  xorps   xmm0, xmm0
1800338fd  js      0x180033906
1800338ff  cvtsi2ss xmm0, rcx
180033904  jmp     0x18003391b
180033906  mov     rax, rcx
180033909  shr     rax, 1
18003390c  and     ecx, 1
18003390f  or      rax, rcx
180033912  cvtsi2ss xmm0, rax
180033917  addss   xmm0, xmm0
18003391b  mov     rbx, qword ptr [rsi + 0x38]
18003391f  movss   xmm3, dword ptr [rsi]
180033923  xorps   xmm2, xmm2
180033926  test    rbx, rbx
180033929  js      0x180033932
18003392b  cvtsi2ss xmm2, rbx
180033930  jmp     0x18003394a
180033932  mov     rcx, rbx
180033935  shr     rcx, 1
180033938  mov     rax, rbx
18003393b  and     eax, 1
18003393e  or      rcx, rax
180033941  cvtsi2ss xmm2, rcx
180033946  addss   xmm2, xmm2
18003394a  movaps  xmm1, xmm0
18003394d  divss   xmm1, xmm2
180033951  comiss  xmm1, xmm3
180033954  jbe     0x180033a07
18003395a  divss   xmm0, xmm3
18003395e  call    0x18053ef70
180033963  xor     ecx, ecx
180033965  movss   xmm1, dword ptr [rip + 0x879393] ; rva 0x8acd00
18003396d  comiss  xmm0, xmm1
180033970  jb      0x180033988
180033972  subss   xmm0, xmm1
180033976  comiss  xmm0, xmm1
180033979  jae     0x180033988
18003397b  movabs  rax, 0x8000000000000000
180033985  mov     rcx, rax
180033988  cvttss2si rax, xmm0
18003398d  add     rax, rcx
180033990  mov     ecx, 8
180033995  cmp     rax, rcx
180033998  cmova   rcx, rax
18003399c  cmp     rbx, rcx
18003399f  jae     0x1800339ba
1800339a1  cmp     rbx, 0x200
1800339a8  jae     0x1800339b7
1800339aa  lea     rbx, [rbx*8]
1800339b2  cmp     rbx, rcx
1800339b5  jae     0x1800339ba
1800339b7  mov     rbx, rcx
1800339ba  mov     rdx, rbx
1800339bd  mov     rcx, rsi
1800339c0  call    0x180033ff0
1800339c5  mov     rdx, r15
1800339c8  and     rdx, qword ptr [rsi + 0x30]
1800339cc  mov     r8, qword ptr [rsi + 0x18]
1800339d0  mov     rax, rdx
1800339d3  add     rax, rax
1800339d6  mov     rcx, qword ptr [r8 + rax*8 + 8]
1800339db  mov     rbp, qword ptr [r12]
1800339df  cmp     rcx, rbp
1800339e2  je      0x180033a07
1800339e4  add     rdx, rdx
1800339e7  mov     r8, qword ptr [r8 + rdx*8]
1800339eb  mov     rax, qword ptr [rdi + 0x10]
1800339ef  cmp     rax, qword ptr [rcx + 0x10]
1800339f3  je      0x180033a04
1800339f5  cmp     rcx, r8
1800339f8  je      0x180033a3b
1800339fa  mov     rcx, qword ptr [rcx + 8]
1800339fe  cmp     rax, qword ptr [rcx + 0x10]
180033a02  jne     0x1800339f5
180033a04  mov     rbp, qword ptr [rcx]
180033a07  mov     rdx, qword ptr [rbp + 8]
180033a0b  inc     qword ptr [rsi + 0x10]
180033a0f  mov     qword ptr [rdi], rbp
180033a12  mov     qword ptr [rdi + 8], rdx
180033a16  mov     qword ptr [rdx], rdi
180033a19  mov     qword ptr [rbp + 8], rdi
180033a1d  mov     rcx, qword ptr [rsi + 0x18]
180033a21  mov     rax, qword ptr [rsi + 0x30]
180033a25  and     rax, r15
180033a28  add     rax, rax
180033a2b  mov     r8, qword ptr [rcx + rax*8]
180033a2f  cmp     r8, qword ptr [r12]
180033a33  jne     0x180033a40
180033a35  mov     qword ptr [rcx + rax*8], rdi
180033a39  jmp     0x180033a52
180033a3b  mov     rbp, rcx
180033a3e  jmp     0x180033a07
180033a40  cmp     r8, rbp
180033a43  jne     0x180033a4b
180033a45  mov     qword ptr [rcx + rax*8], rdi
180033a49  jmp     0x180033a57
180033a4b  cmp     qword ptr [rcx + rax*8 + 8], rdx
180033a50  jne     0x180033a57
180033a52  mov     qword ptr [rcx + rax*8 + 8], rdi
180033a57  mov     qword ptr [r14], rdi
180033a5a  mov     byte ptr [r14 + 8], 1
180033a5f  jmp     0x180033837
180033a64  lea     rcx, [rip + 0x6a0305] ; rva 0x6d3d70
180033a6b  call    0x1804e4cd0
180033a70  int3    
