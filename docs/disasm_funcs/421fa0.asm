; rva start 0x421fa0 end 0x42220d size 621 fragments 3
; fragment 0x421fa0..0x421fda
180421fa0  mov     qword ptr [rsp + 8], rbx
180421fa5  push    rdi
180421fa6  sub     rsp, 0x40
180421faa  mov     rbx, qword ptr [rip + 0x87ea9f] ; rva 0xca0a50
180421fb1  mov     rax, qword ptr [rbx + 0x14f8]
180421fb8  mov     byte ptr [rax + 0xce], 1
180421fbf  mov     rdi, qword ptr [rbx + 0x14f8]
180421fc6  cmp     byte ptr [rdi + 0xd1], 0
180421fcd  jne     0x180422202
180421fd3  movzx   eax, byte ptr [rbx + 0x2109]
; fragment 0x421fda..0x422202
180421fda  movaps  xmmword ptr [rsp + 0x30], xmm6
180421fdf  movaps  xmmword ptr [rsp + 0x20], xmm7
180421fe4  test    al, al
180421fe6  je      0x180422132
180421fec  cmp     dword ptr [rbx + 0x2158], 0
180421ff3  jne     0x180422132
180421ff9  cmp     dword ptr [rbx + 0x21c8], 0
180422000  jne     0x180422132
180422006  cmp     dword ptr [rbx + 0x2118], 1
18042200d  ja      0x180422132
180422013  mov     rcx, qword ptr [rbx + 0x2068]
18042201a  test    dword ptr [rcx + 0x14], 0x10000000
180422021  je      0x180422132
180422027  cmp     qword ptr [rcx + 0x3b0], 0
18042202f  je      0x180422061
180422031  nop     dword ptr [rax]
180422035  nop     word ptr [rax + rax]
180422040  mov     rax, qword ptr [rcx + 0x3b0]
180422047  test    dword ptr [rax + 0x14], 0x10000000
18042204e  je      0x180422063
180422050  mov     rcx, rax
180422053  mov     rax, qword ptr [rax + 0x3b0]
18042205a  test    rax, rax
18042205d  jne     0x180422040
18042205f  jmp     0x180422063
180422061  xor     eax, eax
180422063  cmp     rax, rdi
180422066  jne     0x18042215b
18042206c  cmp     dword ptr [rcx + 0x1d8], 0
180422073  jne     0x18042215b
180422079  test    byte ptr [rbx + 0x210c], 0x80
180422080  jne     0x18042215b
180422086  xor     edx, edx
180422088  mov     rcx, rdi
18042208b  call    0x1803ef030
180422090  mov     ecx, dword ptr [rdi + 0x3f4]
180422096  lea     r9, [rdi + 0x408]
18042209d  xor     r8d, r8d
1804220a0  mov     edx, 1
1804220a5  call    0x1803ef480
1804220aa  cmp     byte ptr [rbx + 0x2060], 0
1804220b1  je      0x1804220c1
1804220b3  mov     byte ptr [rbx + 0x2060], 0
1804220ba  mov     byte ptr [rbx + 0x20c8], 2
1804220c1  mov     r8, qword ptr [rip + 0x87e988] ; rva 0xca0a50
1804220c8  mov     r9d, dword ptr [rbx + 0x210c]
1804220cf  mov     r10d, dword ptr [rbx + 0x2110]
1804220d6  mov     edx, dword ptr [rbx + 0x2120]
1804220dc  mov     ecx, dword ptr [rbx + 0x2118]
1804220e2  mov     word ptr [rbx + 0x2061], 0x101
1804220eb  cmp     byte ptr [r8 + 0x20ca], 0
1804220f3  mov     word ptr [r8 + 0x2108], 0
1804220fd  setne   al
180422100  mov     byte ptr [r8 + 0x210a], 1
180422108  bts     r9d, 7
18042210d  mov     byte ptr [r8 + 0x20c9], al
180422114  mov     dword ptr [r8 + 0x210c], r9d
18042211b  mov     dword ptr [r8 + 0x2118], ecx
180422122  mov     dword ptr [r8 + 0x2120], edx
180422129  mov     dword ptr [r8 + 0x2110], r10d
180422130  jmp     0x18042215b
180422132  cmp     qword ptr [rbx + 0x2068], rdi
180422139  jne     0x18042215b
18042213b  test    al, al
18042213d  je      0x18042215b
18042213f  mov     eax, dword ptr [rdi + 0x170]
180422145  cmp     dword ptr [rbx + 0x2074], eax
18042214b  jne     0x18042215b
18042214d  and     dword ptr [rbx + 0x210c], 0xfffffff4
180422154  or      dword ptr [rbx + 0x210c], 4
18042215b  call    0x1803e0390
180422160  call    0x1803e8b00
180422165  movss   xmm0, dword ptr [rdi + 0x118]
18042216d  subss   xmm0, dword ptr [rdi + 0x28]
180422172  movss   dword ptr [rdi + 0x17c], xmm0
18042217a  movsxd  rax, dword ptr [rbx + 0x2010]
180422181  imul    rcx, rax, 0x3c
180422185  mov     rax, qword ptr [rbx + 0x2018]
18042218c  movss   xmm6, dword ptr [rcx + rax - 0x30]
180422192  movss   xmm7, dword ptr [rcx + rax - 0x2c]
180422198  mov     byte ptr [rcx + rax - 4], 0
18042219d  movss   xmm0, dword ptr [rdi + 0x138]
1804221a5  movss   xmm1, dword ptr [rdi + 0x130]
1804221ad  subss   xmm1, dword ptr [rdi + 0x98]
1804221b5  maxss   xmm0, xmm1
1804221b9  movss   dword ptr [rdi + 0x138], xmm0
1804221c1  call    0x1803ecb10
1804221c6  movss   dword ptr [rdi + 0x130], xmm6
1804221ce  movaps  xmm6, xmmword ptr [rsp + 0x30]
1804221d3  movss   dword ptr [rdi + 0x134], xmm7
1804221db  movaps  xmm7, xmmword ptr [rsp + 0x20]
1804221e0  mov     dword ptr [rdi + 0x1d4], 1
1804221ea  mov     byte ptr [rdi + 0x158], 0
1804221f1  mov     dword ptr [rdi + 0x170], 0
1804221fb  mov     byte ptr [rdi + 0x17b], 0
; fragment 0x422202..0x42220d
180422202  mov     rbx, qword ptr [rsp + 0x50]
180422207  add     rsp, 0x40
18042220b  pop     rdi
18042220c  ret     
