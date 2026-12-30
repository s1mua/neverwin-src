; rva start 0x7aeb0 end 0x7b27e size 974 fragments 1
18007aeb0  push    rbp
18007aeb2  push    rbx
18007aeb3  push    rsi
18007aeb4  push    rdi
18007aeb5  push    r12
18007aeb7  push    r13
18007aeb9  push    r14
18007aebb  push    r15
18007aebd  lea     rbp, [rsp - 0x1f]
18007aec2  sub     rsp, 0xd8
18007aec9  movaps  xmmword ptr [rsp + 0xc0], xmm6
18007aed1  mov     rax, qword ptr [rip + 0x89e628] ; rva 0x919500
18007aed8  xor     rax, rsp
18007aedb  mov     qword ptr [rbp - 1], rax
18007aedf  mov     r15, rcx
18007aee2  mov     qword ptr [rsp + 0x30], rcx
18007aee7  xor     r8d, r8d
18007aeea  mov     edx, 1
18007aeef  call    0x18047e090
18007aef4  mov     rdx, rax
18007aef7  lea     rcx, [rbp - 0x41]
18007aefb  call    0x180013350
18007af00  nop     
18007af01  mov     dword ptr [rsp + 0x28], 0x43000000
18007af09  movss   xmm6, dword ptr [rip + 0x8317ff] ; rva 0x8ac710
18007af11  mov     dword ptr [rsp + 0x20], 0x40800000
18007af19  movsd   xmm2, qword ptr [rip + 0x8316ef] ; rva 0x8ac610
18007af21  mov     edx, 2
18007af26  mov     rcx, r15
18007af29  call    0x18047e5f0
18007af2e  xorps   xmm1, xmm1
18007af31  cvtsd2ss xmm1, xmm0
18007af35  movss   dword ptr [rsp + 0x24], xmm1
18007af3b  lea     rax, [rsp + 0x20]
18007af40  lea     rcx, [rsp + 0x24]
18007af45  comiss  xmm6, xmm1
18007af48  cmovbe  rax, rcx
18007af4c  lea     rsi, [rsp + 0x28]
18007af51  comiss  xmm1, dword ptr [rip + 0x831bd0] ; rva 0x8acb28
18007af58  cmovbe  rsi, rax
18007af5c  mov     rax, qword ptr [rbp - 0x31]
18007af60  lea     rdi, [rbp - 0x41]
18007af64  cmp     qword ptr [rbp - 0x29], 0xf
18007af69  cmova   rdi, qword ptr [rbp - 0x41]
18007af6e  cmp     rax, 2
18007af72  jb      0x18007afb4
18007af74  lea     rbx, [rax + rdi]
18007af78  mov     r9d, 2
18007af7e  lea     r8, [rip + 0x6656db] ; rva 0x6e0660
18007af85  mov     rdx, rbx
18007af88  mov     rcx, rdi
18007af8b  call    0x1804ea220
18007af90  cmp     rax, rbx
18007af93  je      0x18007afb4
18007af95  sub     rax, rdi
18007af98  cmp     rax, -1
18007af9c  je      0x18007afb4
18007af9e  lea     rdx, [rip + 0x669bab] ; rva 0x6e4b50
18007afa5  mov     rcx, r15
18007afa8  call    0x180484c10
18007afad  mov     ebx, eax
18007afaf  jmp     0x18007b22c
18007afb4  lea     rdx, [rbp - 0x41]
18007afb8  lea     rcx, [rbp - 0x21]
18007afbc  call    0x18007ac30
18007afc1  nop     
18007afc2  cmp     qword ptr [rbp - 0x11], 0
18007afc7  jne     0x18007afed
18007afc9  lea     r8, [rbp - 0x41]
18007afcd  cmp     qword ptr [rbp - 0x29], 0xf
18007afd2  cmova   r8, qword ptr [rbp - 0x41]
18007afd7  lea     rdx, [rip + 0x669b82] ; rva 0x6e4b60
18007afde  mov     rcx, r15
18007afe1  call    0x180484c10
18007afe6  mov     ebx, eax
18007afe8  jmp     0x18007b222
18007afed  lea     rax, [rip + 0x8e842c] ; rva 0x963420
18007aff4  mov     qword ptr [rsp + 0x38], rax
18007aff9  mov     rcx, rax
18007affc  call    0x1804e4d70
18007b001  test    eax, eax
18007b003  jne     0x18007b273
18007b009  mov     eax, dword ptr [rip + 0x8e845d] ; rva 0x96346c
18007b00f  cmp     eax, 0x7fffffff
18007b014  je      0x18007b260
18007b01a  movss   xmm6, dword ptr [rsi]
18007b01e  mov     rax, qword ptr [rip + 0xc25cab] ; rva 0xca0cd0
18007b025  xor     esi, esi
18007b027  test    rax, rax
18007b02a  je      0x18007b0b7
18007b030  mov     rdi, qword ptr [rip + 0xc25c91] ; rva 0xca0cc8
18007b037  lea     r14, [rax + rdi]
18007b03b  mov     r13, qword ptr [rip + 0xc25c76] ; rva 0xca0cb8
18007b042  mov     r15, qword ptr [rip + 0xc25c77] ; rva 0xca0cc0
18007b049  mov     r12, qword ptr [rbp - 0x11]
18007b04d  nop     dword ptr [rax]
18007b050  lea     rax, [r15 - 1]
18007b054  and     rax, rdi
18007b057  mov     rbx, qword ptr [r13 + rax*8]
18007b05c  lea     rdx, [rbp - 0x21]
18007b060  cmp     qword ptr [rbp - 9], 0xf
18007b065  cmova   rdx, qword ptr [rbp - 0x21]
18007b06a  mov     r8, qword ptr [rbx + 0x10]
18007b06e  cmp     qword ptr [rbx + 0x18], 0xf
18007b073  jbe     0x18007b07a
18007b075  mov     rcx, qword ptr [rbx]
18007b078  jmp     0x18007b07d
18007b07a  mov     rcx, rbx
18007b07d  cmp     r8, r12
18007b080  jne     0x18007b09f
18007b082  test    r8, r8
18007b085  je      0x18007b090
18007b087  call    0x180540bc0
18007b08c  test    eax, eax
18007b08e  jne     0x18007b09f
18007b090  movss   xmm0, dword ptr [rbx + 0x20]
18007b095  ucomiss xmm0, xmm6
18007b098  jp      0x18007b09f
18007b09a  jne     0x18007b09f
18007b09c  mov     rsi, rbx
18007b09f  inc     rdi
18007b0a2  cmp     rdi, r14
18007b0a5  jne     0x18007b050
18007b0a7  test    rsi, rsi
18007b0aa  mov     r15, qword ptr [rsp + 0x30]
18007b0af  jne     0x18007b1e0
18007b0b5  xor     esi, esi
18007b0b7  lea     rdx, [rbp - 0x21]
18007b0bb  lea     rcx, [rbp - 0x79]
18007b0bf  call    0x180024b50
18007b0c4  nop     
18007b0c5  movss   dword ptr [rbp - 0x59], xmm6
18007b0ca  mov     qword ptr [rbp - 0x51], rsi
18007b0ce  mov     byte ptr [rbp - 0x49], 0
18007b0d2  mov     rdx, qword ptr [rip + 0xc25bf7] ; rva 0xca0cd0
18007b0d9  lea     rax, [rdx + 1]
18007b0dd  mov     rcx, qword ptr [rip + 0xc25bdc] ; rva 0xca0cc0
18007b0e4  cmp     rcx, rax
18007b0e7  ja      0x18007b0fc
18007b0e9  call    0x18007e580
18007b0ee  mov     rdx, qword ptr [rip + 0xc25bdb] ; rva 0xca0cd0
18007b0f5  mov     rcx, qword ptr [rip + 0xc25bc4] ; rva 0xca0cc0
18007b0fc  lea     rbx, [rcx - 1]
18007b100  mov     rax, qword ptr [rip + 0xc25bc1] ; rva 0xca0cc8
18007b107  and     rax, rbx
18007b10a  mov     qword ptr [rip + 0xc25bb7], rax
18007b111  lea     rdi, [rax + rdx]
18007b115  and     rbx, rdi
18007b118  mov     rdx, qword ptr [rip + 0xc25b99] ; rva 0xca0cb8
18007b11f  cmp     qword ptr [rdx + rbx*8], 0
18007b124  jne     0x18007b149
18007b126  mov     ecx, 0x38
18007b12b  call    0x1804ecaa0
18007b130  mov     rcx, qword ptr [rip + 0xc25b81] ; rva 0xca0cb8
18007b137  mov     qword ptr [rcx + rbx*8], rax
18007b13b  mov     rcx, qword ptr [rip + 0xc25b7e] ; rva 0xca0cc0
18007b142  mov     rdx, qword ptr [rip + 0xc25b6f] ; rva 0xca0cb8
18007b149  lea     rax, [rcx - 1]
18007b14d  and     rax, rdi
18007b150  mov     rcx, qword ptr [rdx + rax*8]
18007b154  mov     qword ptr [rsp + 0x30], rcx
18007b159  xorps   xmm0, xmm0
18007b15c  movups  xmmword ptr [rcx], xmm0
18007b15f  mov     qword ptr [rcx + 0x10], rsi
18007b163  mov     qword ptr [rcx + 0x18], rsi
18007b167  mov     rax, qword ptr [rbp - 0x79]
18007b16b  mov     qword ptr [rcx], rax
18007b16e  mov     rax, qword ptr [rbp - 0x71]
18007b172  mov     qword ptr [rcx + 8], rax
18007b176  mov     rax, qword ptr [rbp - 0x69]
18007b17a  mov     qword ptr [rcx + 0x10], rax
18007b17e  mov     rax, qword ptr [rbp - 0x61]
18007b182  mov     qword ptr [rcx + 0x18], rax
18007b186  mov     qword ptr [rbp - 0x69], rsi
18007b18a  mov     qword ptr [rbp - 0x61], 0xf
18007b192  mov     byte ptr [rbp - 0x79], 0
18007b196  movss   dword ptr [rcx + 0x20], xmm6
18007b19b  mov     qword ptr [rcx + 0x28], rsi
18007b19f  mov     byte ptr [rcx + 0x30], 0
18007b1a3  inc     qword ptr [rip + 0xc25b26] ; rva 0xca0cd0
18007b1aa  lea     rcx, [rbp - 0x79]
18007b1ae  call    0x18000f890
18007b1b3  nop     
18007b1b4  mov     r8, qword ptr [rip + 0xc25b15] ; rva 0xca0cd0
18007b1bb  mov     rax, qword ptr [rip + 0xc25b06] ; rva 0xca0cc8
18007b1c2  dec     rax
18007b1c5  add     r8, rax
18007b1c8  mov     rdx, qword ptr [rip + 0xc25af1] ; rva 0xca0cc0
18007b1cf  dec     rdx
18007b1d2  and     rdx, r8
18007b1d5  mov     rax, qword ptr [rip + 0xc25adc] ; rva 0xca0cb8
18007b1dc  mov     rsi, qword ptr [rax + rdx*8]
18007b1e0  lea     rcx, [rip + 0x8e8239] ; rva 0x963420
18007b1e7  call    0x1804e4e90
18007b1ec  mov     edx, 8
18007b1f1  mov     rcx, r15
18007b1f4  call    0x18047efb0
18007b1f9  mov     qword ptr [rax], rsi
18007b1fc  lea     r8, [rip + 0x6696dd] ; rva 0x6e48e0
18007b203  mov     edx, 0xffffd8f0
18007b208  mov     rcx, r15
18007b20b  call    0x18047eb70
18007b210  mov     edx, 0xfffffffe
18007b215  mov     rcx, r15
18007b218  call    0x18047f990
18007b21d  mov     ebx, 1
18007b222  lea     rcx, [rbp - 0x21]
18007b226  call    0x18000f890
18007b22b  nop     
18007b22c  lea     rcx, [rbp - 0x41]
18007b230  call    0x18000f890
18007b235  nop     
18007b236  mov     eax, ebx
18007b238  mov     rcx, qword ptr [rbp - 1]
18007b23c  xor     rcx, rsp
18007b23f  call    0x1804eca80
18007b244  movaps  xmm6, xmmword ptr [rsp + 0xc0]
18007b24c  add     rsp, 0xd8
18007b253  pop     r15
18007b255  pop     r14
18007b257  pop     r13
18007b259  pop     r12
18007b25b  pop     rdi
18007b25c  pop     rsi
18007b25d  pop     rbx
18007b25e  pop     rbp
18007b25f  ret     
18007b260  dec     eax
18007b262  mov     dword ptr [rip + 0x8e8204], eax
18007b268  mov     ecx, 6
18007b26d  call    0x1804e4a90
18007b272  int3    
18007b273  mov     ecx, 5
18007b278  call    0x1804e4a90
18007b27d  int3    
