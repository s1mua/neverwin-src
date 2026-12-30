; rva start 0x36bb6b end 0x36bc82 size 279
18036bb6b  mov     qword ptr [rsp + 0xa0], r14
18036bb73  movaps  xmmword ptr [rsp + 0x90], xmm6
18036bb7b  movups  xmm6, xmmword ptr [rdx]
18036bb7e  cmp     r8d, ecx
18036bb81  jne     0x18036bbb0
18036bb83  inc     r8d
18036bb86  test    ecx, ecx
18036bb88  je      0x18036bb95
18036bb8a  mov     eax, ecx
18036bb8c  cdq     
18036bb8d  sub     eax, edx
18036bb8f  sar     eax, 1
18036bb91  add     eax, ecx
18036bb93  jmp     0x18036bb9a
18036bb95  mov     eax, 8
18036bb9a  cmp     eax, r8d
18036bb9d  lea     rcx, [rbx + 0xb0]
18036bba4  cmovg   r8d, eax
18036bba8  mov     edx, r8d
18036bbab  call    0x1803f7030
18036bbb0  movsxd  rcx, dword ptr [rbx + 0xb0]
18036bbb7  mov     rax, qword ptr [rbx + 0xb8]
18036bbbe  add     rcx, rcx
18036bbc1  movups  xmmword ptr [rax + rcx*8], xmm6
18036bbc5  inc     dword ptr [rbx + 0xb0]
18036bbcb  mov     rcx, rbx
18036bbce  movups  xmmword ptr [rbx + 0x70], xmm6
18036bbd2  call    0x1803fc0a0
18036bbd7  movss   xmm0, dword ptr [rdi]
18036bbdb  lea     rax, [rsp + 0x40]
18036bbe0  movss   xmm1, dword ptr [rdi + 4]
18036bbe5  mov     r9d, ebp
18036bbe8  movss   dword ptr [rsp + 0x44], xmm0
18036bbee  mov     r8, rsi
18036bbf1  movss   xmm0, dword ptr [rsi]
18036bbf5  mov     rdx, rdi
18036bbf8  movss   dword ptr [rsp + 0x4c], xmm0
18036bbfe  mov     rcx, rbx
18036bc01  movss   xmm0, dword ptr [r15]
18036bc06  movss   dword ptr [rsp + 0x48], xmm1
18036bc0c  movss   xmm1, dword ptr [rsi + 4]
18036bc11  mov     qword ptr [rsp + 0x30], rax
18036bc16  lea     rax, [rsp + 0x70]
18036bc1b  movss   dword ptr [rsp + 0x54], xmm0
18036bc21  movss   xmm0, dword ptr [r12]
18036bc27  movss   dword ptr [rsp + 0x50], xmm1
18036bc2d  movss   xmm1, dword ptr [r15 + 4]
18036bc33  movss   dword ptr [rsp + 0x5c], xmm0
18036bc39  movss   xmm0, dword ptr [rsp + 0x120]
18036bc42  movss   dword ptr [rsp + 0x58], xmm1
18036bc48  movss   xmm1, dword ptr [r12 + 4]
18036bc4f  movss   dword ptr [rsp + 0x28], xmm0
18036bc55  mov     qword ptr [rsp + 0x20], rax
18036bc5a  movss   dword ptr [rsp + 0x60], xmm1
18036bc60  mov     byte ptr [rsp + 0x40], 1
18036bc65  call    0x18036b620
18036bc6a  mov     rcx, rbx
18036bc6d  call    0x1803fc340
18036bc72  movaps  xmm6, xmmword ptr [rsp + 0x90]
18036bc7a  mov     r14, qword ptr [rsp + 0xa0]
