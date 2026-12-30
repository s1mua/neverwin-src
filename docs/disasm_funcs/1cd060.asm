; rva start 0x1cd060 end 0x1cd2a5 size 581 fragments 1
1801cd060  mov     rax, rsp
1801cd063  push    rbx
1801cd064  push    rbp
1801cd065  push    rsi
1801cd066  push    rdi
1801cd067  sub     rsp, 0xb8
1801cd06e  movaps  xmmword ptr [rax - 0x38], xmm6
1801cd072  movaps  xmmword ptr [rax - 0x48], xmm7
1801cd076  movaps  xmmword ptr [rax - 0x58], xmm8
1801cd07b  movaps  xmmword ptr [rax - 0x68], xmm9
1801cd080  mov     rbx, rcx
1801cd083  lock inc dword ptr [rip + 0xb04a16] ; rva 0xcd1aa0
1801cd08a  cmp     byte ptr [rip + 0xad4529], 0
1801cd091  je      0x1801cd0a6
1801cd093  call    0x180044350
1801cd098  test    al, al
1801cd09a  je      0x1801cd0a6
1801cd09c  call    0x180048630
1801cd0a1  call    0x180049280
1801cd0a6  lea     rcx, [rbx + 0x10]
1801cd0aa  xor     eax, eax
1801cd0ac  test    rbx, rbx
1801cd0af  cmove   rcx, rax
1801cd0b3  xchg    qword ptr [rip + 0xf3b69e], rcx
1801cd0ba  mov     rcx, rbx
1801cd0bd  call    qword ptr [rip + 0xb04b2d] ; rva 0xcd1bf0
1801cd0c3  mov     rbp, rax
1801cd0c6  call    0x18008afb0
1801cd0cb  movzx   ecx, byte ptr [rip + 0xad421d] ; rva 0xca12ef
1801cd0d2  test    cl, cl
1801cd0d4  je      0x1801cd238
1801cd0da  call    qword ptr [rip + 0x39e0a8] ; rva 0x56b188
1801cd0e0  mov     rcx, rax
1801cd0e3  sub     rcx, qword ptr [rip + 0xb028a6] ; rva 0xccf990
1801cd0ea  cmp     rcx, 0x3e8
1801cd0f1  jb      0x1801cd238
1801cd0f7  mov     qword ptr [rip + 0xb02892], rax
1801cd0fe  mov     rcx, qword ptr [rip + 0xb0270b] ; rva 0xccf810
1801cd105  test    rcx, rcx
1801cd108  je      0x1801cd233
1801cd10e  call    0x18000f3a0
1801cd113  mov     rdi, rax
1801cd116  call    0x180045260
1801cd11b  test    rdi, rdi
1801cd11e  je      0x1801cd238
1801cd124  test    rax, rax
1801cd127  je      0x1801cd238
1801cd12d  mov     rcx, qword ptr [rip + 0xb026bc] ; rva 0xccf7f0
1801cd134  test    rcx, rcx
1801cd137  je      0x1801cd14c
1801cd139  mov     rdx, rax
1801cd13c  call    0x1800440c0
1801cd141  test    al, al
1801cd143  je      0x1801cd14c
1801cd145  mov     esi, 1
1801cd14a  jmp     0x1801cd14e
1801cd14c  xor     esi, esi
1801cd14e  call    0x1800474e0
1801cd153  xorps   xmm9, xmm9
1801cd157  cvtss2sd xmm9, xmm0
1801cd15c  mov     ecx, dword ptr [rip + 0x794e66] ; rva 0x961fc8
1801cd162  add     rcx, rdi
1801cd165  call    0x180011200
1801cd16a  mov     ebx, eax
1801cd16c  mov     ecx, dword ptr [rip + 0x794e52] ; rva 0x961fc4
1801cd172  add     rcx, rdi
1801cd175  call    0x18000f3d0
1801cd17a  xorps   xmm8, xmm8
1801cd17e  cvtss2sd xmm8, xmm0
1801cd183  mov     ecx, dword ptr [rip + 0x794e37] ; rva 0x961fc0
1801cd189  add     rcx, rdi
1801cd18c  call    0x18000f3d0
1801cd191  xorps   xmm7, xmm7
1801cd194  cvtss2sd xmm7, xmm0
1801cd198  mov     ecx, dword ptr [rip + 0x794e1e] ; rva 0x961fbc
1801cd19e  add     rcx, rdi
1801cd1a1  call    0x18000f3d0
1801cd1a6  xorps   xmm6, xmm6
1801cd1a9  cvtss2sd xmm6, xmm0
1801cd1ad  mov     ecx, dword ptr [rip + 0x794e05] ; rva 0x961fb8
1801cd1b3  add     rcx, rdi
1801cd1b6  call    0x180011220
1801cd1bb  movzx   ecx, al
1801cd1be  xor     edx, edx
1801cd1c0  cmp     byte ptr [rip + 0xad4124], dl
1801cd1c6  setne   dl
1801cd1c9  movss   xmm3, dword ptr [rip + 0x795aaf] ; rva 0x962c80
1801cd1d1  cvtps2pd xmm3, xmm3
1801cd1d4  mov     eax, dword ptr [rip + 0x795aaa] ; rva 0x962c84
1801cd1da  movd    xmm0, eax
1801cd1de  cvtps2pd xmm2, xmm0
1801cd1e1  movss   xmm1, dword ptr [rip + 0xb0264f] ; rva 0xccf838
1801cd1e9  cvtps2pd xmm1, xmm1
1801cd1ec  mov     dword ptr [rsp + 0x58], esi
1801cd1f0  movsd   qword ptr [rsp + 0x50], xmm9
1801cd1f7  mov     dword ptr [rsp + 0x48], ebx
1801cd1fb  movsd   qword ptr [rsp + 0x40], xmm8
1801cd202  movsd   qword ptr [rsp + 0x38], xmm7
1801cd208  movsd   qword ptr [rsp + 0x30], xmm6
1801cd20e  mov     dword ptr [rsp + 0x28], ecx
1801cd212  mov     dword ptr [rsp + 0x20], edx
1801cd216  movq    r9, xmm3
1801cd21b  movq    r8, xmm2
1801cd220  movq    rdx, xmm1
1801cd225  lea     rcx, [rip + 0x5121a4] ; rva 0x6df3d0
1801cd22c  call    0x1802b2560
1801cd231  jmp     0x1801cd238
1801cd233  call    0x180045260
1801cd238  mov     rcx, qword ptr [rsp + 0xd8]
1801cd240  lock inc dword ptr [rip + 0xad696d] ; rva 0xca3bb4
1801cd247  movzx   eax, byte ptr [rip + 0xad3a91] ; rva 0xca0cdf
1801cd24e  test    al, al
1801cd250  jne     0x1801cd270
1801cd252  cmp     byte ptr [rip + 0xad6818], al
1801cd258  je      0x1801cd270
1801cd25a  test    rcx, rcx
1801cd25d  je      0x1801cd270
1801cd25f  cmp     rcx, qword ptr [rip + 0x794eca] ; rva 0x962130
1801cd266  jne     0x1801cd270
1801cd268  mov     cl, 1
1801cd26a  call    0x180012990
1801cd26f  nop     
1801cd270  lock dec dword ptr [rip + 0xad693d] ; rva 0xca3bb4
1801cd277  lock dec dword ptr [rip + 0xb04822] ; rva 0xcd1aa0
1801cd27e  mov     rax, rbp
1801cd281  lea     r11, [rsp + 0xb8]
1801cd289  movaps  xmm6, xmmword ptr [r11 - 0x18]
1801cd28e  movaps  xmm7, xmmword ptr [r11 - 0x28]
1801cd293  movaps  xmm8, xmmword ptr [r11 - 0x38]
1801cd298  movaps  xmm9, xmmword ptr [r11 - 0x48]
1801cd29d  mov     rsp, r11
1801cd2a0  pop     rdi
1801cd2a1  pop     rsi
1801cd2a2  pop     rbp
1801cd2a3  pop     rbx
1801cd2a4  ret     
