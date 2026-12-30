; rva start 0x1dd2e0 end 0x1ddda1 size 2753 fragments 14
; fragment 0x1dd2e0..0x1dd309
1801dd2e0  push    rbp
1801dd2e2  push    rdi
1801dd2e3  lea     rbp, [rsp - 0x4f]
1801dd2e8  sub     rsp, 0xa8
1801dd2ef  mov     byte ptr [rip + 0xae6ca2], 0
1801dd2f6  mov     rdi, rcx
1801dd2f9  test    rcx, rcx
1801dd2fc  je      0x1801dd8bf
1801dd302  cmp     byte ptr [rip + 0xaf3ffb], 0
; fragment 0x1dd309..0x1dd381
1801dd309  mov     qword ptr [rsp + 0xd0], rbx
1801dd311  je      0x1801dd323
1801dd313  mov     rbx, qword ptr [rip + 0xf2b6de] ; rva 0x11089f8
1801dd31a  mov     qword ptr [rbp + 0x6f], rbx
1801dd31e  mov     rax, rbx
1801dd321  jmp     0x1801dd355
1801dd323  lea     rcx, [rbp + 0x67]
1801dd327  call    0x1803a0b60
1801dd32c  mov     rax, qword ptr [rbp + 0x67]
1801dd330  lea     rcx, [rbp + 0x67]
1801dd334  mov     qword ptr [rip + 0xf2b6c5], rax
1801dd33b  call    0x1803a0c50
1801dd340  mov     rbx, rax
1801dd343  mov     qword ptr [rip + 0xf2b6ae], rax
1801dd34a  mov     qword ptr [rbp + 0x6f], rax
1801dd34e  mov     byte ptr [rip + 0xaf3faf], 1
1801dd355  test    rax, rax
1801dd358  je      0x1801dd8b7
1801dd35e  mov     ecx, dword ptr [rip + 0xac368c] ; rva 0xca09f0
1801dd364  test    ecx, ecx
1801dd366  je      0x1801dd8b7
1801dd36c  add     rcx, rax
1801dd36f  call    0x180011200
1801dd374  dec     eax
1801dd376  cmp     eax, 0x3e7
1801dd37b  ja      0x1801dd8b7
; fragment 0x1dd381..0x1dd3bd
1801dd381  mov     qword ptr [rsp + 0xa0], rsi
1801dd389  movabs  rcx, 0x7ffffffefffe
1801dd393  mov     rsi, qword ptr [rdi + 0x40]
1801dd397  lea     rax, [rsi - 0x10000]
1801dd39e  cmp     rax, rcx
1801dd3a1  ja      0x1801dd8af
1801dd3a7  mov     rax, qword ptr [rsi + 0x40]
1801dd3ab  sub     rax, 0x10000
1801dd3b1  cmp     rax, rcx
1801dd3b4  ja      0x1801dd8af
1801dd3ba  xorps   xmm0, xmm0
; fragment 0x1dd3bd..0x1dd40d
1801dd3bd  mov     qword ptr [rsp + 0x90], r13
1801dd3c5  xor     r13d, r13d
1801dd3c8  mov     dword ptr [rbp + 7], 0x3f800000
1801dd3cf  xorps   xmm1, xmm1
1801dd3d2  mov     qword ptr [rbp - 0x29], r13
1801dd3d6  lea     rdx, [rbp - 0x29]
1801dd3da  mov     dword ptr [rbp - 0x21], r13d
1801dd3de  lea     rcx, [rbp + 0x6f]
1801dd3e2  mov     dword ptr [rbp + 3], r13d
1801dd3e6  movups  xmmword ptr [rbp - 0x1d], xmm0
1801dd3ea  mov     dword ptr [rbp + 0xb], 0x437a0000
1801dd3f1  movups  xmmword ptr [rbp - 0xd], xmm1
1801dd3f5  call    0x1801ec0c0
1801dd3fa  test    al, al
1801dd3fc  je      0x1801dd8a7
1801dd402  mov     rax, qword ptr [rip + 0x81129f] ; rva 0x9ee6a8
1801dd409  cmp     qword ptr [rdi + 8], rax
; fragment 0x1dd40d..0x1dd81b
1801dd40d  mov     qword ptr [rsp + 0x98], r12
1801dd415  mov     qword ptr [rsp + 0x88], r14
1801dd41d  setne   r14b
1801dd421  cmp     byte ptr [rip + 0x7438e1], r13b
1801dd428  mov     qword ptr [rsp + 0x80], r15
1801dd430  je      0x1801dd441
1801dd432  movzx   r8d, r14b
1801dd436  mov     rdx, rsi
1801dd439  mov     rcx, rdi
1801dd43c  call    0x1801dc8f0
1801dd441  cmp     byte ptr [rip + 0x7438c2], r13b
1801dd448  je      0x1801dd529
1801dd44e  mov     rax, qword ptr [rdi + 8]
1801dd452  cmp     qword ptr [rip + 0x7839f7], rax
1801dd459  je      0x1801dd46e
1801dd45b  lea     r9, [rbp - 0x29]
1801dd45f  mov     rdx, rsi
1801dd462  lea     r8, [rbp + 0x6f]
1801dd466  mov     rcx, rdi
1801dd469  call    0x1801dcab0
1801dd46e  cmp     byte ptr [rip + 0x7839f3], r13b
1801dd475  je      0x1801dd49a
1801dd477  mov     edx, 2
1801dd47c  mov     rcx, rsi
1801dd47f  call    0x1801ec5d0
1801dd484  movdqu  xmm0, xmmword ptr [rdi + 0x60]
1801dd489  and     qword ptr [rdi + 0x70], 0xfffffffffffffffd
1801dd48e  andps   xmm0, xmmword ptr [rip + 0x6d0acb] ; rva 0x8adf60
1801dd495  movdqu  xmmword ptr [rdi + 0x60], xmm0
1801dd49a  cmp     byte ptr [rip + 0x7839bb], r13b
1801dd4a1  je      0x1801dd583
1801dd4a7  mov     edx, 0x618
1801dd4ac  mov     rcx, rsi
1801dd4af  call    0x1801ec5d0
1801dd4b4  and     qword ptr [rdi + 0x60], 0xfffffffffffff9e7
1801dd4bc  movss   xmm1, dword ptr [rip + 0x78399c] ; rva 0x960e60
1801dd4c4  movss   xmm2, dword ptr [rip + 0x6cebf4] ; rva 0x8ac0c0
1801dd4cc  comiss  xmm1, xmm2
1801dd4cf  mov     rax, qword ptr [rdi + 0x60]
1801dd4d3  jbe     0x1801dd4dd
1801dd4d5  or      rax, 8
1801dd4d9  mov     qword ptr [rdi + 0x60], rax
1801dd4dd  movss   xmm3, dword ptr [rip + 0x6cf867] ; rva 0x8acd4c
1801dd4e5  comiss  xmm3, xmm1
1801dd4e8  jbe     0x1801dd4f2
1801dd4ea  or      rax, 0x10
1801dd4ee  mov     qword ptr [rdi + 0x60], rax
1801dd4f2  movss   xmm0, dword ptr [rip + 0x78396a] ; rva 0x960e64
1801dd4fa  comiss  xmm0, xmm2
1801dd4fd  jbe     0x1801dd508
1801dd4ff  bts     rax, 9
1801dd504  mov     qword ptr [rdi + 0x60], rax
1801dd508  comiss  xmm3, xmm0
1801dd50b  jbe     0x1801dd516
1801dd50d  bts     rax, 0xa
1801dd512  mov     qword ptr [rdi + 0x60], rax
1801dd516  or      dword ptr [rsi + 0x10], 0xc0
1801dd51d  movss   dword ptr [rsi + 0x58], xmm1
1801dd522  movss   dword ptr [rsi + 0x5c], xmm0
1801dd527  jmp     0x1801dd583
1801dd529  movzx   eax, word ptr [rbp - 0x1c]
1801dd52d  mov     word ptr [rip + 0x783929], ax
1801dd534  movzx   eax, byte ptr [rbp - 0x1a]
1801dd538  mov     byte ptr [rip + 0x783921], al
1801dd53e  mov     eax, dword ptr [rbp - 0x10]
1801dd541  mov     dword ptr [rip + 0x783922], eax
1801dd547  movzx   eax, word ptr [rbp - 0xc]
1801dd54b  mov     word ptr [rip + 0x78391b], ax
1801dd552  movzx   eax, byte ptr [rbp - 0xa]
1801dd556  mov     byte ptr [rip + 0x783913], al
1801dd55c  mov     qword ptr [rip + 0x7838e9], 0xffffffffffffffff
1801dd567  mov     dword ptr [rip + 0x7838ea], r13d
1801dd56e  mov     byte ptr [rip + 0x7838e7], r13b
1801dd575  mov     qword ptr [rip + 0x7838e4], r13
1801dd57c  mov     byte ptr [rip + 0x7838e5], r13b
1801dd583  movzx   r12d, byte ptr [rbp - 0x21]
1801dd588  mov     r15d, 4
1801dd58e  test    r14b, r14b
1801dd591  je      0x1801dd962
1801dd597  mov     eax, dword ptr [rbp - 0x18]
1801dd59a  xor     r14b, r14b
1801dd59d  cmp     dword ptr [rip + 0xb0c0a4], r13d
1801dd5a4  mov     dword ptr [rip + 0x81110f], eax
1801dd5aa  movzx   eax, word ptr [rbp - 0x14]
1801dd5ae  mov     word ptr [rip + 0x811108], ax
1801dd5b5  movzx   eax, byte ptr [rbp - 0x12]
1801dd5b9  mov     byte ptr [rip + 0x811100], al
1801dd5bf  mov     rax, qword ptr [rdi + 8]
1801dd5c3  mov     qword ptr [rip + 0x8110de], rax
1801dd5ca  mov     qword ptr [rip + 0x8110df], r13
1801dd5d1  mov     byte ptr [rip + 0x8110e0], r14b
1801dd5d8  jle     0x1801dd5ef
1801dd5da  test    r12b, 1
1801dd5de  je      0x1801dd5e9
1801dd5e0  mov     dword ptr [rip + 0xb0c061], r13d
1801dd5e7  jmp     0x1801dd5ef
1801dd5e9  dec     dword ptr [rip + 0xb0c059] ; rva 0xce9648
1801dd5ef  cmp     byte ptr [rip + 0x743712], r13b
1801dd5f6  mov     r15d, dword ptr [rip + 0xac3447] ; rva 0xca0a44
1801dd5fd  je      0x1801dd631
1801dd5ff  test    r15d, r15d
1801dd602  je      0x1801dd649
1801dd604  lea     rcx, [rbx + r15]
1801dd608  call    0x180011220
1801dd60d  cmp     al, 9
1801dd60f  jne     0x1801dd631
1801dd611  cmp     byte ptr [rip + 0x810f78], r13b
1801dd618  je      0x1801dd631
1801dd61a  cmp     byte ptr [rip + 0x810f78], al
1801dd620  je      0x1801dd631
1801dd622  mov     dword ptr [rip + 0x811084], 1
1801dd62c  jmp     0x1801dd7fd
1801dd631  test    r15d, r15d
1801dd634  je      0x1801dd649
1801dd636  lea     rcx, [rbx + r15]
1801dd63a  call    0x180011220
1801dd63f  add     al, 0xf9
1801dd641  test    al, 0xfd
1801dd643  je      0x1801dd7fd
1801dd649  test    r12b, 1
1801dd64d  je      0x1801dd7fd
1801dd653  cmp     byte ptr [rip + 0x810f36], r14b
1801dd65a  movzx   ecx, byte ptr [rip + 0x7436a5] ; rva 0x920d06
1801dd661  movzx   r13d, byte ptr [rip + 0x74369e] ; rva 0x920d07
1801dd669  mov     byte ptr [rbp + 0x67], cl
1801dd66c  je      0x1801dd684
1801dd66e  test    byte ptr [rip + 0x810f1f], 1
1801dd675  jne     0x1801dd684
1801dd677  cmp     byte ptr [rip + 0x810f1a], 9
1801dd67e  je      0x1801dd684
1801dd680  mov     bl, 1
1801dd682  jmp     0x1801dd686
1801dd684  xor     bl, bl
1801dd686  movzx   eax, r13b
1801dd68a  or      al, cl
1801dd68c  jne     0x1801dd697
1801dd68e  cmp     byte ptr [rip + 0x743670], r14b
1801dd695  je      0x1801dd6c5
1801dd697  test    bl, bl
1801dd699  jne     0x1801dd6ac
1801dd69b  lea     rdx, [rbp - 0x29]
1801dd69f  lea     rcx, [rbp + 0x6f]
1801dd6a3  call    0x1801dbdf0
1801dd6a8  test    al, al
1801dd6aa  je      0x1801dd6bd
1801dd6ac  lea     rdx, [rbp - 0x29]
1801dd6b0  lea     rcx, [rbp + 0x6f]
1801dd6b4  call    0x1801dc2d0
1801dd6b9  test    al, al
1801dd6bb  je      0x1801dd6c9
1801dd6bd  movzx   r14d, byte ptr [rip + 0x810ff3] ; rva 0x9ee6b8
1801dd6c5  xor     bl, bl
1801dd6c7  jmp     0x1801dd744
1801dd6c9  mov     eax, dword ptr [rip + 0xf379b9] ; rva 0x1115088
1801dd6cf  cmp     eax, 0x14
1801dd6d2  jge     0x1801dd73a
1801dd6d4  movss   xmm0, dword ptr [rbp - 0x1d]
1801dd6d9  lea     r14, [rip + 0x503730] ; rva 0x6e0e10
1801dd6e0  movss   xmm1, dword ptr [rbp - 0x19]
1801dd6e5  inc     eax
1801dd6e7  mulss   xmm0, xmm0
1801dd6eb  test    bl, bl
1801dd6ed  mov     dword ptr [rip + 0xf37995], eax
1801dd6f3  lea     rax, [rip + 0x523b36] ; rva 0x701230
1801dd6fa  mulss   xmm1, xmm1
1801dd6fe  cmovne  r14, rax
1801dd702  addss   xmm1, xmm0
1801dd706  xorps   xmm0, xmm0
1801dd709  ucomiss xmm0, xmm1
1801dd70c  ja      0x1801dd717
1801dd70e  xorps   xmm0, xmm0
1801dd711  sqrtss  xmm0, xmm1
1801dd715  jmp     0x1801dd71f
1801dd717  movaps  xmm0, xmm1
1801dd71a  call    0x18051af10
1801dd71f  xorps   xmm1, xmm1
1801dd722  lea     rcx, [rip + 0x523bd7] ; rva 0x701300
1801dd729  cvtss2sd xmm1, xmm0
1801dd72d  mov     r8, r14
1801dd730  movq    rdx, xmm1
1801dd735  call    0x1801ec960
1801dd73a  movzx   r14d, byte ptr [rip + 0x810f76] ; rva 0x9ee6b8
1801dd742  mov     bl, 1
1801dd744  test    byte ptr [rdi + 0x60], 2
1801dd748  mov     r15, qword ptr [rbp - 0x29]
1801dd74c  mov     r12d, dword ptr [rip + 0xac323d] ; rva 0xca0990
1801dd753  je      0x1801dd776
1801dd755  test    r15, r15
1801dd758  je      0x1801dd772
1801dd75a  test    r12d, r12d
1801dd75d  je      0x1801dd772
1801dd75f  lea     rcx, [r12 + 8]
1801dd764  add     rcx, r15
1801dd767  call    0x18000f3a0
1801dd76c  shr     al, 1
1801dd76e  test    al, 1
1801dd770  jne     0x1801dd776
1801dd772  mov     al, 1
1801dd774  jmp     0x1801dd778
1801dd776  xor     al, al
1801dd778  test    r13b, r13b
1801dd77b  je      0x1801dd8d0
1801dd781  test    bl, bl
1801dd783  jne     0x1801dd8c9
1801dd789  test    al, al
1801dd78b  je      0x1801dd7f5
1801dd78d  test    r15, r15
1801dd790  je      0x1801dd7aa
1801dd792  test    r12d, r12d
1801dd795  je      0x1801dd7aa
1801dd797  lea     rcx, [r12 + 8]
1801dd79c  add     rcx, r15
1801dd79f  call    0x18000f3a0
1801dd7a4  shr     al, 1
1801dd7a6  test    al, 1
1801dd7a8  jne     0x1801dd7b7
1801dd7aa  test    byte ptr [rdi + 0x60], 4
1801dd7ae  jne     0x1801dd7b7
1801dd7b0  xor     al, al
1801dd7b2  xorps   xmm0, xmm0
1801dd7b5  jmp     0x1801dd7c1
1801dd7b7  movss   xmm0, dword ptr [rip + 0x6ce84d] ; rva 0x8ac00c
1801dd7bf  mov     al, 1
1801dd7c1  cvtps2pd xmm1, xmm0
1801dd7c4  lea     rcx, [rip + 0x523b0d] ; rva 0x7012d8
1801dd7cb  mov     dword ptr [rip + 0x810edb], 5
1801dd7d5  mov     byte ptr [rip + 0x810edd], al
1801dd7db  movss   dword ptr [rip + 0x810ed1], xmm0
1801dd7e3  movq    rdx, xmm1
1801dd7e8  call    0x1801ec960
1801dd7ed  movzx   r14d, byte ptr [rip + 0x810ec3] ; rva 0x9ee6b8
1801dd7f5  movzx   r12d, byte ptr [rbp - 0x21]
1801dd7fa  xor     r13d, r13d
1801dd7fd  mov     r15d, 4
1801dd803  mov     ecx, dword ptr [rip + 0x810ea7] ; rva 0x9ee6b0
1801dd809  sub     ecx, 1
1801dd80c  je      0x1801ddd84
1801dd812  sub     ecx, 1
1801dd815  je      0x1801ddd7a
; fragment 0x1dd81b..0x1dd88f
1801dd81b  movaps  xmmword ptr [rsp + 0x70], xmm6
1801dd820  sub     ecx, 1
1801dd823  je      0x1801ddcc5
1801dd829  sub     ecx, 1
1801dd82c  je      0x1801ddc82
1801dd832  cmp     ecx, 1
1801dd835  je      0x1801dd96f
1801dd83b  mov     eax, dword ptr [rip + 0xb0be07] ; rva 0xce9648
1801dd841  test    eax, eax
1801dd843  jle     0x1801dd88a
1801dd845  test    r12b, 1
1801dd849  jne     0x1801dd88a
1801dd84b  cmp     eax, 0x1f
1801dd84e  xorps   xmm3, xmm3
1801dd851  mov     rdx, rsi
1801dd854  mov     rcx, rdi
1801dd857  sete    r8b
1801dd85b  call    0x1801dc810
1801dd860  cmp     byte ptr [rip + 0xae6732], 0
1801dd867  je      0x1801dd88a
1801dd869  movdqu  xmm0, xmmword ptr [rdi + 0x60]
1801dd86e  and     qword ptr [rdi + 0x70], 0xffffffffffffffe7
1801dd873  andps   xmm0, xmmword ptr [rip + 0x6d06c6] ; rva 0x8adf40
1801dd87a  movdqu  xmmword ptr [rdi + 0x60], xmm0
1801dd87f  or      dword ptr [rsi + 0x10], 0xc0
1801dd886  mov     dword ptr [rsi + 0x58], r13d
1801dd88a  movaps  xmm6, xmmword ptr [rsp + 0x70]
; fragment 0x1dd88f..0x1dd8a7
1801dd88f  mov     r14, qword ptr [rsp + 0x88]
1801dd897  mov     r12, qword ptr [rsp + 0x98]
1801dd89f  mov     r15, qword ptr [rsp + 0x80]
; fragment 0x1dd8a7..0x1dd8af
1801dd8a7  mov     r13, qword ptr [rsp + 0x90]
; fragment 0x1dd8af..0x1dd8b7
1801dd8af  mov     rsi, qword ptr [rsp + 0xa0]
; fragment 0x1dd8b7..0x1dd8bf
1801dd8b7  mov     rbx, qword ptr [rsp + 0xd0]
; fragment 0x1dd8bf..0x1dd8c9
1801dd8bf  add     rsp, 0xa8
1801dd8c6  pop     rdi
1801dd8c7  pop     rbp
1801dd8c8  ret     
; fragment 0x1dd8c9..0x1dd96f
1801dd8c9  mov     ebx, 3
1801dd8ce  jmp     0x1801dd8e9
1801dd8d0  test    bl, bl
1801dd8d2  je      0x1801dd7f5
1801dd8d8  cmp     byte ptr [rbp + 0x67], 0
1801dd8dc  mov     ebx, 2
1801dd8e1  mov     eax, 4
1801dd8e6  cmovne  ebx, eax
1801dd8e9  mov     dword ptr [rip + 0x810dc1], ebx
1801dd8ef  mov     dword ptr [rip + 0x810dbb], 0
1801dd8f9  test    r15, r15
1801dd8fc  je      0x1801dd916
1801dd8fe  test    r12d, r12d
1801dd901  je      0x1801dd916
1801dd903  lea     rcx, [r12 + 8]
1801dd908  add     rcx, r15
1801dd90b  call    0x18000f3a0
1801dd910  shr     al, 1
1801dd912  and     al, 1
1801dd914  jmp     0x1801dd918
1801dd916  xor     al, al
1801dd918  mov     byte ptr [rip + 0x810d9a], al
1801dd91e  cmp     ebx, 2
1801dd921  je      0x1801dd947
1801dd923  mov     dword ptr [rip + 0xb0bd1b], 0x20
1801dd92d  cmp     ebx, 4
1801dd930  jne     0x1801dd93f
1801dd932  cmp     byte ptr [rip + 0x7433d4], 0
1801dd939  je      0x1801dd93f
1801dd93b  mov     al, 1
1801dd93d  jmp     0x1801dd941
1801dd93f  xor     al, al
1801dd941  mov     byte ptr [rip + 0xae6652], al
1801dd947  xorps   xmm2, xmm2
1801dd94a  lea     rcx, [rip + 0x52395f] ; rva 0x7012b0
1801dd951  movq    r8, xmm2
1801dd956  mov     edx, ebx
1801dd958  call    0x1801ec960
1801dd95d  jmp     0x1801dd7ed
1801dd962  movzx   r14d, byte ptr [rip + 0x810d4e] ; rva 0x9ee6b8
1801dd96a  jmp     0x1801dd803
; fragment 0x1dd96f..0x1ddd7a
1801dd96f  mov     edx, 6
1801dd974  mov     rcx, rsi
1801dd977  call    0x1801ec5d0
1801dd97c  test    r14b, r14b
1801dd97f  je      0x1801dda5d
1801dd985  mov     rcx, rsi
1801dd988  call    0x180265420
1801dd98d  test    rax, rax
1801dd990  jne     0x1801dd9e0
1801dd992  mov     eax, dword ptr [rip + 0xf37700] ; rva 0x1115098
1801dd998  inc     eax
1801dd99a  mov     dword ptr [rip + 0xf376f8], eax
1801dd9a0  cmp     eax, 0x40
1801dd9a3  jle     0x1801dd9b7
1801dd9a5  and     eax, 0x8000003f
1801dd9aa  jge     0x1801dd9b3
1801dd9ac  dec     eax
1801dd9ae  or      eax, 0xffffffc0
1801dd9b1  inc     eax
1801dd9b3  test    eax, eax
1801dd9b5  jne     0x1801dd9f4
1801dd9b7  mov     eax, dword ptr [rsi + 0x20]
1801dd9ba  lea     r8, [rip + 0x503aef] ; rva 0x6e14b0
1801dd9c1  xorps   xmm3, xmm3
1801dd9c4  mov     dword ptr [rsp + 0x20], eax
1801dd9c8  movq    r9, xmm3
1801dd9cd  lea     rcx, [rip + 0x523f24] ; rva 0x7018f8
1801dd9d4  mov     edx, 2
1801dd9d9  call    0x1801ec960
1801dd9de  jmp     0x1801dd9f4
1801dd9e0  or      dword ptr [rax + 0x10], 7
1801dd9e4  mov     qword ptr [rax + 0x18], 2
1801dd9ec  mov     byte ptr [rax + 0x20], 0
1801dd9f0  mov     dword ptr [rax + 0x24], r13d
1801dd9f4  mov     rcx, rsi
1801dd9f7  call    0x180265420
1801dd9fc  test    rax, rax
1801dd9ff  jne     0x1801dda4d
1801dda01  mov     eax, dword ptr [rip + 0xf37691] ; rva 0x1115098
1801dda07  inc     eax
1801dda09  mov     dword ptr [rip + 0xf37689], eax
1801dda0f  cmp     eax, 0x40
1801dda12  jle     0x1801dda26
1801dda14  and     eax, 0x8000003f
1801dda19  jge     0x1801dda22
1801dda1b  dec     eax
1801dda1d  or      eax, 0xffffffc0
1801dda20  inc     eax
1801dda22  test    eax, eax
1801dda24  jne     0x1801dda5d
1801dda26  mov     eax, dword ptr [rsi + 0x20]
1801dda29  lea     r8, [rip + 0x503a80] ; rva 0x6e14b0
1801dda30  xorps   xmm3, xmm3
1801dda33  mov     dword ptr [rsp + 0x20], eax
1801dda37  movq    r9, xmm3
1801dda3c  lea     rcx, [rip + 0x523eb5] ; rva 0x7018f8
1801dda43  mov     rdx, r15
1801dda46  call    0x1801ec960
1801dda4b  jmp     0x1801dda5d
1801dda4d  or      dword ptr [rax + 0x10], 7
1801dda51  mov     qword ptr [rax + 0x18], r15
1801dda55  mov     byte ptr [rax + 0x20], 0
1801dda59  mov     dword ptr [rax + 0x24], r13d
1801dda5d  movss   xmm6, dword ptr [rip + 0x810c4f] ; rva 0x9ee6b4
1801dda65  mov     rcx, rsi
1801dda68  call    0x180265420
1801dda6d  test    rax, rax
1801dda70  jne     0x1801ddabe
1801dda72  mov     eax, dword ptr [rip + 0xf37620] ; rva 0x1115098
1801dda78  inc     eax
1801dda7a  mov     dword ptr [rip + 0xf37618], eax
1801dda80  cmp     eax, 0x40
1801dda83  jle     0x1801dda97
1801dda85  and     eax, 0x8000003f
1801dda8a  jge     0x1801dda93
1801dda8c  dec     eax
1801dda8e  or      eax, 0xffffffc0
1801dda91  inc     eax
1801dda93  test    eax, eax
1801dda95  jne     0x1801ddacf
1801dda97  mov     eax, dword ptr [rsi + 0x20]
1801dda9a  lea     r8, [rip + 0x503a07] ; rva 0x6e14a8
1801ddaa1  cvtps2pd xmm3, xmm6
1801ddaa4  mov     rdx, r15
1801ddaa7  mov     dword ptr [rsp + 0x20], eax
1801ddaab  lea     rcx, [rip + 0x523e46] ; rva 0x7018f8
1801ddab2  movq    r9, xmm3
1801ddab7  call    0x1801ec960
1801ddabc  jmp     0x1801ddacf
1801ddabe  or      dword ptr [rax + 0x10], 7
1801ddac2  movss   dword ptr [rax + 0x24], xmm6
1801ddac7  mov     qword ptr [rax + 0x18], r15
1801ddacb  mov     byte ptr [rax + 0x20], 1
1801ddacf  movss   xmm6, dword ptr [rip + 0x810bdd] ; rva 0x9ee6b4
1801ddad7  mov     rcx, rsi
1801ddada  call    0x180265420
1801ddadf  test    rax, rax
1801ddae2  jne     0x1801ddb32
1801ddae4  mov     eax, dword ptr [rip + 0xf375ae] ; rva 0x1115098
1801ddaea  inc     eax
1801ddaec  mov     dword ptr [rip + 0xf375a6], eax
1801ddaf2  cmp     eax, 0x40
1801ddaf5  jle     0x1801ddb09
1801ddaf7  and     eax, 0x8000003f
1801ddafc  jge     0x1801ddb05
1801ddafe  dec     eax
1801ddb00  or      eax, 0xffffffc0
1801ddb03  inc     eax
1801ddb05  test    eax, eax
1801ddb07  jne     0x1801ddb47
1801ddb09  mov     eax, dword ptr [rsi + 0x20]
1801ddb0c  lea     r8, [rip + 0x503995] ; rva 0x6e14a8
1801ddb13  cvtps2pd xmm3, xmm6
1801ddb16  mov     edx, 2
1801ddb1b  mov     dword ptr [rsp + 0x20], eax
1801ddb1f  lea     rcx, [rip + 0x523dd2] ; rva 0x7018f8
1801ddb26  movq    r9, xmm3
1801ddb2b  call    0x1801ec960
1801ddb30  jmp     0x1801ddb47
1801ddb32  or      dword ptr [rax + 0x10], 7
1801ddb36  movss   dword ptr [rax + 0x24], xmm6
1801ddb3b  mov     qword ptr [rax + 0x18], 2
1801ddb43  mov     byte ptr [rax + 0x20], 1
1801ddb47  movss   xmm6, dword ptr [rip + 0x810b65] ; rva 0x9ee6b4
1801ddb4f  addss   xmm6, dword ptr [rip + 0x6ce4b5] ; rva 0x8ac00c
1801ddb57  movss   xmm0, dword ptr [rip + 0x6ce7b5] ; rva 0x8ac314
1801ddb5f  comiss  xmm0, xmm6
1801ddb62  jb      0x1801ddc6c
1801ddb68  mov     rcx, rsi
1801ddb6b  call    0x180265420
1801ddb70  test    rax, rax
1801ddb73  jne     0x1801ddbc1
1801ddb75  mov     eax, dword ptr [rip + 0xf3751d] ; rva 0x1115098
1801ddb7b  inc     eax
1801ddb7d  mov     dword ptr [rip + 0xf37515], eax
1801ddb83  cmp     eax, 0x40
1801ddb86  jle     0x1801ddb9a
1801ddb88  and     eax, 0x8000003f
1801ddb8d  jge     0x1801ddb96
1801ddb8f  dec     eax
1801ddb91  or      eax, 0xffffffc0
1801ddb94  inc     eax
1801ddb96  test    eax, eax
1801ddb98  jne     0x1801ddbd2
1801ddb9a  mov     eax, dword ptr [rsi + 0x20]
1801ddb9d  lea     r8, [rip + 0x50390c] ; rva 0x6e14b0
1801ddba4  cvtps2pd xmm3, xmm6
1801ddba7  mov     rdx, r15
1801ddbaa  mov     dword ptr [rsp + 0x20], eax
1801ddbae  lea     rcx, [rip + 0x523d43] ; rva 0x7018f8
1801ddbb5  movq    r9, xmm3
1801ddbba  call    0x1801ec960
1801ddbbf  jmp     0x1801ddbd2
1801ddbc1  or      dword ptr [rax + 0x10], 7
1801ddbc5  movss   dword ptr [rax + 0x24], xmm6
1801ddbca  mov     qword ptr [rax + 0x18], r15
1801ddbce  mov     byte ptr [rax + 0x20], 0
1801ddbd2  mov     rcx, rsi
1801ddbd5  call    0x180265420
1801ddbda  test    rax, rax
1801ddbdd  jne     0x1801ddc41
1801ddbdf  mov     eax, dword ptr [rip + 0xf374b3] ; rva 0x1115098
1801ddbe5  inc     eax
1801ddbe7  mov     dword ptr [rip + 0xf374ab], eax
1801ddbed  cmp     eax, 0x40
1801ddbf0  jle     0x1801ddc04
1801ddbf2  and     eax, 0x8000003f
1801ddbf7  jge     0x1801ddc00
1801ddbf9  dec     eax
1801ddbfb  or      eax, 0xffffffc0
1801ddbfe  inc     eax
1801ddc00  test    eax, eax
1801ddc02  jne     0x1801ddc56
1801ddc04  mov     eax, dword ptr [rsi + 0x20]
1801ddc07  lea     r8, [rip + 0x5038a2] ; rva 0x6e14b0
1801ddc0e  cvtps2pd xmm3, xmm6
1801ddc11  mov     edx, 2
1801ddc16  mov     dword ptr [rsp + 0x20], eax
1801ddc1a  lea     rcx, [rip + 0x523cd7] ; rva 0x7018f8
1801ddc21  movq    r9, xmm3
1801ddc26  call    0x1801ec960
1801ddc2b  and     qword ptr [rdi + 0x60], 0xfffffffffffffff9
1801ddc30  or      qword ptr [rdi + 0x68], 6
1801ddc35  mov     byte ptr [rip + 0xae635c], 1
1801ddc3c  jmp     0x1801dd88a
1801ddc41  or      dword ptr [rax + 0x10], 7
1801ddc45  movss   dword ptr [rax + 0x24], xmm6
1801ddc4a  mov     qword ptr [rax + 0x18], 2
1801ddc52  mov     byte ptr [rax + 0x20], 0
1801ddc56  and     qword ptr [rdi + 0x60], 0xfffffffffffffff9
1801ddc5b  or      qword ptr [rdi + 0x68], 6
1801ddc60  mov     byte ptr [rip + 0xae6331], 1
1801ddc67  jmp     0x1801dd88a
1801ddc6c  or      qword ptr [rdi + 0x60], 6
1801ddc71  or      qword ptr [rdi + 0x68], 6
1801ddc76  mov     byte ptr [rip + 0xae631b], 1
1801ddc7d  jmp     0x1801dd88a
1801ddc82  movss   xmm2, dword ptr [rip + 0x810a2a] ; rva 0x9ee6b4
1801ddc8a  movzx   r9d, r14b
1801ddc8e  mov     rdx, rsi
1801ddc91  mov     rcx, rdi
1801ddc94  call    0x1801ec770
1801ddc99  mov     rdx, r15
1801ddc9c  mov     byte ptr [rip + 0xae62f6], al
1801ddca2  mov     rcx, rsi
1801ddca5  call    0x1801ec5d0
1801ddcaa  movdqu  xmm0, xmmword ptr [rdi + 0x60]
1801ddcaf  and     qword ptr [rdi + 0x70], 0xfffffffffffffffb
1801ddcb4  andps   xmm0, xmmword ptr [rip + 0x6d0295] ; rva 0x8adf50
1801ddcbb  movdqu  xmmword ptr [rdi + 0x60], xmm0
1801ddcc0  jmp     0x1801dd88a
1801ddcc5  movss   xmm2, dword ptr [rip + 0x8109e7] ; rva 0x9ee6b4
1801ddccd  movzx   r9d, r14b
1801ddcd1  mov     rdx, rsi
1801ddcd4  mov     rcx, rdi
1801ddcd7  call    0x1801ec770
1801ddcdc  movss   xmm6, dword ptr [rip + 0x8109d0] ; rva 0x9ee6b4
1801ddce4  mov     rdx, r15
1801ddce7  mov     rcx, rsi
1801ddcea  mov     byte ptr [rip + 0xae62a8], al
1801ddcf0  call    0x1801ec5d0
1801ddcf5  mov     rcx, rsi
1801ddcf8  call    0x180265420
1801ddcfd  test    rax, rax
1801ddd00  jne     0x1801ddd4e
1801ddd02  mov     eax, dword ptr [rip + 0xf37390] ; rva 0x1115098
1801ddd08  inc     eax
1801ddd0a  mov     dword ptr [rip + 0xf37388], eax
1801ddd10  cmp     eax, 0x40
1801ddd13  jle     0x1801ddd27
1801ddd15  and     eax, 0x8000003f
1801ddd1a  jge     0x1801ddd23
1801ddd1c  dec     eax
1801ddd1e  or      eax, 0xffffffc0
1801ddd21  inc     eax
1801ddd23  test    eax, eax
1801ddd25  jne     0x1801ddd5f
1801ddd27  mov     eax, dword ptr [rsi + 0x20]
1801ddd2a  lea     r8, [rip + 0x503777] ; rva 0x6e14a8
1801ddd31  cvtps2pd xmm3, xmm6
1801ddd34  mov     rdx, r15
1801ddd37  mov     dword ptr [rsp + 0x20], eax
1801ddd3b  lea     rcx, [rip + 0x523bb6] ; rva 0x7018f8
1801ddd42  movq    r9, xmm3
1801ddd47  call    0x1801ec960
1801ddd4c  jmp     0x1801ddd5f
1801ddd4e  or      dword ptr [rax + 0x10], 7
1801ddd52  movss   dword ptr [rax + 0x24], xmm6
1801ddd57  mov     qword ptr [rax + 0x18], r15
1801ddd5b  mov     byte ptr [rax + 0x20], 1
1801ddd5f  movdqu  xmm0, xmmword ptr [rdi + 0x60]
1801ddd64  or      qword ptr [rdi + 0x70], 4
1801ddd69  orps    xmm0, xmmword ptr [rip + 0x6cf660] ; rva 0x8ad3d0
1801ddd70  movdqu  xmmword ptr [rdi + 0x60], xmm0
1801ddd75  jmp     0x1801dd88a
; fragment 0x1ddd7a..0x1ddda1
1801ddd7a  movss   xmm2, dword ptr [rip + 0x810932] ; rva 0x9ee6b4
1801ddd82  jmp     0x1801ddd87
1801ddd84  xorps   xmm2, xmm2
1801ddd87  movzx   r9d, r14b
1801ddd8b  mov     rdx, rsi
1801ddd8e  mov     rcx, rdi
1801ddd91  call    0x1801ec770
1801ddd96  mov     byte ptr [rip + 0xae61fc], al
1801ddd9c  jmp     0x1801dd88f
