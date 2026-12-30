; rva start 0x3dcef0 end 0x3dd301 size 1041 fragments 1
1803dcef0  mov     qword ptr [rsp + 8], rcx
1803dcef5  push    rbx
1803dcef6  push    rbp
1803dcef7  push    rsi
1803dcef8  push    rdi
1803dcef9  push    r14
1803dcefb  push    r15
1803dcefd  sub     rsp, 0x28
1803dcf01  mov     r14, r8
1803dcf04  mov     rbx, rdx
1803dcf07  mov     rdi, rcx
1803dcf0a  xor     r15d, r15d
1803dcf0d  mov     qword ptr [rcx + 0x28], r15
1803dcf11  mov     qword ptr [rcx + 0x30], r15
1803dcf15  mov     qword ptr [rcx + 0x38], r15
1803dcf19  mov     qword ptr [rcx + 0x40], r15
1803dcf1d  mov     qword ptr [rcx + 0x48], r15
1803dcf21  mov     qword ptr [rcx + 0x50], r15
1803dcf25  mov     qword ptr [rcx + 0x58], r15
1803dcf29  mov     qword ptr [rcx + 0x98], r15
1803dcf30  mov     qword ptr [rcx + 0xa0], r15
1803dcf37  mov     qword ptr [rcx + 0xa8], r15
1803dcf3e  mov     qword ptr [rcx + 0xb0], r15
1803dcf45  mov     qword ptr [rcx + 0xb8], r15
1803dcf4c  mov     qword ptr [rcx + 0xc0], r15
1803dcf53  mov     qword ptr [rcx + 0xf4], r15
1803dcf5a  mov     qword ptr [rcx + 0xfc], r15
1803dcf61  lea     rsi, [rcx + 0x108]
1803dcf68  mov     qword ptr [rsi], r15
1803dcf6b  mov     qword ptr [rsi + 8], r15
1803dcf6f  mov     qword ptr [rcx + 0x118], r15
1803dcf76  mov     qword ptr [rcx + 0x120], r15
1803dcf7d  mov     qword ptr [rcx + 0x128], r15
1803dcf84  mov     qword ptr [rcx + 0x130], r15
1803dcf8b  mov     qword ptr [rcx + 0x138], r15
1803dcf92  mov     qword ptr [rcx + 0x140], r15
1803dcf99  mov     qword ptr [rcx + 0x148], r15
1803dcfa0  mov     qword ptr [rcx + 0x15c], r15
1803dcfa7  mov     qword ptr [rcx + 0x164], r15
1803dcfae  mov     dword ptr [rcx + 0x16c], r15d
1803dcfb5  mov     qword ptr [rcx + 0x17c], r15
1803dcfbc  xorps   xmm0, xmm0
1803dcfbf  movups  xmmword ptr [rcx + 0x184], xmm0
1803dcfc6  movups  xmmword ptr [rcx + 0x190], xmm0
1803dcfcd  mov     qword ptr [rcx + 0x1b0], r15
1803dcfd4  mov     qword ptr [rcx + 0x1b8], r15
1803dcfdb  mov     qword ptr [rcx + 0x1f8], r15
1803dcfe2  mov     qword ptr [rcx + 0x200], r15
1803dcfe9  mov     qword ptr [rcx + 0x208], r15
1803dcff0  mov     qword ptr [rcx + 0x210], r15
1803dcff7  mov     qword ptr [rcx + 0x218], r15
1803dcffe  mov     qword ptr [rcx + 0x220], r15
1803dd005  mov     qword ptr [rcx + 0x228], r15
1803dd00c  mov     qword ptr [rcx + 0x230], r15
1803dd013  mov     qword ptr [rcx + 0x238], r15
1803dd01a  mov     qword ptr [rcx + 0x240], r15
1803dd021  mov     qword ptr [rcx + 0x248], r15
1803dd028  mov     qword ptr [rcx + 0x250], r15
1803dd02f  mov     qword ptr [rcx + 0x258], r15
1803dd036  mov     qword ptr [rcx + 0x260], r15
1803dd03d  mov     qword ptr [rcx + 0x268], r15
1803dd044  mov     qword ptr [rcx + 0x270], r15
1803dd04b  mov     qword ptr [rcx + 0x278], r15
1803dd052  mov     qword ptr [rcx + 0x280], r15
1803dd059  mov     qword ptr [rcx + 0x288], r15
1803dd060  mov     qword ptr [rcx + 0x298], r15
1803dd067  mov     qword ptr [rcx + 0x2a0], r15
1803dd06e  mov     qword ptr [rcx + 0x2a8], r15
1803dd075  mov     qword ptr [rcx + 0x2b0], r15
1803dd07c  lea     rbp, [rcx + 0x2d0]
1803dd083  xor     edx, edx
1803dd085  mov     rcx, rbp
1803dd088  call    0x1803fb8f0
1803dd08d  nop     
1803dd08e  mov     qword ptr [rdi + 0x3f8], r15
1803dd095  mov     qword ptr [rdi + 0x400], r15
1803dd09c  mov     qword ptr [rdi + 0x408], r15
1803dd0a3  mov     qword ptr [rdi + 0x410], r15
1803dd0aa  mov     qword ptr [rdi + 0x418], r15
1803dd0b1  mov     qword ptr [rdi + 0x420], r15
1803dd0b8  xor     edx, edx
1803dd0ba  mov     r8d, 0x438
1803dd0c0  mov     rcx, rdi
1803dd0c3  call    0x180540170
1803dd0c8  mov     qword ptr [rdi], rbx
1803dd0cb  mov     rcx, r14
1803dd0ce  call    0x180540dc0
1803dd0d3  lea     rbx, [rax + 1]
1803dd0d7  mov     rcx, rbx
1803dd0da  call    0x180517ae0
1803dd0df  mov     r11, rax
1803dd0e2  mov     rdx, qword ptr [rip + 0x8c3967] ; rva 0xca0a50
1803dd0e9  test    rdx, rdx
1803dd0ec  je      0x1803dd100
1803dd0ee  lea     rcx, [rdx + 0x29b4]
1803dd0f5  mov     r9, rbx
1803dd0f8  mov     edx, dword ptr [rdx + 4]
1803dd0fb  call    0x1803ddee0
1803dd100  mov     r8, rbx
1803dd103  mov     rdx, r14
1803dd106  mov     rcx, r11
1803dd109  call    0x180540530
1803dd10e  mov     qword ptr [rdi + 8], rax
1803dd112  mov     rcx, r14
1803dd115  call    0x180540dc0
1803dd11a  inc     eax
1803dd11c  mov     dword ptr [rdi + 0x88], eax
1803dd122  mov     edx, 0xffffffff
1803dd127  lea     r8, [r14 + 1]
1803dd12b  movzx   eax, byte ptr [r14]
1803dd12f  test    al, al
1803dd131  je      0x1803dd175
1803dd133  lea     r9, [rip + 0x2e5486] ; rva 0x6c25c0
1803dd13a  nop     word ptr [rax + rax]
1803dd140  cmp     al, 0x23
1803dd142  jne     0x1803dd15a
1803dd144  cmp     byte ptr [r8], al
1803dd147  jne     0x1803dd15a
1803dd149  cmp     byte ptr [r8 + 1], al
1803dd14d  jne     0x1803dd15a
1803dd14f  mov     edx, 0xffffffff
1803dd154  add     r8, 2
1803dd158  jmp     0x1803dd16a
1803dd15a  movzx   ecx, dl
1803dd15d  movzx   eax, al
1803dd160  xor     rcx, rax
1803dd163  shr     edx, 8
1803dd166  xor     edx, dword ptr [r9 + rcx*4]
1803dd16a  movzx   eax, byte ptr [r8]
1803dd16e  inc     r8
1803dd171  test    al, al
1803dd173  jne     0x1803dd140
1803dd175  not     edx
1803dd177  mov     dword ptr [rdi + 0x10], edx
1803dd17a  mov     ecx, dword ptr [rsi + 4]
1803dd17d  mov     r8d, dword ptr [rsi]
1803dd180  cmp     r8d, ecx
1803dd183  jne     0x1803dd1ae
1803dd185  inc     r8d
1803dd188  test    ecx, ecx
1803dd18a  je      0x1803dd197
1803dd18c  mov     eax, ecx
1803dd18e  cdq     
1803dd18f  sub     eax, edx
1803dd191  sar     eax, 1
1803dd193  add     eax, ecx
1803dd195  jmp     0x1803dd19c
1803dd197  mov     eax, 8
1803dd19c  cmp     eax, r8d
1803dd19f  cmovg   r8d, eax
1803dd1a3  mov     edx, r8d
1803dd1a6  mov     rcx, rsi
1803dd1a9  call    0x18007e1d0
1803dd1ae  movsxd  rdx, dword ptr [rsi]
1803dd1b1  mov     rcx, qword ptr [rsi + 8]
1803dd1b5  mov     eax, dword ptr [rdi + 0x10]
1803dd1b8  mov     dword ptr [rcx + rdx*4], eax
1803dd1bb  movsxd  rcx, dword ptr [rsi]
1803dd1be  lea     eax, [rcx + 1]
1803dd1c1  mov     dword ptr [rsi], eax
1803dd1c3  mov     r8, qword ptr [rsi + 8]
1803dd1c7  mov     r8d, dword ptr [r8 + rcx*4]
1803dd1cb  xor     edx, edx
1803dd1cd  lea     rcx, [rip + 0x4ca718] ; rva 0x8a78ec
1803dd1d4  call    0x1803d7830
1803dd1d9  mov     ebx, eax
1803dd1db  mov     rcx, qword ptr [rdi]
1803dd1de  cmp     dword ptr [rcx + 0x155c], eax
1803dd1e4  jne     0x1803dd1f9
1803dd1e6  lea     r8, [rip + 0x4ca6ff] ; rva 0x8a78ec
1803dd1ed  mov     edx, 0xb
1803dd1f2  mov     ecx, eax
1803dd1f4  call    0x1803f5630
1803dd1f9  mov     dword ptr [rdi + 0x8c], ebx
1803dd1ff  mov     dword ptr [rdi + 0xa8], 0x7f7fffff
1803dd209  mov     dword ptr [rdi + 0xac], 0x7f7fffff
1803dd213  mov     dword ptr [rdi + 0xb0], 0x3f000000
1803dd21d  mov     dword ptr [rdi + 0xb4], 0x3f000000
1803dd227  mov     dword ptr [rdi + 0xe4], 0xffffffff
1803dd231  mov     word ptr [rdi + 0xe8], 0xffff
1803dd23a  mov     word ptr [rdi + 0xf2], 0
1803dd243  mov     byte ptr [rdi + 0xf1], 0
1803dd24a  mov     dword ptr [rdi + 0xfc], 0x7f7fffff
1803dd254  mov     dword ptr [rdi + 0x100], 0x7f7fffff
1803dd25e  mov     dword ptr [rdi + 0xf4], 0x7f7fffff
1803dd268  mov     dword ptr [rdi + 0xf8], 0x7f7fffff
1803dd272  mov     dword ptr [rdi + 0x290], 0xffffffff
1803dd27c  mov     dword ptr [rdi + 0x294], 0xbf800000
1803dd286  mov     qword ptr [rdi + 0x2bc], 0x3f800000
1803dd291  mov     dword ptr [rdi + 0x2b8], 0x3f800000
1803dd29b  mov     dword ptr [rdi + 0x2c4], 0xffffffff
1803dd2a5  mov     qword ptr [rdi + 0x2c8], rbp
1803dd2ac  mov     rax, qword ptr [rdi + 8]
1803dd2b0  mov     qword ptr [rdi + 0x3a8], rax
1803dd2b7  mov     rdx, qword ptr [rdi]
1803dd2ba  add     rdx, 0x1218
1803dd2c1  mov     rcx, rbp
1803dd2c4  call    0x1803fba70
1803dd2c9  mov     dword ptr [rdi + 0x420], 0x7f7fffff
1803dd2d3  mov     dword ptr [rdi + 0x424], 0x7f7fffff
1803dd2dd  mov     dword ptr [rdi + 0x418], 0x7f7fffff
1803dd2e7  mov     dword ptr [rdi + 0x41c], 0x7f7fffff
1803dd2f1  mov     rax, rdi
1803dd2f4  add     rsp, 0x28
1803dd2f8  pop     r15
1803dd2fa  pop     r14
1803dd2fc  pop     rdi
1803dd2fd  pop     rsi
1803dd2fe  pop     rbp
1803dd2ff  pop     rbx
1803dd300  ret     
