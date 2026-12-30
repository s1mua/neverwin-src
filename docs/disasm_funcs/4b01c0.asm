; rva start 0x4b01c0 end 0x4b04e4 size 804 fragments 1
1804b01c0  mov     dword ptr [rsp + 0x18], r8d
1804b01c5  mov     qword ptr [rsp + 8], rcx
1804b01ca  push    rbx
1804b01cb  push    rbp
1804b01cc  push    rsi
1804b01cd  push    rdi
1804b01ce  push    r12
1804b01d0  push    r13
1804b01d2  push    r14
1804b01d4  push    r15
1804b01d6  sub     rsp, 0x48
1804b01da  mov     eax, edx
1804b01dc  mov     r14d, r8d
1804b01df  mov     rdx, qword ptr [rcx + 0x50]
1804b01e3  xor     r9d, r9d
1804b01e6  shr     r14d, 0x10
1804b01ea  xor     ebx, ebx
1804b01ec  and     r14d, 0xf
1804b01f0  mov     dword ptr [rsp + 0xa8], r9d
1804b01f8  lea     r10, [rax + rax*2]
1804b01fc  mov     rbp, rcx
1804b01ff  mov     rdx, qword ptr [rdx]
1804b0202  mov     r8d, 8
1804b0208  mov     qword ptr [rsp + 0x28], r10
1804b020d  mov     qword ptr [rsp + 0x30], rdx
1804b0212  movzx   eax, word ptr [rdx + r10*8 + 8]
1804b0218  mov     esi, dword ptr [rdx + r10*8]
1804b021c  test    ax, ax
1804b021f  je      0x1804b0497
1804b0225  nop     word ptr [rax + rax]
1804b0230  mov     rcx, qword ptr [rbp + 0x50]
1804b0234  lea     r12, [rax + rax*2]
1804b0238  mov     r13, qword ptr [rcx]
1804b023b  mov     edx, dword ptr [r13 + r12*8]
1804b0240  mov     eax, edx
1804b0242  mov     edi, dword ptr [r13 + r12*8 + 4]
1804b0247  shr     eax, 0x1c
1804b024a  cmp     al, 9
1804b024c  je      0x1804b0268
1804b024e  mov     eax, edx
1804b0250  and     eax, 0xf0ff0000
1804b0255  cmp     eax, 0x80030000
1804b025a  jne     0x1804b0478
1804b0260  test    edi, edi
1804b0262  je      0x1804b0478
1804b0268  movzx   edx, dx
1804b026b  lea     r8, [rsp + 0x20]
1804b0270  call    0x1804ab410
1804b0275  mov     ecx, eax
1804b0277  mov     r15d, eax
1804b027a  and     ecx, 0x3100000
1804b0280  or      ecx, esi
1804b0282  mov     esi, dword ptr [rsp + 0x20]
1804b0286  mov     dword ptr [rsp + 0x98], ecx
1804b028d  cmp     esi, 0x20000000
1804b0293  jae     0x1804b02b2
1804b0295  lea     r10d, [rsi*8]
1804b029d  lea     ecx, [r10 + rbx]
1804b02a1  cmp     ecx, ebx
1804b02a3  jb      0x1804b02ab
1804b02a5  bt      eax, 0x14
1804b02a9  jae     0x1804b02d9
1804b02ab  mov     ecx, dword ptr [rsp + 0x98]
1804b02b2  cmp     esi, -1
1804b02b5  jne     0x1804b04d6
1804b02bb  shr     eax, 0x1c
1804b02be  cmp     al, 3
1804b02c0  jne     0x1804b04d6
1804b02c6  bt      ecx, 0x17
1804b02ca  jb      0x1804b04d6
1804b02d0  xor     esi, esi
1804b02d2  mov     dword ptr [rsp + 0x20], esi
1804b02d6  xor     r10d, r10d
1804b02d9  mov     r11d, edi
1804b02dc  or      r11d, dword ptr [rsp + 0xa0]
1804b02e4  and     r11d, 2
1804b02e8  jne     0x1804b030b
1804b02ea  mov     ecx, r15d
1804b02ed  shr     ecx, 0x10
1804b02f0  and     ecx, 0xf
1804b02f3  test    dil, 1
1804b02f7  je      0x1804b0313
1804b02f9  mov     edx, edi
1804b02fb  shr     edx, 0x10
1804b02fe  mov     eax, edx
1804b0300  and     eax, 0xf
1804b0303  cmp     eax, ecx
1804b0305  jbe     0x1804b0313
1804b0307  mov     ecx, edx
1804b0309  jmp     0x1804b0310
1804b030b  mov     ecx, edi
1804b030d  shr     ecx, 0x10
1804b0310  and     ecx, 0xf
1804b0313  movzx   eax, byte ptr [rbp + 0x7f]
1804b0317  movzx   r9d, byte ptr [rax + rbp + 0x78]
1804b031d  mov     ebp, dword ptr [r13 + r12*8]
1804b0322  cmp     r9d, ecx
1804b0325  mov     eax, ebp
1804b0327  cmovae  r9d, ecx
1804b032b  and     eax, 0x7f0000
1804b0330  cmp     r9d, r14d
1804b0333  jbe     0x1804b033b
1804b0335  test    eax, eax
1804b0337  cmovne  r14d, r9d
1804b033b  mov     ecx, r9d
1804b033e  mov     edx, 8
1804b0343  shl     edx, cl
1804b0345  mov     ecx, ebp
1804b0347  shr     ecx, 0x1c
1804b034a  cmp     eax, 0x7f0000
1804b034f  je      0x1804b0416
1804b0355  cmp     ecx, 9
1804b0358  jne     0x1804b03ff
1804b035e  mov     r8d, ebp
1804b0361  lea     ecx, [rdx - 1]
1804b0364  shr     r8d, 0x10
1804b0368  and     r8d, 0x7f
1804b036c  test    eax, eax
1804b036e  je      0x1804b0387
1804b0370  test    dil, 1
1804b0374  jne     0x1804b0387
1804b0376  test    r11d, r11d
1804b0379  jne     0x1804b0391
1804b037b  mov     eax, ecx
1804b037d  and     eax, ebx
1804b037f  add     eax, r8d
1804b0382  cmp     eax, r10d
1804b0385  jbe     0x1804b0391
1804b0387  dec     ebx
1804b0389  mov     eax, edx
1804b038b  add     ebx, edx
1804b038d  neg     eax
1804b038f  and     ebx, eax
1804b0391  cmp     r8d, r10d
1804b0394  jne     0x1804b03bf
1804b0396  test    ebx, ecx
1804b0398  jne     0x1804b03bf
1804b039a  bsr     ecx, esi
1804b039d  movzx   eax, bp
1804b03a0  add     ecx, 0x9000
1804b03a6  shl     ecx, 0x10
1804b03a9  or      ecx, eax
1804b03ab  mov     eax, ebx
1804b03ad  shr     eax, 3
1804b03b0  mov     dword ptr [r13 + r12*8 + 4], eax
1804b03b5  mov     dword ptr [r13 + r12*8], ecx
1804b03ba  jmp     0x1804b0444
1804b03bf  cmp     r10d, edx
1804b03c2  jbe     0x1804b03cd
1804b03c4  cmp     r8d, edx
1804b03c7  cmova   edx, r10d
1804b03cb  jmp     0x1804b03d0
1804b03cd  mov     edx, r10d
1804b03d0  mov     ecx, edx
1804b03d2  lea     eax, [rdx - 1]
1804b03d5  shl     ecx, 5
1804b03d8  and     eax, ebx
1804b03da  or      ecx, r8d
1804b03dd  and     r15d, 0xb800000
1804b03e4  shl     ecx, 8
1804b03e7  add     eax, 0xa0000000
1804b03ec  add     ecx, r15d
1804b03ef  neg     edx
1804b03f1  add     eax, ecx
1804b03f3  and     edx, ebx
1804b03f5  shr     edx, 3
1804b03f8  mov     dword ptr [r13 + r12*8 + 4], edx
1804b03fd  jmp     0x1804b043f
1804b03ff  dec     ebx
1804b0401  mov     r8d, r10d
1804b0404  add     ebx, edx
1804b0406  neg     edx
1804b0408  and     ebx, edx
1804b040a  mov     eax, ebx
1804b040c  shr     eax, 3
1804b040f  mov     dword ptr [r13 + r12*8 + 4], eax
1804b0414  jmp     0x1804b0444
1804b0416  dec     ebx
1804b0418  mov     r8d, r10d
1804b041b  add     ebx, edx
1804b041d  neg     edx
1804b041f  and     ebx, edx
1804b0421  mov     eax, ebx
1804b0423  shr     eax, 3
1804b0426  mov     dword ptr [r13 + r12*8 + 4], eax
1804b042b  cmp     ecx, 9
1804b042e  jne     0x1804b0444
1804b0430  shl     r9d, 0x10
1804b0434  movzx   eax, bp
1804b0437  or      eax, r9d
1804b043a  or      eax, 0x90000000
1804b043f  mov     dword ptr [r13 + r12*8], eax
1804b0444  mov     esi, dword ptr [rsp + 0x98]
1804b044b  mov     r9d, dword ptr [rsp + 0xa8]
1804b0453  mov     rbp, qword ptr [rsp + 0x90]
1804b045b  bt      esi, 0x17
1804b045f  jae     0x1804b0475
1804b0461  cmp     r8d, r9d
1804b0464  cmovbe  r8d, r9d
1804b0468  mov     r9d, r8d
1804b046b  mov     dword ptr [rsp + 0xa8], r8d
1804b0473  jmp     0x1804b0478
1804b0475  add     ebx, r8d
1804b0478  movzx   eax, word ptr [r13 + r12*8 + 8]
1804b047e  test    ax, ax
1804b0481  jne     0x1804b0230
1804b0487  mov     r10, qword ptr [rsp + 0x28]
1804b048c  mov     r8d, 8
1804b0492  mov     rdx, qword ptr [rsp + 0x30]
1804b0497  mov     eax, r14d
1804b049a  mov     ecx, r14d
1804b049d  shl     eax, 0x10
1804b04a0  add     eax, esi
1804b04a2  shl     r8d, cl
1804b04a5  mov     dword ptr [rdx + r10*8], eax
1804b04a9  bt      esi, 0x17
1804b04ad  cmovb   ebx, r9d
1804b04b1  lea     eax, [rbx - 1]
1804b04b4  add     eax, r8d
1804b04b7  neg     r8d
1804b04ba  and     eax, r8d
1804b04bd  shr     eax, 3
1804b04c0  mov     dword ptr [rdx + r10*8 + 4], eax
1804b04c5  add     rsp, 0x48
1804b04c9  pop     r15
1804b04cb  pop     r14
1804b04cd  pop     r13
1804b04cf  pop     r12
1804b04d1  pop     rdi
1804b04d2  pop     rsi
1804b04d3  pop     rbp
1804b04d4  pop     rbx
1804b04d5  ret     
1804b04d6  mov     edx, 0xc77
1804b04db  mov     rcx, rbp
1804b04de  call    0x1804adef0
1804b04e3  int3    
