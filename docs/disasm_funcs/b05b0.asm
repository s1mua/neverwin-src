; rva start 0xb05b0 end 0xb0852 size 674 fragments 1
1800b05b0  mov     qword ptr [rsp + 0x18], rbx
1800b05b5  mov     qword ptr [rsp + 0x20], rdi
1800b05ba  push    rbp
1800b05bb  lea     rbp, [rsp - 0xb0]
1800b05c3  sub     rsp, 0x1b0
1800b05ca  mov     rax, qword ptr [rip + 0x868f2f] ; rva 0x919500
1800b05d1  xor     rax, rsp
1800b05d4  mov     qword ptr [rbp + 0xa0], rax
1800b05db  mov     rdi, rdx
1800b05de  mov     rdx, rcx
1800b05e1  cmp     byte ptr [rip + 0x8708c4], 0
1800b05e8  je      0x1800b0810
1800b05ee  lea     rcx, [rsp + 0x30]
1800b05f3  call    0x1800b0860
1800b05f8  nop     
1800b05f9  mov     dword ptr [rsp + 0x30], 3
1800b0601  mov     dword ptr [rbp - 0x28], 3
1800b0608  lea     r8, [rip + 0x638af9] ; rva 0x6e9108
1800b060f  lea     rcx, [rbp + 0x80]
1800b0616  call    0x180073a70
1800b061b  mov     rbx, rax
1800b061e  lea     rax, [rsp + 0x38]
1800b0623  cmp     rax, rbx
1800b0626  je      0x1800b06b6
1800b062c  mov     rdx, qword ptr [rsp + 0x50]
1800b0631  cmp     rdx, 0xf
1800b0635  jbe     0x1800b0669
1800b0637  inc     rdx
1800b063a  mov     rcx, qword ptr [rsp + 0x38]
1800b063f  cmp     rdx, 0x1000
1800b0646  jb      0x1800b0664
1800b0648  mov     rax, qword ptr [rcx - 8]
1800b064c  sub     rcx, rax
1800b064f  sub     rcx, 8
1800b0653  cmp     rcx, 0x1f
1800b0657  ja      0x1800b07aa
1800b065d  add     rdx, 0x27
1800b0661  mov     rcx, rax
1800b0664  call    0x1804ece80
1800b0669  mov     qword ptr [rsp + 0x48], 0
1800b0672  mov     qword ptr [rsp + 0x50], 0xf
1800b067b  mov     byte ptr [rsp + 0x38], 0
1800b0680  mov     rax, qword ptr [rbx]
1800b0683  mov     qword ptr [rsp + 0x38], rax
1800b0688  mov     rax, qword ptr [rbx + 8]
1800b068c  mov     qword ptr [rsp + 0x40], rax
1800b0691  mov     rax, qword ptr [rbx + 0x10]
1800b0695  mov     qword ptr [rsp + 0x48], rax
1800b069a  mov     rax, qword ptr [rbx + 0x18]
1800b069e  mov     qword ptr [rsp + 0x50], rax
1800b06a3  mov     qword ptr [rbx + 0x10], 0
1800b06ab  mov     qword ptr [rbx + 0x18], 0xf
1800b06b3  mov     byte ptr [rbx], 0
1800b06b6  lea     rcx, [rbp + 0x80]
1800b06bd  call    0x18000f890
1800b06c2  mov     r8d, 4
1800b06c8  lea     rdx, [rip + 0x637305] ; rva 0x6e79d4
1800b06cf  lea     rcx, [rsp + 0x58]
1800b06d4  call    0x180029840
1800b06d9  mov     rdx, rdi
1800b06dc  lea     rcx, [rbp + 0x40]
1800b06e0  call    0x180067240
1800b06e5  lea     rcx, [rsp + 0x20]
1800b06ea  call    0x1800ad890
1800b06ef  xorps   xmm0, xmm0
1800b06f2  cvtsi2sd xmm0, qword ptr [rax]
1800b06f7  divsd   xmm0, qword ptr [rip + 0x7fc2a1] ; rva 0x8ac9a0
1800b06ff  movsd   qword ptr [rbp - 0x68], xmm0
1800b0704  movsd   qword ptr [rbp - 0x58], xmm0
1800b0709  movsd   xmm0, qword ptr [rip + 0x7fbe9f] ; rva 0x8ac5b0
1800b0711  movsd   qword ptr [rbp - 0x60], xmm0
1800b0716  lea     rbx, [rip + 0x9394b3] ; rva 0x9e9bd0
1800b071d  mov     qword ptr [rsp + 0x20], rbx
1800b0722  mov     rcx, rbx
1800b0725  call    0x1804e4d70
1800b072a  test    eax, eax
1800b072c  jne     0x1800b0847
1800b0732  mov     eax, dword ptr [rip + 0x9394e4] ; rva 0x9e9c1c
1800b0738  cmp     eax, 0x7fffffff
1800b073d  je      0x1800b0834
1800b0743  lea     rdx, [rsp + 0x30]
1800b0748  call    0x1800b3570
1800b074d  cmp     qword ptr [rip + 0xbf0643], 0x20
1800b0755  jbe     0x1800b07bc
1800b0757  mov     rcx, qword ptr [rip + 0xbf0632] ; rva 0xca0d90
1800b075e  nop     
1800b0760  mov     rax, qword ptr [rip + 0xbf0621] ; rva 0xca0d88
1800b0767  dec     rax
1800b076a  and     rax, rcx
1800b076d  mov     rcx, qword ptr [rip + 0xbf060c] ; rva 0xca0d80
1800b0774  mov     rcx, qword ptr [rcx + rax*8]
1800b0778  call    0x1800b0980
1800b077d  mov     rax, qword ptr [rip + 0xbf0614] ; rva 0xca0d98
1800b0784  sub     rax, 1
1800b0788  mov     qword ptr [rip + 0xbf0609], rax
1800b078f  je      0x1800b07b1
1800b0791  mov     rcx, qword ptr [rip + 0xbf05f8] ; rva 0xca0d90
1800b0798  inc     rcx
1800b079b  mov     qword ptr [rip + 0xbf05ee], rcx
1800b07a2  cmp     rax, 0x20
1800b07a6  ja      0x1800b0760
1800b07a8  jmp     0x1800b07bc
1800b07aa  mov     ecx, 5
1800b07af  int     0x29
1800b07b1  mov     qword ptr [rip + 0xbf05d4], 0
1800b07bc  mov     rcx, rbx
1800b07bf  call    0x1804e4e90
1800b07c4  nop     
1800b07c5  lea     rcx, [rbp + 0x58]
1800b07c9  call    0x18000f890
1800b07ce  lea     rcx, [rbp + 0x40]
1800b07d2  call    0x1800288b0
1800b07d7  lea     rcx, [rbp + 0x20]
1800b07db  call    0x18000f890
1800b07e0  lea     rcx, [rbp]
1800b07e4  call    0x18000f890
1800b07e9  lea     rcx, [rbp - 0x20]
1800b07ed  call    0x18000f890
1800b07f2  lea     rcx, [rsp + 0x78]
1800b07f7  call    0x18000f890
1800b07fc  lea     rcx, [rsp + 0x58]
1800b0801  call    0x18000f890
1800b0806  lea     rcx, [rsp + 0x38]
1800b080b  call    0x18000f890
1800b0810  mov     rcx, qword ptr [rbp + 0xa0]
1800b0817  xor     rcx, rsp
1800b081a  call    0x1804eca80
1800b081f  lea     r11, [rsp + 0x1b0]
1800b0827  mov     rbx, qword ptr [r11 + 0x20]
1800b082b  mov     rdi, qword ptr [r11 + 0x28]
1800b082f  mov     rsp, r11
1800b0832  pop     rbp
1800b0833  ret     
1800b0834  dec     eax
1800b0836  mov     dword ptr [rip + 0x9393e0], eax
1800b083c  mov     ecx, 6
1800b0841  call    0x1804e4a90
1800b0846  int3    
1800b0847  mov     ecx, 5
1800b084c  call    0x1804e4a90
1800b0851  int3    
