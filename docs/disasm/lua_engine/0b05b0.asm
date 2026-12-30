; 0b05b0-0b0852 size 674
0b05b0  mov     qword ptr [rsp + 0x18], rbx
0b05b5  mov     qword ptr [rsp + 0x20], rdi
0b05ba  push    rbp
0b05bb  lea     rbp, [rsp - 0xb0]
0b05c3  sub     rsp, 0x1b0
0b05ca  mov     rax, qword ptr [rip + 0x868f2f] ; rva 0x919500
0b05d1  xor     rax, rsp
0b05d4  mov     qword ptr [rbp + 0xa0], rax
0b05db  mov     rdi, rdx
0b05de  mov     rdx, rcx
0b05e1  cmp     byte ptr [rip + 0x8708c4], 0 ; rva 0xb05e8
0b05e8  je      0x1800b0810
0b05ee  lea     rcx, [rsp + 0x30]
0b05f3  call    0x1800b0860 ; -> 0xb0860
0b05f8  nop     
0b05f9  mov     dword ptr [rsp + 0x30], 3
0b0601  mov     dword ptr [rbp - 0x28], 3
0b0608  lea     r8, [rip + 0x638af9] ; " bought"
0b060f  lea     rcx, [rbp + 0x80]
0b0616  call    0x180073a70 ; -> 0x73a70
0b061b  mov     rbx, rax
0b061e  lea     rax, [rsp + 0x38]
0b0623  cmp     rax, rbx
0b0626  je      0x1800b06b6
0b062c  mov     rdx, qword ptr [rsp + 0x50]
0b0631  cmp     rdx, 0xf
0b0635  jbe     0x1800b0669
0b0637  inc     rdx
0b063a  mov     rcx, qword ptr [rsp + 0x38]
0b063f  cmp     rdx, 0x1000
0b0646  jb      0x1800b0664
0b0648  mov     rax, qword ptr [rcx - 8]
0b064c  sub     rcx, rax
0b064f  sub     rcx, 8
0b0653  cmp     rcx, 0x1f
0b0657  ja      0x1800b07aa
0b065d  add     rdx, 0x27
0b0661  mov     rcx, rax
0b0664  call    0x1804ece80 ; -> 0x4ece80
0b0669  mov     qword ptr [rsp + 0x48], 0
0b0672  mov     qword ptr [rsp + 0x50], 0xf
0b067b  mov     byte ptr [rsp + 0x38], 0
0b0680  mov     rax, qword ptr [rbx]
0b0683  mov     qword ptr [rsp + 0x38], rax
0b0688  mov     rax, qword ptr [rbx + 8]
0b068c  mov     qword ptr [rsp + 0x40], rax
0b0691  mov     rax, qword ptr [rbx + 0x10]
0b0695  mov     qword ptr [rsp + 0x48], rax
0b069a  mov     rax, qword ptr [rbx + 0x18]
0b069e  mov     qword ptr [rsp + 0x50], rax
0b06a3  mov     qword ptr [rbx + 0x10], 0
0b06ab  mov     qword ptr [rbx + 0x18], 0xf
0b06b3  mov     byte ptr [rbx], 0
0b06b6  lea     rcx, [rbp + 0x80]
0b06bd  call    0x18000f890 ; -> 0xf890
0b06c2  mov     r8d, 4
0b06c8  lea     rdx, [rip + 0x637305] ; "cart"
0b06cf  lea     rcx, [rsp + 0x58]
0b06d4  call    0x180029840 ; -> 0x29840
0b06d9  mov     rdx, rdi
0b06dc  lea     rcx, [rbp + 0x40]
0b06e0  call    0x180067240 ; -> 0x67240
0b06e5  lea     rcx, [rsp + 0x20]
0b06ea  call    0x1800ad890 ; -> 0xad890
0b06ef  xorps   xmm0, xmm0
0b06f2  cvtsi2sd xmm0, qword ptr [rax]
0b06f7  divsd   xmm0, qword ptr [rip + 0x7fc2a1] ; rva 0x8ac9a0
0b06ff  movsd   qword ptr [rbp - 0x68], xmm0
0b0704  movsd   qword ptr [rbp - 0x58], xmm0
0b0709  movsd   xmm0, qword ptr [rip + 0x7fbe9f] ; rva 0x8ac5b0
0b0711  movsd   qword ptr [rbp - 0x60], xmm0
0b0716  lea     rbx, [rip + 0x9394b3] ; rva 0x9e9bd0
0b071d  mov     qword ptr [rsp + 0x20], rbx
0b0722  mov     rcx, rbx
0b0725  call    0x1804e4d70 ; -> 0x4e4d70
0b072a  test    eax, eax
0b072c  jne     0x1800b0847
0b0732  mov     eax, dword ptr [rip + 0x9394e4] ; rva 0x9e9c1c
0b0738  cmp     eax, 0x7fffffff
0b073d  je      0x1800b0834
0b0743  lea     rdx, [rsp + 0x30]
0b0748  call    0x1800b3570 ; -> 0xb3570
0b074d  cmp     qword ptr [rip + 0xbf0643], 0x20 ; rva 0xb0755
0b0755  jbe     0x1800b07bc
0b0757  mov     rcx, qword ptr [rip + 0xbf0632] ; rva 0xca0d90
0b075e  nop     
0b0760  mov     rax, qword ptr [rip + 0xbf0621] ; rva 0xca0d88
0b0767  dec     rax
0b076a  and     rax, rcx
0b076d  mov     rcx, qword ptr [rip + 0xbf060c] ; rva 0xca0d80
0b0774  mov     rcx, qword ptr [rcx + rax*8]
0b0778  call    0x1800b0980 ; -> 0xb0980
0b077d  mov     rax, qword ptr [rip + 0xbf0614] ; rva 0xca0d98
0b0784  sub     rax, 1
0b0788  mov     qword ptr [rip + 0xbf0609], rax ; rva 0xb078f
0b078f  je      0x1800b07b1
0b0791  mov     rcx, qword ptr [rip + 0xbf05f8] ; rva 0xca0d90
0b0798  inc     rcx
0b079b  mov     qword ptr [rip + 0xbf05ee], rcx ; rva 0xb07a2
0b07a2  cmp     rax, 0x20
0b07a6  ja      0x1800b0760
0b07a8  jmp     0x1800b07bc ; -> 0xb07bc
0b07aa  mov     ecx, 5
0b07af  int     0x29
0b07b1  mov     qword ptr [rip + 0xbf05d4], 0 ; rva 0xb07bc
0b07bc  mov     rcx, rbx
0b07bf  call    0x1804e4e90 ; -> 0x4e4e90
0b07c4  nop     
0b07c5  lea     rcx, [rbp + 0x58]
0b07c9  call    0x18000f890 ; -> 0xf890
0b07ce  lea     rcx, [rbp + 0x40]
0b07d2  call    0x1800288b0 ; -> 0x288b0
0b07d7  lea     rcx, [rbp + 0x20]
0b07db  call    0x18000f890 ; -> 0xf890
0b07e0  lea     rcx, [rbp]
0b07e4  call    0x18000f890 ; -> 0xf890
0b07e9  lea     rcx, [rbp - 0x20]
0b07ed  call    0x18000f890 ; -> 0xf890
0b07f2  lea     rcx, [rsp + 0x78]
0b07f7  call    0x18000f890 ; -> 0xf890
0b07fc  lea     rcx, [rsp + 0x58]
0b0801  call    0x18000f890 ; -> 0xf890
0b0806  lea     rcx, [rsp + 0x38]
0b080b  call    0x18000f890 ; -> 0xf890
0b0810  mov     rcx, qword ptr [rbp + 0xa0]
0b0817  xor     rcx, rsp
0b081a  call    0x1804eca80 ; -> 0x4eca80
0b081f  lea     r11, [rsp + 0x1b0]
0b0827  mov     rbx, qword ptr [r11 + 0x20]
0b082b  mov     rdi, qword ptr [r11 + 0x28]
0b082f  mov     rsp, r11
0b0832  pop     rbp
0b0833  ret     
0b0834  dec     eax
0b0836  mov     dword ptr [rip + 0x9393e0], eax ; rva 0xb083c
0b083c  mov     ecx, 6
0b0841  call    0x1804e4a90 ; -> 0x4e4a90
0b0846  int3    
0b0847  mov     ecx, 5
0b084c  call    0x1804e4a90 ; -> 0x4e4a90
0b0851  int3    
