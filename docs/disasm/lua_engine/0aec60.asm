; 0aec60-0aed76 size 278
0aec60  push    rbx
0aec62  sub     rsp, 0x60
0aec66  mov     rax, qword ptr [rip + 0x86a893] ; rva 0x919500
0aec6d  xor     rax, rsp
0aec70  mov     qword ptr [rsp + 0x58], rax
0aec75  mov     qword ptr [rsp + 0x48], rcx
0aec7a  xorps   xmm2, xmm2
0aec7d  movss   xmm0, dword ptr [rdx]
0aec81  mov     rax, rdx
0aec84  movss   xmm1, dword ptr [rip + 0x7fdf08] ; rva 0x8acb94
0aec8c  mov     rbx, rcx
0aec8f  mulss   xmm0, xmm1
0aec93  mov     r8d, 0xff
0aec99  comiss  xmm0, xmm2
0aec9c  jbe     0x1800aecac
0aec9e  cvttss2si r9d, xmm0
0aeca3  cmp     r9d, r8d
0aeca6  cmovg   r9d, r8d
0aecaa  jmp     0x1800aecaf ; -> 0xaecaf
0aecac  xor     r9d, r9d
0aecaf  movss   xmm0, dword ptr [rdx + 4]
0aecb4  mulss   xmm0, xmm1
0aecb8  comiss  xmm0, xmm2
0aecbb  jbe     0x1800aecca
0aecbd  cvttss2si ecx, xmm0
0aecc1  cmp     ecx, r8d
0aecc4  cmovg   ecx, r8d
0aecc8  jmp     0x1800aeccc ; -> 0xaeccc
0aecca  xor     ecx, ecx
0aeccc  movss   xmm0, dword ptr [rdx + 8]
0aecd1  mulss   xmm0, xmm1
0aecd5  comiss  xmm0, xmm2
0aecd8  jbe     0x1800aece7
0aecda  cvttss2si edx, xmm0
0aecde  cmp     edx, r8d
0aece1  cmovg   edx, r8d
0aece5  jmp     0x1800aece9 ; -> 0xaece9
0aece7  xor     edx, edx
0aece9  movss   xmm0, dword ptr [rax + 0xc]
0aecee  mulss   xmm0, xmm1
0aecf2  comiss  xmm0, xmm2
0aecf5  jbe     0x1800aed04
0aecf7  cvttss2si eax, xmm0
0aecfb  cmp     eax, r8d
0aecfe  cmovg   eax, r8d
0aed02  jmp     0x1800aed06 ; -> 0xaed06
0aed04  xor     eax, eax
0aed06  mov     dword ptr [rsp + 0x30], eax
0aed0a  lea     r8, [rip + 0x63a3a7] ; "%02X%02X%02X%02X"
0aed11  mov     dword ptr [rsp + 0x28], edx
0aed15  xorps   xmm0, xmm0
0aed18  mov     dword ptr [rsp + 0x20], ecx
0aed1c  mov     edx, 0x10
0aed21  lea     rcx, [rsp + 0x48]
0aed26  movups  xmmword ptr [rsp + 0x48], xmm0
0aed2b  call    0x1800136b0 ; -> 0x136b0
0aed30  xorps   xmm0, xmm0
0aed33  lea     rcx, [rsp + 0x48]
0aed38  movups  xmmword ptr [rbx], xmm0
0aed3b  mov     qword ptr [rbx + 0x10], 0
0aed43  mov     qword ptr [rbx + 0x18], 0
0aed4b  call    0x180540dc0 ; -> 0x540dc0
0aed50  mov     r8, rax
0aed53  lea     rdx, [rsp + 0x48]
0aed58  mov     rcx, rbx
0aed5b  call    0x1800133a0 ; -> 0x133a0
0aed60  mov     rax, rbx
0aed63  mov     rcx, qword ptr [rsp + 0x58]
0aed68  xor     rcx, rsp
0aed6b  call    0x1804eca80 ; -> 0x4eca80
0aed70  add     rsp, 0x60
0aed74  pop     rbx
0aed75  ret     
