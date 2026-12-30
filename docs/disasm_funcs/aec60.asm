; rva start 0xaec60 end 0xaed76 size 278 fragments 1
1800aec60  push    rbx
1800aec62  sub     rsp, 0x60
1800aec66  mov     rax, qword ptr [rip + 0x86a893] ; rva 0x919500
1800aec6d  xor     rax, rsp
1800aec70  mov     qword ptr [rsp + 0x58], rax
1800aec75  mov     qword ptr [rsp + 0x48], rcx
1800aec7a  xorps   xmm2, xmm2
1800aec7d  movss   xmm0, dword ptr [rdx]
1800aec81  mov     rax, rdx
1800aec84  movss   xmm1, dword ptr [rip + 0x7fdf08] ; rva 0x8acb94
1800aec8c  mov     rbx, rcx
1800aec8f  mulss   xmm0, xmm1
1800aec93  mov     r8d, 0xff
1800aec99  comiss  xmm0, xmm2
1800aec9c  jbe     0x1800aecac
1800aec9e  cvttss2si r9d, xmm0
1800aeca3  cmp     r9d, r8d
1800aeca6  cmovg   r9d, r8d
1800aecaa  jmp     0x1800aecaf
1800aecac  xor     r9d, r9d
1800aecaf  movss   xmm0, dword ptr [rdx + 4]
1800aecb4  mulss   xmm0, xmm1
1800aecb8  comiss  xmm0, xmm2
1800aecbb  jbe     0x1800aecca
1800aecbd  cvttss2si ecx, xmm0
1800aecc1  cmp     ecx, r8d
1800aecc4  cmovg   ecx, r8d
1800aecc8  jmp     0x1800aeccc
1800aecca  xor     ecx, ecx
1800aeccc  movss   xmm0, dword ptr [rdx + 8]
1800aecd1  mulss   xmm0, xmm1
1800aecd5  comiss  xmm0, xmm2
1800aecd8  jbe     0x1800aece7
1800aecda  cvttss2si edx, xmm0
1800aecde  cmp     edx, r8d
1800aece1  cmovg   edx, r8d
1800aece5  jmp     0x1800aece9
1800aece7  xor     edx, edx
1800aece9  movss   xmm0, dword ptr [rax + 0xc]
1800aecee  mulss   xmm0, xmm1
1800aecf2  comiss  xmm0, xmm2
1800aecf5  jbe     0x1800aed04
1800aecf7  cvttss2si eax, xmm0
1800aecfb  cmp     eax, r8d
1800aecfe  cmovg   eax, r8d
1800aed02  jmp     0x1800aed06
1800aed04  xor     eax, eax
1800aed06  mov     dword ptr [rsp + 0x30], eax
1800aed0a  lea     r8, [rip + 0x63a3a7] ; rva 0x6e90b8
1800aed11  mov     dword ptr [rsp + 0x28], edx
1800aed15  xorps   xmm0, xmm0
1800aed18  mov     dword ptr [rsp + 0x20], ecx
1800aed1c  mov     edx, 0x10
1800aed21  lea     rcx, [rsp + 0x48]
1800aed26  movups  xmmword ptr [rsp + 0x48], xmm0
1800aed2b  call    0x1800136b0
1800aed30  xorps   xmm0, xmm0
1800aed33  lea     rcx, [rsp + 0x48]
1800aed38  movups  xmmword ptr [rbx], xmm0
1800aed3b  mov     qword ptr [rbx + 0x10], 0
1800aed43  mov     qword ptr [rbx + 0x18], 0
1800aed4b  call    0x180540dc0
1800aed50  mov     r8, rax
1800aed53  lea     rdx, [rsp + 0x48]
1800aed58  mov     rcx, rbx
1800aed5b  call    0x1800133a0
1800aed60  mov     rax, rbx
1800aed63  mov     rcx, qword ptr [rsp + 0x58]
1800aed68  xor     rcx, rsp
1800aed6b  call    0x1804eca80
1800aed70  add     rsp, 0x60
1800aed74  pop     rbx
1800aed75  ret     
