; rva start 0x31aaf0 end 0x31afa3 size 1203 fragments 1
18031aaf0  mov     rax, rsp
18031aaf3  mov     qword ptr [rax + 0x10], rbx
18031aaf7  mov     qword ptr [rax + 0x18], rsi
18031aafb  push    rbp
18031aafc  push    rdi
18031aafd  push    r12
18031aaff  push    r14
18031ab01  push    r15
18031ab03  lea     rbp, [rax - 0x38]
18031ab07  sub     rsp, 0x110
18031ab0e  movaps  xmmword ptr [rax - 0x38], xmm6
18031ab12  movaps  xmmword ptr [rax - 0x48], xmm7
18031ab16  movaps  xmmword ptr [rax - 0x58], xmm8
18031ab1b  movaps  xmmword ptr [rax - 0x68], xmm12
18031ab20  mov     rax, qword ptr [rip + 0x5fe9d9] ; rva 0x919500
18031ab27  xor     rax, rsp
18031ab2a  mov     qword ptr [rbp - 0x40], rax
18031ab2e  mov     rax, qword ptr [rip + 0x6da66b] ; rva 0x9f51a0
18031ab35  cmp     byte ptr [rax], 0
18031ab38  je      0x18031af60
18031ab3e  call    0x180315fa0
18031ab43  mov     r14, rax
18031ab46  mov     rdx, qword ptr [rip + 0x985f03] ; rva 0xca0a50
18031ab4d  mov     rcx, qword ptr [rdx + 0x14f8]
18031ab54  movsd   xmm0, qword ptr [rcx + 0x118]
18031ab5c  movsd   qword ptr [rsp + 0x58], xmm0
18031ab62  cmp     qword ptr [rcx + 0x1c8], 0
18031ab6a  jne     0x18031ab7b
18031ab6c  cmp     qword ptr [rdx + 0x2360], 0
18031ab74  mov     edx, 0x280
18031ab79  je      0x18031ab80
18031ab7b  mov     edx, 0x250
18031ab80  movss   xmm7, dword ptr [rdx + rcx]
18031ab85  subss   xmm7, dword ptr [rcx + 0x118]
18031ab8d  movss   dword ptr [rsp + 0x50], xmm7
18031ab93  mov     dword ptr [rsp + 0x54], 0x41fda5e3
18031ab9b  xor     r8d, r8d
18031ab9e  lea     rdx, [rsp + 0x50]
18031aba3  lea     rcx, [rip + 0x44c8ae] ; rva 0x767458
18031abaa  call    0x180415e30
18031abaf  movzx   r15d, al
18031abb3  xor     r8d, r8d
18031abb6  xor     edx, edx
18031abb8  mov     ecx, 1
18031abbd  call    0x1803e9690
18031abc2  test    al, al
18031abc4  je      0x18031abd6
18031abc6  xor     ecx, ecx
18031abc8  call    0x1803dd930
18031abcd  test    al, al
18031abcf  je      0x18031abd6
18031abd1  mov     dil, 1
18031abd4  jmp     0x18031abd9
18031abd6  xor     dil, dil
18031abd9  xor     ecx, ecx
18031abdb  call    0x1803dd930
18031abe0  mov     rcx, qword ptr [rip + 0x985e69] ; rva 0xca0a50
18031abe7  mov     r8d, dword ptr [rcx + 0x1578]
18031abee  mov     edx, dword ptr [rcx + 0x1ee8]
18031abf4  xorps   xmm8, xmm8
18031abf8  mov     ecx, edx
18031abfa  test    r8d, r8d
18031abfd  je      0x18031ac0e
18031abff  cmp     r8d, edx
18031ac02  jne     0x18031ac0e
18031ac04  movss   xmm6, dword ptr [rip + 0x591740] ; rva 0x8ac34c
18031ac0c  jmp     0x18031ac1f
18031ac0e  test    al, al
18031ac10  je      0x18031ac1c
18031ac12  movss   xmm6, dword ptr [rip + 0x5915da] ; rva 0x8ac1f4
18031ac1a  jmp     0x18031ac1f
18031ac1c  xorps   xmm6, xmm6
18031ac1f  mov     dword ptr [rsp + 0x50], ecx
18031ac23  movss   dword ptr [rbp - 0x80], xmm6
18031ac28  movss   dword ptr [rbp - 0x7c], xmm6
18031ac2d  movss   dword ptr [rbp - 0x78], xmm6
18031ac32  mov     dword ptr [rbp - 0x74], 0
18031ac39  mov     dword ptr [rbp - 0x70], 0xffffffff
18031ac40  lea     r9, [rbp - 0x80]
18031ac44  lea     r8, [rsp + 0x50]
18031ac49  lea     rdx, [rsp + 0x70]
18031ac4e  call    0x18034a380
18031ac53  mov     rcx, qword ptr [rsp + 0x70]
18031ac58  add     rcx, 0x14
18031ac5c  xor     r9d, r9d
18031ac5f  movss   xmm2, dword ptr [rip + 0x5914b1] ; rva 0x8ac118
18031ac67  movaps  xmm1, xmm6
18031ac6a  call    0x1802b3660
18031ac6f  movaps  xmm12, xmm0
18031ac73  mov     rcx, qword ptr [rip + 0x985dd6] ; rva 0xca0a50
18031ac7a  mov     rax, qword ptr [rcx + 0x14f8]
18031ac81  mov     byte ptr [rax + 0xce], 1
18031ac88  mov     rax, qword ptr [rcx + 0x14f8]
18031ac8f  mov     rsi, qword ptr [rax + 0x2c8]
18031ac96  movss   xmm6, dword ptr [rsp + 0x58]
18031ac9c  comiss  xmm12, xmm8
18031aca0  jbe     0x18031ad67
18031aca6  mov     dword ptr [rsp + 0x68], 0x3f800000
18031acae  mov     dword ptr [rsp + 0x60], 0
18031acb6  movaps  xmm2, xmm0
18031acb9  mulss   xmm2, dword ptr [rip + 0x5914ef] ; rva 0x8ac1b0
18031acc1  mulss   xmm2, dword ptr [rip + 0x591603] ; rva 0x8ac2cc
18031acc9  movss   dword ptr [rsp + 0x64], xmm2
18031accf  movaps  xmm0, xmm6
18031acd2  addss   xmm0, xmm7
18031acd6  movss   dword ptr [rsp + 0x50], xmm0
18031acdc  movss   xmm1, dword ptr [rsp + 0x5c]
18031ace2  addss   xmm1, dword ptr [rip + 0x591d0e] ; rva 0x8ac9f8
18031acea  movss   dword ptr [rsp + 0x54], xmm1
18031acf0  lea     rcx, [rsp + 0x60]
18031acf5  lea     rax, [rsp + 0x64]
18031acfa  comiss  xmm8, xmm2
18031acfe  cmovbe  rcx, rax
18031ad02  lea     rax, [rsp + 0x68]
18031ad07  comiss  xmm2, dword ptr [rip + 0x59163e] ; rva 0x8ac34c
18031ad0e  cmovbe  rax, rcx
18031ad12  movss   xmm0, dword ptr [rax]
18031ad16  mulss   xmm0, dword ptr [rip + 0x591e76] ; rva 0x8acb94
18031ad1e  addss   xmm0, dword ptr [rip + 0x5914ce] ; rva 0x8ac1f4
18031ad26  cvttss2si rax, xmm0
18031ad2b  shl     eax, 0x18
18031ad2e  mov     r9d, dword ptr [rip + 0x64620f] ; rva 0x960f44
18031ad35  and     r9d, 0xffffff
18031ad3c  or      r9d, eax
18031ad3f  mov     dword ptr [rsp + 0x28], 0
18031ad47  movss   xmm0, dword ptr [rip + 0x591b05] ; rva 0x8ac854
18031ad4f  movss   dword ptr [rsp + 0x20], xmm0
18031ad55  lea     r8, [rsp + 0x50]
18031ad5a  lea     rdx, [rsp + 0x58]
18031ad5f  mov     rcx, rsi
18031ad62  call    0x1803fe590
18031ad67  movaps  xmm2, xmm12
18031ad6b  mov     edx, dword ptr [rip + 0x646157] ; rva 0x960ec8
18031ad71  mov     ecx, dword ptr [rip + 0x646181] ; rva 0x960ef8
18031ad77  call    0x1802b38e0
18031ad7c  mov     r12d, eax
18031ad7f  movaps  xmm0, xmm6
18031ad82  addss   xmm0, dword ptr [rip + 0x591b26] ; rva 0x8ac8b0
18031ad8a  addss   xmm0, dword ptr [rip + 0x591ad2] ; rva 0x8ac864
18031ad92  movss   dword ptr [rsp + 0x50], xmm0
18031ad98  movss   xmm0, dword ptr [rsp + 0x5c]
18031ad9e  addss   xmm0, dword ptr [rip + 0x591b6a] ; rva 0x8ac910
18031ada6  movss   dword ptr [rsp + 0x54], xmm0
18031adac  mov     dword ptr [rsp + 0x30], eax
18031adb0  movss   xmm0, dword ptr [rip + 0x591b1c] ; rva 0x8ac8d4
18031adb8  movss   dword ptr [rsp + 0x28], xmm0
18031adbe  lea     rax, [rsp + 0x50]
18031adc3  mov     qword ptr [rsp + 0x20], rax
18031adc8  movss   xmm3, dword ptr [rip + 0x591e3c] ; rva 0x8acc0c
18031add0  lea     r8, [rip + 0x42eb79] ; rva 0x749950
18031add7  lea     rdx, [rip + 0x44be3a] ; rva 0x766c18
18031adde  mov     rcx, rsi
18031ade1  call    0x1802b6e90
18031ade6  xorps   xmm0, xmm0
18031ade9  movups  xmmword ptr [rbp - 0x80], xmm0
18031aded  mov     qword ptr [rbp - 0x70], 9
18031adf5  mov     qword ptr [rbp - 0x68], 0xf
18031adfd  movsd   xmm0, qword ptr [rip + 0x441493] ; rva 0x75c298
18031ae05  movsd   qword ptr [rbp - 0x80], xmm0
18031ae0a  movzx   eax, byte ptr [rip + 0x44148f] ; rva 0x75c2a0
18031ae11  mov     byte ptr [rbp - 0x78], al
18031ae14  mov     byte ptr [rbp - 0x77], 0
18031ae18  lea     rdx, [rbp - 0x80]
18031ae1c  lea     rcx, [rbp - 0x60]
18031ae20  call    0x18035eb30
18031ae25  mov     rbx, rax
18031ae28  cmp     qword ptr [rax + 0x18], 0xf
18031ae2d  jbe     0x18031ae32
18031ae2f  mov     rbx, qword ptr [rax]
18031ae32  addss   xmm6, dword ptr [rip + 0x591c2a] ; rva 0x8aca64
18031ae3a  movss   dword ptr [rsp + 0x50], xmm6
18031ae40  movss   xmm0, dword ptr [rip + 0x5919a4] ; rva 0x8ac7ec
18031ae48  call    0x18053f0d0
18031ae4d  addss   xmm0, dword ptr [rsp + 0x5c]
18031ae53  movss   dword ptr [rsp + 0x54], xmm0
18031ae59  test    r12d, 0xff000000
18031ae60  je      0x18031aebf
18031ae62  test    rbx, rbx
18031ae65  je      0x18031aebf
18031ae67  cmp     byte ptr [rbx], 0
18031ae6a  je      0x18031aebf
18031ae6c  movups  xmm0, xmmword ptr [rsi + 0x60]
18031ae70  movups  xmmword ptr [rsp + 0x70], xmm0
18031ae75  mov     rcx, qword ptr [rsi + 0x38]
18031ae79  mov     dword ptr [rsp + 0x48], 0
18031ae81  movss   dword ptr [rsp + 0x40], xmm8
18031ae88  mov     qword ptr [rsp + 0x38], 0
18031ae91  mov     qword ptr [rsp + 0x30], rbx
18031ae96  lea     rax, [rsp + 0x70]
18031ae9b  mov     qword ptr [rsp + 0x28], rax
18031aea0  mov     dword ptr [rsp + 0x20], r12d
18031aea5  lea     r9, [rsp + 0x50]
18031aeaa  movss   xmm2, dword ptr [rip + 0x591a7e] ; rva 0x8ac930
18031aeb2  mov     rdx, rsi
18031aeb5  mov     rcx, qword ptr [rcx + 0x18]
18031aeb9  call    0x18040a900
18031aebe  nop     
18031aebf  lea     rcx, [rbp - 0x60]
18031aec3  call    0x18000f890
18031aec8  nop     
18031aec9  mov     rdx, qword ptr [rbp - 0x68]
18031aecd  cmp     rdx, 0xf
18031aed1  jbe     0x18031af04
18031aed3  inc     rdx
18031aed6  mov     rcx, qword ptr [rbp - 0x80]
18031aeda  cmp     rdx, 0x1000
18031aee1  jb      0x18031aeff
18031aee3  mov     rax, qword ptr [rcx - 8]
18031aee7  sub     rcx, rax
18031aeea  sub     rcx, 8
18031aeee  cmp     rcx, 0x1f
18031aef2  ja      0x18031af9c
18031aef8  add     rdx, 0x27
18031aefc  mov     rcx, rax
18031aeff  call    0x1804ece80
18031af04  test    r15b, r15b
18031af07  jne     0x18031af0e
18031af09  test    dil, dil
18031af0c  je      0x18031af60
18031af0e  test    r14, r14
18031af11  je      0x18031af51
18031af13  movzx   r8d, dil
18031af17  mov     rdx, r14
18031af1a  lea     rcx, [rbp - 0x60]
18031af1e  call    0x18031a220
18031af23  nop     
18031af24  cmp     qword ptr [rax + 0x18], 0xf
18031af29  jbe     0x18031af2e
18031af2b  mov     rax, qword ptr [rax]
18031af2e  mov     rcx, qword ptr [rip + 0x985b1b] ; rva 0xca0a50
18031af35  mov     r8, qword ptr [rcx + 0xc18]
18031af3c  test    r8, r8
18031af3f  je      0x18031af48
18031af41  mov     rdx, rax
18031af44  call    r8
18031af47  nop     
18031af48  lea     rcx, [rbp - 0x60]
18031af4c  call    0x18000f890
18031af51  test    r15b, r15b
18031af54  jne     0x18031af5b
18031af56  test    dil, dil
18031af59  je      0x18031af60
18031af5b  call    0x1803ee1f0
18031af60  mov     rcx, qword ptr [rbp - 0x40]
18031af64  xor     rcx, rsp
18031af67  call    0x1804eca80
18031af6c  lea     r11, [rsp + 0x110]
18031af74  mov     rbx, qword ptr [r11 + 0x38]
18031af78  mov     rsi, qword ptr [r11 + 0x40]
18031af7c  movaps  xmm6, xmmword ptr [r11 - 0x10]
18031af81  movaps  xmm7, xmmword ptr [r11 - 0x20]
18031af86  movaps  xmm8, xmmword ptr [r11 - 0x30]
18031af8b  movaps  xmm12, xmmword ptr [r11 - 0x40]
18031af90  mov     rsp, r11
18031af93  pop     r15
18031af95  pop     r14
18031af97  pop     r12
18031af99  pop     rdi
18031af9a  pop     rbp
18031af9b  ret     
18031af9c  mov     ecx, 5
18031afa1  int     0x29
