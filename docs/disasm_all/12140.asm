; rva start 0x12140 end 0x12298 size 344
180012140  push    rbp
180012142  push    rdi
180012143  push    r12
180012145  push    r13
180012147  push    r15
180012149  sub     rsp, 0x180
180012150  mov     rax, qword ptr [rip + 0x9073a9] ; rva 0x919500
180012157  xor     rax, rsp
18001215a  mov     qword ptr [rsp + 0x170], rax
180012162  mov     r15, rcx
180012165  mov     qword ptr [rsp + 0x40], rcx
18001216a  lea     rcx, [rsp + 0x70]
18001216f  xor     edx, edx
180012171  mov     r8d, 0x100
180012177  call    0x180540170
18001217c  xor     r13d, r13d
18001217f  xor     r12d, r12d
180012182  cmp     byte ptr [rip + 0xcbf17b], r12b
180012189  je      0x180012194
18001218b  mov     rbp, qword ptr [rip + 0x10f6866] ; rva 0x11089f8
180012192  jmp     0x1800121c5
180012194  lea     rcx, [rsp + 0x38]
180012199  call    0x1803a0b60
18001219e  mov     rax, qword ptr [rsp + 0x38]
1800121a3  lea     rcx, [rsp + 0x38]
1800121a8  mov     qword ptr [rip + 0x10f6851], rax
1800121af  call    0x1803a0c50
1800121b4  mov     rbp, rax
1800121b7  mov     qword ptr [rip + 0x10f683a], rax
1800121be  mov     byte ptr [rip + 0xcbf13f], 1
1800121c5  mov     qword ptr [rsp + 0x1b8], rbx
1800121cd  mov     rdi, rbp
1800121d0  mov     qword ptr [rsp + 0x1c0], rsi
1800121d8  test    rbp, rbp
1800121db  jne     0x18001228f
1800121e1  lea     rcx, [rsp + 0x50]
1800121e6  call    0x1803a1250
1800121eb  mov     rbx, qword ptr [rsp + 0x50]
1800121f0  mov     rsi, qword ptr [rsp + 0x58]
1800121f5  cmp     rbx, rsi
1800121f8  je      0x180012240
1800121fa  mov     eax, dword ptr [rip + 0xc8e7fc] ; rva 0xca09fc
180012200  mov     rcx, qword ptr [rbx]
180012203  test    rcx, rcx
180012206  je      0x180012230
180012208  test    eax, eax
18001220a  je      0x180012230
18001220c  add     rcx, rax
18001220f  call    0x180011200
180012214  mov     edx, eax
180012216  lea     rcx, [rsp + 0x48]
18001221b  call    0x1803a0940
180012220  mov     rdi, qword ptr [rax]
180012223  test    rdi, rdi
180012226  jne     0x18001223b
180012228  mov     eax, dword ptr [rip + 0xc8e7ce] ; rva 0xca09fc
18001222e  jmp     0x180012232
180012230  xor     edi, edi
180012232  add     rbx, 8
180012236  cmp     rbx, rsi
180012239  jne     0x180012200
18001223b  mov     rbx, qword ptr [rsp + 0x50]
180012240  test    rbx, rbx
180012243  je      0x180012286
180012245  mov     rax, qword ptr [rsp + 0x60]
18001224a  sub     rax, rbx
18001224d  sar     rax, 3
180012251  lea     rdx, [rax*8]
180012259  cmp     rdx, 0x1000
180012260  jb      0x18001227e
180012262  mov     rax, qword ptr [rbx - 8]
180012266  sub     rbx, rax
180012269  sub     rbx, 8
18001226d  cmp     rbx, 0x1f
180012271  ja      0x18001232b
180012277  add     rdx, 0x27
18001227b  mov     rbx, rax
18001227e  mov     rcx, rbx
180012281  call    0x1804ece80
180012286  test    rdi, rdi
180012289  je      0x18001255e
18001228f  mov     ecx, dword ptr [rip + 0x94f6d3] ; rva 0x961968
180012295  add     rcx, rdi
