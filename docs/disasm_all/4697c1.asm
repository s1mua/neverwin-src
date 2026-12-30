; rva start 0x4697c1 end 0x46993f size 382
1804697c1  mov     qword ptr [rsp + 0x40], rsi
1804697c6  mov     qword ptr [rsp + 0x48], rdi
1804697cb  and     edx, 0x8000000f
1804697d1  jge     0x1804697da
1804697d3  dec     edx
1804697d5  or      edx, 0xfffffff0
1804697d8  inc     edx
1804697da  lea     eax, [r8 + 1]
1804697de  mov     dword ptr [rbx + 0xf14], edx
1804697e4  mov     ecx, 0x10
1804697e9  cmp     eax, ecx
1804697eb  cmovg   eax, ecx
1804697ee  mov     dword ptr [rbx + 0xf10], eax
1804697f4  and     edx, 0x8000000f
1804697fa  jge     0x180469803
1804697fc  dec     edx
1804697fe  or      edx, 0xfffffff0
180469801  inc     edx
180469803  add     edx, ecx
180469805  and     edx, 0x8000000f
18046980b  jge     0x180469814
18046980d  dec     edx
18046980f  or      edx, 0xfffffff0
180469812  inc     edx
180469814  movsxd  rax, edx
180469817  lea     r8, [rbx + 0xf18]
18046981e  imul    rdi, rax, 0xe8
180469825  mov     rcx, r14
180469828  lea     rsi, [rdi + rbx]
18046982c  lea     rdx, [rsi + 0x90]
180469833  call    0x180468ff0
180469838  mov     dword ptr [rdi + rbx + 0x98], ebp
18046983f  cmp     dword ptr [rbx + 0xf10], 2
180469846  mov     byte ptr [rip + 0x821654], 1
18046984d  jl      0x180469935
180469853  mov     eax, dword ptr [rbx + 0xf14]
180469859  inc     eax
18046985b  and     eax, 0x8000000f
180469860  jge     0x180469869
180469862  dec     eax
180469864  or      eax, 0xfffffff0
180469867  inc     eax
180469869  add     eax, 0x10
18046986c  and     eax, 0x8000000f
180469871  jge     0x18046987a
180469873  dec     eax
180469875  or      eax, 0xfffffff0
180469878  inc     eax
18046987a  movss   xmm0, dword ptr [rdi + rbx + 0xa4]
180469883  movss   xmm1, dword ptr [rdi + rbx + 0xa8]
18046988c  movss   xmm2, dword ptr [rdi + rbx + 0xac]
180469895  cdqe    
180469897  imul    rdx, rax, 0xe8
18046989e  mov     eax, dword ptr [rsi + 0x90]
1804698a4  sub     eax, dword ptr [rdx + rbx + 0x90]
1804698ab  subss   xmm0, dword ptr [rdx + rbx + 0xa4]
1804698b4  subss   xmm1, dword ptr [rdx + rbx + 0xa8]
1804698bd  subss   xmm2, dword ptr [rdx + rbx + 0xac]
1804698c6  cmp     eax, 2
1804698c9  jl      0x1804698d7
1804698cb  mov     ecx, 5
1804698d0  cmp     eax, ecx
1804698d2  cmovg   eax, ecx
1804698d5  jmp     0x1804698dc
1804698d7  mov     eax, 1
1804698dc  mulss   xmm0, xmm0
1804698e0  shl     eax, 0xc
1804698e3  mulss   xmm1, xmm1
1804698e7  mulss   xmm2, xmm2
1804698eb  addss   xmm1, xmm0
1804698ef  movd    xmm0, eax
1804698f3  cvtdq2ps xmm0, xmm0
1804698f6  addss   xmm1, xmm2
1804698fa  comiss  xmm1, xmm0
1804698fd  ja      0x180469924
1804698ff  mov     rcx, qword ptr [rdx + rbx + 0x130]
180469907  mov     rax, qword ptr [rdi + rbx + 0x130]
18046990f  sub     rcx, qword ptr [rdx + rbx + 0x128]
180469917  sub     rax, qword ptr [rdi + rbx + 0x128]
18046991f  cmp     rax, rcx
180469922  je      0x180469935
180469924  mov     dword ptr [rbx + 0xf10], 1
18046992e  mov     byte ptr [rip + 0x82156d], 1
180469935  mov     rsi, qword ptr [rsp + 0x40]
18046993a  mov     rdi, qword ptr [rsp + 0x48]
