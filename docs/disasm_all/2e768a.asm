; rva start 0x2e768a end 0x2e792a size 672
1802e768a  mov     qword ptr [rsp + 0x220], r12
1802e7692  xorps   xmm0, xmm0
1802e7695  movsxd  r12, r13d
1802e7698  mov     rax, r12
1802e769b  lea     rdx, [r15 + 0x20]
1802e769f  shl     rax, 7
1802e76a3  mov     r10b, 1
1802e76a6  add     rdx, rax
1802e76a9  mov     r9, rdi
1802e76ac  cmp     byte ptr [rax + r15 + 0x20], 0
1802e76b2  movups  xmmword ptr [rbp], xmm0
1802e76b6  lea     r14, [rax + r15]
1802e76ba  movups  xmmword ptr [rbp + 0x10], xmm0
1802e76be  movups  xmmword ptr [rbp + 0x20], xmm0
1802e76c2  movups  xmmword ptr [rbp + 0x30], xmm0
1802e76c6  je      0x1802e770c
1802e76c8  nop     dword ptr [rax + rax]
1802e76d0  lea     r8, [r9 + 1]
1802e76d4  cmp     r8, 0x40
1802e76d8  jae     0x1802e770c
1802e76da  movzx   ecx, byte ptr [rdx]
1802e76dd  cmp     cl, 0x5f
1802e76e0  jne     0x1802e76e6
1802e76e2  mov     cl, 0x20
1802e76e4  jmp     0x1802e76f5
1802e76e6  lea     eax, [rcx - 0x61]
1802e76e9  cmp     al, 0x19
1802e76eb  ja      0x1802e76f5
1802e76ed  test    r10b, r10b
1802e76f0  je      0x1802e76f5
1802e76f2  add     cl, 0xe0
1802e76f5  cmp     cl, 0x20
1802e76f8  mov     byte ptr [rbp + r9], cl
1802e76fd  mov     r9, r8
1802e7700  sete    r10b
1802e7704  inc     rdx
1802e7707  cmp     byte ptr [rdx], 0
1802e770a  jne     0x1802e76d0
1802e770c  mov     ecx, r13d
1802e770f  call    0x1803e8a70
1802e7714  mov     ecx, dword ptr [r14 + 0x50]
1802e7718  cmp     ecx, 2
1802e771b  jne     0x1802e7758
1802e771d  cmp     dword ptr [rsp + r12*4 + 0x60], 1
1802e7723  lea     rdx, [rsp + 0x21]
1802e7728  lea     rcx, [rbp]
1802e772c  sete    byte ptr [rsp + 0x21]
1802e7731  call    0x1802c0a60
1802e7736  test    al, al
1802e7738  je      0x1802e78db
1802e773e  cmp     byte ptr [rsp + 0x21], 0
1802e7743  mov     eax, edi
1802e7745  mov     bl, 1
1802e7747  setne   al
1802e774a  mov     byte ptr [rsp + 0x20], bl
1802e774e  mov     dword ptr [rsp + r12*4 + 0x60], eax
1802e7753  jmp     0x1802e78db
1802e7758  xorps   xmm0, xmm0
1802e775b  mov     esi, edi
1802e775d  movups  xmmword ptr [rbp + 0x40], xmm0
1802e7761  movups  xmmword ptr [rbp + 0x50], xmm0
1802e7765  movups  xmmword ptr [rbp + 0x60], xmm0
1802e7769  movups  xmmword ptr [rbp + 0x70], xmm0
1802e776d  movups  xmmword ptr [rbp + 0x80], xmm0
1802e7774  movups  xmmword ptr [rbp + 0x90], xmm0
1802e777b  movups  xmmword ptr [rbp + 0xa0], xmm0
1802e7782  movups  xmmword ptr [rbp + 0xb0], xmm0
1802e7789  movups  xmmword ptr [rbp - 0x40], xmm0
1802e778d  movups  xmmword ptr [rbp - 0x30], xmm0
1802e7791  movups  xmmword ptr [rbp - 0x20], xmm0
1802e7795  movups  xmmword ptr [rbp - 0x10], xmm0
1802e7799  movups  xmmword ptr [rbp - 0x60], xmm0
1802e779d  movups  xmmword ptr [rbp - 0x50], xmm0
1802e77a1  test    ecx, ecx
1802e77a3  jle     0x1802e77de
1802e77a5  mov     rdx, qword ptr [r14 + 0x98]
1802e77ac  mov     ebx, edi
1802e77ae  nop     
1802e77b0  mov     eax, ebx
1802e77b2  test    qword ptr [r14 + rax*8 + 0x58], rdx
1802e77b7  je      0x1802e77c1
1802e77b9  inc     ebx
1802e77bb  cmp     ebx, ecx
1802e77bd  jl      0x1802e77b0
1802e77bf  jmp     0x1802e77de
1802e77c1  lea     r8, [rip + 0x4788e0] ; rva 0x7600a8
1802e77c8  mov     edx, 0x10
1802e77cd  lea     rcx, [rbp + 0x40]
1802e77d1  call    0x1800136b0
1802e77d6  mov     dword ptr [rbp - 0x60], ebx
1802e77d9  mov     esi, 1
1802e77de  cmp     dword ptr [r14 + 0x50], 0
1802e77e3  mov     r15d, edi
1802e77e6  jle     0x1802e7834
1802e77e8  cmp     esi, 8
1802e77eb  jge     0x1802e7834
1802e77ed  movsxd  rax, edi
1802e77f0  mov     rcx, qword ptr [r14 + rax*8 + 0x58]
1802e77f5  test    qword ptr [r14 + 0x98], rcx
1802e77fc  je      0x1802e782c
1802e77fe  movsxd  rbx, esi
1802e7801  lea     rcx, [rbp + 0x40]
1802e7805  mov     rax, rbx
1802e7808  lea     r8, [rip + 0x478839] ; rva 0x760048
1802e780f  shl     rax, 4
1802e7813  inc     r15d
1802e7816  add     rcx, rax
1802e7819  mov     r9d, r15d
1802e781c  mov     edx, 0x10
1802e7821  call    0x1800136b0
1802e7826  inc     esi
1802e7828  mov     dword ptr [rbp + rbx*4 - 0x60], edi
1802e782c  inc     edi
1802e782e  cmp     edi, dword ptr [r14 + 0x50]
1802e7832  jl      0x1802e77e8
1802e7834  xor     edi, edi
1802e7836  mov     dword ptr [rsp + 0x24], edi
1802e783a  test    esi, esi
1802e783c  jle     0x1802e78d1
1802e7842  mov     r8d, dword ptr [rsp + r12*4 + 0x60]
1802e7847  mov     edx, edi
1802e7849  nop     dword ptr [rax]
1802e7850  mov     ecx, edx
1802e7852  mov     eax, edx
1802e7854  add     rax, rax
1802e7857  lea     rax, [rbp + rax*8 + 0x40]
1802e785c  mov     qword ptr [rbp + rcx*8 - 0x40], rax
1802e7861  cmp     dword ptr [rbp + rcx*4 - 0x60], r8d
1802e7866  jne     0x1802e786c
1802e7868  mov     dword ptr [rsp + 0x24], edx
1802e786c  inc     edx
1802e786e  cmp     edx, esi
1802e7870  jl      0x1802e7850
1802e7872  mov     r9d, esi
1802e7875  lea     r8, [rbp - 0x40]
1802e7879  lea     rdx, [rsp + 0x24]
1802e787e  lea     rcx, [rbp]
1802e7882  call    0x1802c2640
1802e7887  mov     r15, qword ptr [rsp + 0x38]
1802e788c  test    al, al
1802e788e  je      0x1802e78d6
1802e7890  mov     ecx, dword ptr [rsp + 0x24]
1802e7894  lea     rax, [rsp + 0x24]
1802e7899  test    ecx, ecx
1802e789b  mov     dword ptr [rsp + 0x28], edi
1802e789f  lea     r8d, [rsi - 1]
1802e78a3  mov     bl, 1
1802e78a5  lea     rdx, [rsp + 0x28]
1802e78aa  mov     dword ptr [rsp + 0x2c], r8d
1802e78af  cmovns  rdx, rax
1802e78b3  mov     byte ptr [rsp + 0x20], bl
1802e78b7  cmp     r8d, ecx
1802e78ba  lea     rax, [rsp + 0x2c]
1802e78bf  cmovge  rax, rdx
1802e78c3  movsxd  rax, dword ptr [rax]
1802e78c6  mov     ecx, dword ptr [rbp + rax*4 - 0x60]
1802e78ca  mov     dword ptr [rsp + r12*4 + 0x60], ecx
1802e78cf  jmp     0x1802e78db
1802e78d1  mov     r15, qword ptr [rsp + 0x38]
1802e78d6  movzx   ebx, byte ptr [rsp + 0x20]
1802e78db  mov     rax, qword ptr [rip + 0x9b916e] ; rva 0xca0a50
1802e78e2  mov     rcx, qword ptr [rax + 0x14f8]
1802e78e9  mov     eax, dword ptr [rcx + 0x108]
1802e78ef  cmp     eax, 1
1802e78f2  jg      0x1802e7902
1802e78f4  lea     rcx, [rip + 0x5c0215] ; rva 0x8a7b10
1802e78fb  call    0x1803ebc00
1802e7900  jmp     0x1802e790a
1802e7902  dec     eax
1802e7904  mov     dword ptr [rcx + 0x108], eax
1802e790a  mov     r10d, dword ptr [r15 + 0x18]
1802e790e  inc     r13d
1802e7911  cmp     r13d, r10d
1802e7914  jl      0x1802e7692
1802e791a  mov     r12, qword ptr [rsp + 0x220]
1802e7922  test    bl, bl
1802e7924  je      0x1802e79b7
