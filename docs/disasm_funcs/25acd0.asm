; rva start 0x25acd0 end 0x25b1bd size 1261 fragments 1
18025acd0  test    rcx, rcx
18025acd3  je      0x18025b19c
18025acd9  mov     rax, rsp
18025acdc  mov     qword ptr [rax + 0x10], rbx
18025ace0  mov     qword ptr [rax + 0x20], rsi
18025ace4  push    rbp
18025ace5  push    rdi
18025ace6  push    r14
18025ace8  lea     rbp, [rax - 0x238]
18025acef  sub     rsp, 0x320
18025acf6  movaps  xmmword ptr [rax - 0x28], xmm6
18025acfa  movaps  xmmword ptr [rax - 0x38], xmm7
18025acfe  movaps  xmmword ptr [rax - 0x48], xmm8
18025ad03  movaps  xmmword ptr [rax - 0x58], xmm9
18025ad08  movaps  xmmword ptr [rax - 0x68], xmm10
18025ad0d  movaps  xmmword ptr [rax - 0x78], xmm11
18025ad12  movaps  xmmword ptr [rax - 0x88], xmm12
18025ad1a  mov     rax, qword ptr [rip + 0x6be7df] ; rva 0x919500
18025ad21  xor     rax, rsp
18025ad24  mov     qword ptr [rbp + 0x1a0], rax
18025ad2b  mov     rsi, r8
18025ad2e  mov     rbx, rdx
18025ad31  mov     rdi, rcx
18025ad34  test    rdx, rdx
18025ad37  je      0x18025b153
18025ad3d  xorps   xmm0, xmm0
18025ad40  movdqa  xmmword ptr [rbp], xmm0
18025ad45  xorps   xmm1, xmm1
18025ad48  movdqa  xmmword ptr [rbp + 0x10], xmm1
18025ad4d  movdqa  xmmword ptr [rbp + 0x20], xmm0
18025ad52  movdqa  xmmword ptr [rbp + 0x30], xmm1
18025ad57  xor     ecx, ecx
18025ad59  mov     qword ptr [rbp + 0x40], rcx
18025ad5d  mov     qword ptr [rbp + 0x48], rcx
18025ad61  mov     qword ptr [rbp + 0x50], rcx
18025ad65  mov     dword ptr [rbp + 0x58], ecx
18025ad68  movdqa  xmmword ptr [rbp + 0x60], xmm0
18025ad6d  mov     qword ptr [rbp + 0x70], rcx
18025ad71  mov     dword ptr [rbp + 0x78], 0x10000
18025ad78  xorps   xmm9, xmm9
18025ad7c  mov     qword ptr [rbp + 0x7c], rcx
18025ad80  mov     dword ptr [rbp + 0x84], ecx
18025ad86  mov     qword ptr [rbp + 0x88], rcx
18025ad8d  movdqa  xmmword ptr [rbp + 0x90], xmm0
18025ad95  mov     dword ptr [rbp + 0xa0], ecx
18025ad9b  mov     word ptr [rbp + 0xa4], cx
18025ada2  mov     qword ptr [rbp + 0xa8], rcx
18025ada9  mov     qword ptr [rbp + 0xb0], rcx
18025adb0  mov     dword ptr [rbp + 0xb8], ecx
18025adb6  movups  xmmword ptr [rbp + 0xbc], xmm0
18025adbd  movups  xmmword ptr [rbp + 0xcc], xmm1
18025adc4  xor     eax, eax
18025adc6  mov     qword ptr [rbp + 0xdc], rax
18025adcd  mov     dword ptr [rbp + 0xe4], eax
18025add3  mov     qword ptr [rbp + 0xe8], rax
18025adda  mov     qword ptr [rbp + 0xf0], rax
18025ade1  mov     qword ptr [rbp + 0xf8], rax
18025ade8  mov     qword ptr [rbp + 0x100], rax
18025adef  mov     qword ptr [rbp + 0x108], rax
18025adf6  mov     qword ptr [rbp + 0x110], 0x3f800000
18025ae01  mov     dword ptr [rbp + 0x118], eax
18025ae07  mov     word ptr [rbp + 0x11c], 0x100
18025ae10  mov     dword ptr [rbp + 0x120], ecx
18025ae16  mov     byte ptr [rbp + 0x124], al
18025ae1c  mov     dword ptr [rbp + 0x128], eax
18025ae22  mov     word ptr [rbp + 0x12c], ax
18025ae29  movaps  xmmword ptr [rbp + 0x130], xmm0
18025ae30  movaps  xmmword ptr [rbp + 0x140], xmm1
18025ae37  movaps  xmmword ptr [rbp + 0x150], xmm0
18025ae3e  mov     byte ptr [rbp + 0x160], al
18025ae44  mov     qword ptr [rbp + 0x168], rcx
18025ae4b  mov     dword ptr [rbp + 0x170], 0xffffffff
18025ae55  mov     qword ptr [rbp + 0x174], rcx
18025ae5c  mov     qword ptr [rbp + 0x17c], rax
18025ae63  mov     qword ptr [rbp + 0x184], rax
18025ae6a  mov     qword ptr [rbp + 0x18c], rcx
18025ae71  lea     r14, [rip + 0x798268] ; rva 0x9f30e0
18025ae78  mov     qword ptr [rsp + 0x38], r14
18025ae7d  mov     rcx, r14
18025ae80  call    0x1804e4d70
18025ae85  test    eax, eax
18025ae87  jne     0x18025b1b2
18025ae8d  cmp     dword ptr [rip + 0x798295], 0x7fffffff
18025ae97  je      0x18025b19d
18025ae9d  mov     rdx, qword ptr [rip + 0xa9eeec] ; rva 0xcf9d90
18025aea4  mov     rax, qword ptr [rip + 0xa9eeed] ; rva 0xcf9d98
18025aeab  cmp     rdx, rax
18025aeae  je      0x18025aec7
18025aeb0  cmp     qword ptr [rdx + 0x48], rbx
18025aeb4  je      0x18025aec2
18025aeb6  add     rdx, 0x198
18025aebd  cmp     rdx, rax
18025aec0  jne     0x18025aeb0
18025aec2  cmp     rdx, rax
18025aec5  jne     0x18025aed4
18025aec7  mov     rcx, r14
18025aeca  call    0x1804e4e90
18025aecf  jmp     0x18025b123
18025aed4  lea     rcx, [rbp]
18025aed8  call    0x180254290
18025aedd  nop     
18025aede  mov     rcx, r14
18025aee1  call    0x1804e4e90
18025aee6  xorps   xmm0, xmm0
18025aee9  movups  xmmword ptr [rsp + 0x40], xmm0
18025aeee  xorps   xmm1, xmm1
18025aef1  movups  xmmword ptr [rsp + 0x50], xmm1
18025aef6  movups  xmm7, xmmword ptr [rsi]
18025aef9  movups  xmm6, xmm7
18025aefc  movss   xmm10, dword ptr [rsi + 0x14]
18025af02  movss   xmm11, dword ptr [rsi + 0x18]
18025af08  movss   xmm12, dword ptr [rsi + 0x20]
18025af0e  mov     dword ptr [rsp + 0x38], 0x3f800000
18025af16  mov     dword ptr [rsp + 0x30], 0
18025af1e  lea     rax, [rsi + 0x1c]
18025af22  movss   xmm0, dword ptr [rax]
18025af26  lea     rcx, [rsp + 0x30]
18025af2b  comiss  xmm9, xmm0
18025af2f  cmovbe  rcx, rax
18025af33  lea     rax, [rsp + 0x38]
18025af38  comiss  xmm0, dword ptr [rip + 0x65140d] ; rva 0x8ac34c
18025af3f  cmovbe  rax, rcx
18025af43  movss   xmm0, dword ptr [rax]
18025af47  mulss   xmm0, dword ptr [rip + 0x651bb9] ; rva 0x8acb08
18025af4f  addss   xmm0, dword ptr [rip + 0x65129d] ; rva 0x8ac1f4
18025af57  cvttss2si rdx, xmm0
18025af5c  movss   xmm8, dword ptr [rsi + 0x10]
18025af62  movss   dword ptr [rbp + 0x114], xmm8
18025af6b  cmp     byte ptr [rbp + 0x7a], 0
18025af6f  jne     0x18025af7e
18025af71  xorps   xmm8, xmm8
18025af75  movss   dword ptr [rbp + 0x114], xmm8
18025af7e  xorps   xmm0, xmm0
18025af81  movups  xmmword ptr [rsp + 0x40], xmm0
18025af86  movups  xmmword ptr [rsp + 0x50], xmm0
18025af8b  movups  xmmword ptr [rsp + 0x60], xmm0
18025af90  movups  xmmword ptr [rsp + 0x70], xmm0
18025af95  movsxd  rcx, dword ptr [rip + 0xeaca64] ; rva 0x1107a00
18025af9c  shl     rcx, 6
18025afa0  lea     r8, [rip + 0xeac989] ; rva 0x1107930
18025afa7  mov     rax, qword ptr [rip + 0xa45aa2] ; rva 0xca0a50
18025afae  movss   xmm3, dword ptr [rip + 0xeac9fa] ; rva 0x11079b0
18025afb6  movss   xmm4, dword ptr [rip + 0xeac9f6] ; rva 0x11079b4
18025afbe  movss   xmm5, dword ptr [rax + 0x30]
18025afc3  movss   xmm2, dword ptr [rax + 0x34]
18025afc8  movups  xmm0, xmmword ptr [rcx + r8]
18025afcd  movaps  xmmword ptr [rbp - 0x50], xmm0
18025afd1  movups  xmm1, xmmword ptr [rcx + r8 + 0x10]
18025afd7  movaps  xmmword ptr [rbp - 0x40], xmm1
18025afdb  movups  xmm0, xmmword ptr [rcx + r8 + 0x20]
18025afe1  movaps  xmmword ptr [rbp - 0x30], xmm0
18025afe5  movups  xmm1, xmmword ptr [rcx + r8 + 0x30]
18025afeb  movaps  xmmword ptr [rbp - 0x20], xmm1
18025afef  shufps  xmm5, xmm5, 0xe1
18025aff3  movss   xmm5, xmm2
18025aff7  shufps  xmm5, xmm5, 0xc6
18025affb  movss   xmm5, xmm3
18025afff  shufps  xmm5, xmm5, 0x27
18025b003  movss   xmm5, xmm4
18025b007  shufps  xmm5, xmm5, 0x39
18025b00b  movups  xmmword ptr [rbp - 0x80], xmm5
18025b00f  movaps  xmmword ptr [rbp - 0x10], xmm5
18025b013  mov     r9, qword ptr [rbp + 0x88]
18025b01a  mov     rax, qword ptr [rbp + 0x90]
18025b021  cmp     r9, rax
18025b024  je      0x18025b10f
18025b02a  movups  xmm0, xmmword ptr [rbp + 0xbc]
18025b031  movaps  xmmword ptr [rsp + 0x40], xmm0
18025b036  movups  xmm1, xmmword ptr [rbp + 0xcc]
18025b03d  movaps  xmmword ptr [rsp + 0x50], xmm1
18025b042  movups  xmm0, xmmword ptr [rbp + 0xdc]
18025b049  movaps  xmmword ptr [rsp + 0x60], xmm0
18025b04e  movups  xmm1, xmmword ptr [rbp + 0xec]
18025b055  movaps  xmmword ptr [rsp + 0x70], xmm1
18025b05a  movups  xmm0, xmmword ptr [rbp + 0xfc]
18025b061  movaps  xmmword ptr [rbp - 0x80], xmm0
18025b065  movups  xmm1, xmmword ptr [rbp + 0x10c]
18025b06c  movaps  xmmword ptr [rbp - 0x70], xmm1
18025b070  movups  xmm0, xmmword ptr [rbp + 0x118]
18025b077  movups  xmmword ptr [rbp - 0x64], xmm0
18025b07b  cmp     byte ptr [rbp + 0x78], 0
18025b07f  je      0x18025b098
18025b081  movaps  xmm0, xmm7
18025b084  shufps  xmm0, xmm7, 0x55
18025b088  movaps  xmm1, xmm7
18025b08b  shufps  xmm1, xmm7, 0xaa
18025b08f  movaps  xmm6, xmm7
18025b092  shufps  xmm6, xmm7, 0xff
18025b096  jmp     0x18025b0aa
18025b098  movaps  xmm0, xmm6
18025b09b  shufps  xmm0, xmm6, 0x55
18025b09f  movaps  xmm1, xmm6
18025b0a2  shufps  xmm1, xmm6, 0xaa
18025b0a6  shufps  xmm6, xmm6, 0xff
18025b0aa  movss   dword ptr [rsp + 0x40], xmm7
18025b0b0  movss   dword ptr [rsp + 0x44], xmm0
18025b0b6  movss   dword ptr [rsp + 0x48], xmm1
18025b0bc  movss   dword ptr [rsp + 0x4c], xmm6
18025b0c2  movss   dword ptr [rsp + 0x78], xmm10
18025b0c9  movss   dword ptr [rsp + 0x7c], xmm11
18025b0d0  movss   dword ptr [rbp - 0x80], xmm12
18025b0d6  mov     dword ptr [rbp - 0x5c], edx
18025b0d9  movss   xmm0, dword ptr [rbp - 0x68]
18025b0de  comiss  xmm0, xmm9
18025b0e2  jbe     0x18025b10f
18025b0e4  sub     rax, r9
18025b0e7  sar     rax, 2
18025b0eb  movabs  rdx, 0x8e38e38e38e38e39
18025b0f5  imul    rax, rdx
18025b0f9  mov     qword ptr [rsp + 0x20], rax
18025b0fe  lea     r8, [rsp + 0x40]
18025b103  lea     rdx, [rbp - 0x50]
18025b107  mov     rcx, rdi
18025b10a  call    0x180231f40
18025b10f  mov     r9b, 1
18025b112  movaps  xmm2, xmm8
18025b116  lea     rdx, [rbp]
18025b11a  mov     rcx, rdi
18025b11d  call    0x180252d70
18025b122  nop     
18025b123  lea     rcx, [rbp + 0x88]
18025b12a  call    0x18025deb0
18025b12f  lea     rcx, [rbp + 0x60]
18025b133  call    0x180042970
18025b138  lea     rcx, [rbp + 0x30]
18025b13c  call    0x1800132b0
18025b141  lea     rcx, [rbp + 0x18]
18025b145  call    0x180068f30
18025b14a  lea     rcx, [rbp]
18025b14e  call    0x180011610
18025b153  mov     rcx, qword ptr [rbp + 0x1a0]
18025b15a  xor     rcx, rsp
18025b15d  call    0x1804eca80
18025b162  lea     r11, [rsp + 0x320]
18025b16a  mov     rbx, qword ptr [r11 + 0x28]
18025b16e  mov     rsi, qword ptr [r11 + 0x38]
18025b172  movaps  xmm6, xmmword ptr [r11 - 0x10]
18025b177  movaps  xmm7, xmmword ptr [r11 - 0x20]
18025b17c  movaps  xmm8, xmmword ptr [r11 - 0x30]
18025b181  movaps  xmm9, xmmword ptr [r11 - 0x40]
18025b186  movaps  xmm10, xmmword ptr [r11 - 0x50]
18025b18b  movaps  xmm11, xmmword ptr [r11 - 0x60]
18025b190  movaps  xmm12, xmmword ptr [r11 - 0x70]
18025b195  mov     rsp, r11
18025b198  pop     r14
18025b19a  pop     rdi
18025b19b  pop     rbp
18025b19c  ret     
18025b19d  mov     dword ptr [rip + 0x797f85], 0x7ffffffe
18025b1a7  mov     ecx, 6
18025b1ac  call    0x1804e4a90
18025b1b1  int3    
18025b1b2  mov     ecx, 5
18025b1b7  call    0x1804e4a90
18025b1bc  int3    
