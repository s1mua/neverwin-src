; rva start 0x2ad610 end 0x2ad890 size 640 fragments 4
; fragment 0x2ad610..0x2ad668
1802ad610  push    rbp
1802ad612  push    rbx
1802ad613  push    rsi
1802ad614  push    rdi
1802ad615  lea     rbp, [rsp - 0x88]
1802ad61d  sub     rsp, 0x188
1802ad624  mov     rax, qword ptr [rip + 0x66bed5] ; rva 0x919500
1802ad62b  xor     rax, rsp
1802ad62e  mov     qword ptr [rbp + 0x70], rax
1802ad632  mov     r10, qword ptr [rip + 0x6b466f] ; rva 0x961ca8
1802ad639  mov     r11d, ecx
1802ad63c  mov     rdi, qword ptr [rbp + 0xe8]
1802ad643  mov     rsi, qword ptr [rbp + 0xf0]
1802ad64a  mov     dword ptr [rsp + 0x58], edx
1802ad64e  test    r10, r10
1802ad651  je      0x1802ad876
1802ad657  mov     ebx, dword ptr [rbp + 0xf8]
1802ad65d  test    ebx, ebx
1802ad65f  jle     0x1802ad876
1802ad665  xorps   xmm0, xmm0
; fragment 0x2ad668..0x2ad7e9
1802ad668  mov     qword ptr [rsp + 0x180], r14
1802ad670  xorps   xmm1, xmm1
1802ad673  mov     dword ptr [rsp + 0x60], 0x20
1802ad67b  cmp     edx, 1
1802ad67e  mov     dword ptr [rsp + 0x50], 1
1802ad686  movups  xmmword ptr [rsp + 0x70], xmm0
1802ad68b  lea     rax, [rsp + 0x58]
1802ad690  movups  xmmword ptr [rbp - 0x80], xmm0
1802ad694  lea     rcx, [rsp + 0x50]
1802ad699  cmovge  rcx, rax
1802ad69d  lea     rax, [rsp + 0x60]
1802ad6a2  cmp     edx, 0x20
1802ad6a5  movups  xmmword ptr [rbp - 0x70], xmm0
1802ad6a9  cmovle  rax, rcx
1802ad6ad  inc     r9d
1802ad6b0  movups  xmmword ptr [rbp - 0x60], xmm0
1802ad6b4  movzx   ecx, r11w
1802ad6b8  movups  xmmword ptr [rbp - 0x50], xmm0
1802ad6bc  mov     r14d, dword ptr [rax]
1802ad6bf  lea     rax, [rbp - 0x10]
1802ad6c3  mov     qword ptr [rsp + 0x40], rax
1802ad6c8  mov     edx, r14d
1802ad6cb  movups  xmmword ptr [rbp - 0x40], xmm0
1802ad6cf  lea     rax, [rsp + 0x70]
1802ad6d4  mov     qword ptr [rsp + 0x38], rax
1802ad6d9  movups  xmmword ptr [rbp - 0x30], xmm0
1802ad6dd  movups  xmmword ptr [rbp - 0x20], xmm0
1802ad6e1  movss   xmm0, dword ptr [rbp + 0xe0]
1802ad6e9  movss   dword ptr [rsp + 0x30], xmm0
1802ad6ef  movss   xmm0, dword ptr [rbp + 0xd0]
1802ad6f7  movups  xmmword ptr [rbp - 0x10], xmm1
1802ad6fb  movups  xmmword ptr [rbp], xmm1
1802ad6ff  movups  xmmword ptr [rbp + 0x10], xmm1
1802ad703  movups  xmmword ptr [rbp + 0x20], xmm1
1802ad707  movups  xmmword ptr [rbp + 0x30], xmm1
1802ad70b  movups  xmmword ptr [rbp + 0x40], xmm1
1802ad70f  movups  xmmword ptr [rbp + 0x50], xmm1
1802ad713  movups  xmmword ptr [rbp + 0x60], xmm1
1802ad717  movss   xmm1, dword ptr [rbp + 0xd8]
1802ad71f  movss   dword ptr [rsp + 0x28], xmm1
1802ad725  movss   dword ptr [rsp + 0x20], xmm0
1802ad72b  call    r10
1802ad72e  cmp     ebx, r14d
1802ad731  cmovl   r14d, ebx
1802ad735  test    r14d, r14d
1802ad738  jle     0x1802ad869
1802ad73e  xor     r8d, r8d
1802ad741  cmp     r14d, 4
1802ad745  jb      0x1802ad7e9
1802ad74b  lea     eax, [r14 - 1]
1802ad74f  movsxd  rcx, eax
1802ad752  lea     r10, [rbp - 0x10]
1802ad756  lea     r10, [r10 + rcx*4]
1802ad75a  lea     rdx, [rsi + rcx*4]
1802ad75e  cmp     rsi, r10
1802ad761  ja      0x1802ad76c
1802ad763  lea     rax, [rbp - 0x10]
1802ad767  cmp     rdx, rax
1802ad76a  jae     0x1802ad7e9
1802ad76c  lea     r9, [rsp + 0x70]
1802ad771  lea     r9, [r9 + rcx*4]
1802ad775  cmp     rsi, r9
1802ad778  ja      0x1802ad784
1802ad77a  lea     rax, [rsp + 0x70]
1802ad77f  cmp     rdx, rax
1802ad782  jae     0x1802ad7e9
1802ad784  lea     rax, [rdi + rcx*4]
1802ad788  cmp     rsi, rax
1802ad78b  ja      0x1802ad792
1802ad78d  cmp     rdx, rdi
1802ad790  jae     0x1802ad7e9
1802ad792  cmp     rdi, r10
1802ad795  ja      0x1802ad7a0
1802ad797  lea     rcx, [rbp - 0x10]
1802ad79b  cmp     rax, rcx
1802ad79e  jae     0x1802ad7e9
1802ad7a0  cmp     rdi, r9
1802ad7a3  ja      0x1802ad7af
1802ad7a5  lea     rcx, [rsp + 0x70]
1802ad7aa  cmp     rax, rcx
1802ad7ad  jae     0x1802ad7e9
1802ad7af  movsxd  rax, r14d
1802ad7b2  lea     rdx, [rsp + 0x70]
1802ad7b7  mov     rcx, rdi
1802ad7ba  lea     rbx, [rax*4]
1802ad7c2  mov     r8, rbx
1802ad7c5  call    0x180540530
1802ad7ca  mov     r8, rbx
1802ad7cd  lea     rdx, [rbp - 0x10]
1802ad7d1  mov     rcx, rsi
1802ad7d4  call    0x180540530
1802ad7d9  mov     eax, r14d
1802ad7dc  mov     r14, qword ptr [rsp + 0x180]
1802ad7e4  jmp     0x1802ad878
; fragment 0x2ad7e9..0x2ad876
1802ad7e9  mov     eax, r14d
1802ad7ec  sub     eax, r8d
1802ad7ef  cmp     eax, 4
1802ad7f2  jl      0x1802ad850
1802ad7f4  lea     edx, [r14 - 3]
1802ad7f8  nop     dword ptr [rax + rax]
1802ad800  movsxd  rcx, r8d
1802ad803  add     r8d, 4
1802ad807  mov     eax, dword ptr [rsp + rcx*4 + 0x70]
1802ad80b  mov     dword ptr [rdi + rcx*4], eax
1802ad80e  mov     eax, dword ptr [rbp + rcx*4 - 0x10]
1802ad812  mov     dword ptr [rsi + rcx*4], eax
1802ad815  mov     eax, dword ptr [rsp + rcx*4 + 0x74]
1802ad819  mov     dword ptr [rdi + rcx*4 + 4], eax
1802ad81d  mov     eax, dword ptr [rbp + rcx*4 - 0xc]
1802ad821  mov     dword ptr [rsi + rcx*4 + 4], eax
1802ad825  mov     eax, dword ptr [rsp + rcx*4 + 0x78]
1802ad829  mov     dword ptr [rdi + rcx*4 + 8], eax
1802ad82d  mov     eax, dword ptr [rbp + rcx*4 - 8]
1802ad831  mov     dword ptr [rsi + rcx*4 + 8], eax
1802ad835  mov     eax, dword ptr [rsp + rcx*4 + 0x7c]
1802ad839  mov     dword ptr [rdi + rcx*4 + 0xc], eax
1802ad83d  mov     eax, dword ptr [rbp + rcx*4 - 4]
1802ad841  mov     dword ptr [rsi + rcx*4 + 0xc], eax
1802ad845  cmp     r8d, edx
1802ad848  jl      0x1802ad800
1802ad84a  cmp     r8d, r14d
1802ad84d  jge     0x1802ad869
1802ad84f  nop     
1802ad850  movsxd  rdx, r8d
1802ad853  inc     r8d
1802ad856  mov     ecx, dword ptr [rsp + rdx*4 + 0x70]
1802ad85a  mov     dword ptr [rdi + rdx*4], ecx
1802ad85d  mov     ecx, dword ptr [rbp + rdx*4 - 0x10]
1802ad861  mov     dword ptr [rsi + rdx*4], ecx
1802ad864  cmp     r8d, r14d
1802ad867  jl      0x1802ad850
1802ad869  mov     eax, r14d
1802ad86c  mov     r14, qword ptr [rsp + 0x180]
1802ad874  jmp     0x1802ad878
; fragment 0x2ad876..0x2ad890
1802ad876  xor     eax, eax
1802ad878  mov     rcx, qword ptr [rbp + 0x70]
1802ad87c  xor     rcx, rsp
1802ad87f  call    0x1804eca80
1802ad884  add     rsp, 0x188
1802ad88b  pop     rdi
1802ad88c  pop     rsi
1802ad88d  pop     rbx
1802ad88e  pop     rbp
1802ad88f  ret     
