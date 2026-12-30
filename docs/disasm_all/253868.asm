; rva start 0x253868 end 0x2539d7 size 367
180253868  mov     qword ptr [rax + 0x10], rsi
18025386c  mov     eax, dword ptr [rip + 0xaa64fe] ; rva 0xcf9d70
180253872  test    eax, eax
180253874  jne     0x1802538a1
180253876  cmp     qword ptr [rip + 0xeb5172], 0
18025387e  je      0x18025391a
180253884  lea     rdx, [rip + 0x48aa45] ; rva 0x6de2d0
18025388b  lea     rcx, [rip + 0x47ea66] ; rva 0x6d22f8
180253892  call    0x18038eaf0
180253897  mov     dword ptr [rip + 0xaa64d3], eax
18025389d  test    eax, eax
18025389f  je      0x18025391a
1802538a1  mov     ecx, eax
1802538a3  add     rcx, rbx
1802538a6  call    0x180011200
1802538ab  mov     esi, eax
1802538ad  test    eax, eax
1802538af  jle     0x18025391a
1802538b1  mov     rcx, qword ptr [rip + 0x70e198] ; rva 0x961a50
1802538b8  test    rcx, rcx
1802538bb  je      0x1802538e3
1802538bd  call    0x18000f3a0
1802538c2  test    rax, rax
1802538c5  je      0x1802538dc
1802538c7  lea     rcx, [rax + 0x30]
1802538cb  call    0x18000f3d0
1802538d0  mov     rcx, qword ptr [rip + 0x70e179] ; rva 0x961a50
1802538d7  movaps  xmm6, xmm0
1802538da  jmp     0x1802538e6
1802538dc  mov     rcx, qword ptr [rip + 0x70e16d] ; rva 0x961a50
1802538e3  xorps   xmm6, xmm6
1802538e6  movd    xmm0, esi
1802538ea  cvtdq2ps xmm0, xmm0
1802538ed  mulss   xmm0, dword ptr [rip + 0x658717] ; rva 0x8ac00c
1802538f5  subss   xmm6, xmm0
1802538f9  comiss  xmm8, xmm6
1802538fd  jae     0x180253915
1802538ff  comiss  xmm6, dword ptr [rip + 0x65883a] ; rva 0x8ac140
180253906  jae     0x180253925
180253908  movaps  xmm7, xmm6
18025390b  mulss   xmm7, dword ptr [rip + 0x658dfd] ; rva 0x8ac710
180253913  jmp     0x180253929
180253915  xorps   xmm7, xmm7
180253918  jmp     0x180253929
18025391a  mov     rcx, qword ptr [rip + 0x70e12f] ; rva 0x961a50
180253921  movaps  xmm6, xmm10
180253925  movaps  xmm7, xmm10
180253929  mov     rsi, qword ptr [rsp + 0xa8]
180253931  movabs  r8, 0x100000001b3
18025393b  movabs  rax, 0xcbf29ce484222325
180253945  movzx   edx, bl
180253948  xor     rdx, rax
18025394b  movzx   eax, byte ptr [rsp + 0xa1]
180253953  imul    rdx, r8
180253957  xor     rdx, rax
18025395a  movzx   eax, byte ptr [rsp + 0xa2]
180253962  imul    rdx, r8
180253966  xor     rdx, rax
180253969  movzx   eax, byte ptr [rsp + 0xa3]
180253971  imul    rdx, r8
180253975  xor     rdx, rax
180253978  movzx   eax, byte ptr [rsp + 0xa4]
180253980  imul    rdx, r8
180253984  xor     rdx, rax
180253987  movzx   eax, byte ptr [rsp + 0xa5]
18025398f  imul    rdx, r8
180253993  xor     rdx, rax
180253996  movzx   eax, byte ptr [rsp + 0xa6]
18025399e  imul    rdx, r8
1802539a2  xor     rdx, rax
1802539a5  movzx   eax, byte ptr [rsp + 0xa7]
1802539ad  imul    rdx, r8
1802539b1  xor     rdx, rax
1802539b4  imul    rdx, r8
1802539b8  mov     r8, qword ptr [rip + 0xa4d7d9] ; rva 0xca1198
1802539bf  and     rdx, qword ptr [rip + 0xa4d7ea] ; rva 0xca11b0
1802539c6  add     rdx, rdx
1802539c9  mov     rax, qword ptr [r8 + rdx*8 + 8]
1802539ce  cmp     rax, qword ptr [rip + 0xa4d7b3] ; rva 0xca1188
1802539d5  je      0x1802539f4
