; rva start 0x304770 end 0x30517f size 2575 fragments 1
180304770  mov     rax, rsp
180304773  mov     qword ptr [rax + 0x10], rbx
180304777  mov     qword ptr [rax + 0x18], rsi
18030477b  push    rbp
18030477c  push    rdi
18030477d  push    r15
18030477f  lea     rbp, [rax - 0x58]
180304783  sub     rsp, 0x140
18030478a  movaps  xmmword ptr [rax - 0x28], xmm6
18030478e  movaps  xmmword ptr [rax - 0x38], xmm7
180304792  movaps  xmmword ptr [rax - 0x48], xmm8
180304797  movaps  xmmword ptr [rax - 0x58], xmm9
18030479c  movaps  xmmword ptr [rax - 0x68], xmm10
1803047a1  movaps  xmmword ptr [rax - 0x78], xmm11
1803047a6  movaps  xmmword ptr [rax - 0x88], xmm12
1803047ae  movaps  xmmword ptr [rax - 0x98], xmm13
1803047b6  mov     rax, qword ptr [rip + 0x614d43] ; rva 0x919500
1803047bd  xor     rax, rsp
1803047c0  mov     qword ptr [rbp - 0x50], rax
1803047c4  mov     rsi, rcx
1803047c7  xor     r15d, r15d
1803047ca  lea     rbx, [rip + 0x6e783f] ; rva 0x9ec010
1803047d1  mov     qword ptr [rsp + 0x60], rbx
1803047d6  mov     rcx, rbx
1803047d9  call    0x1804e4d70
1803047de  test    eax, eax
1803047e0  jne     0x180305174
1803047e6  cmp     dword ptr [rip + 0x6e786c], 0x7fffffff
1803047f0  je      0x18030515f
1803047f6  lea     rax, [rip + 0x6e7883] ; rva 0x9ec080
1803047fd  lea     rdx, [rip + 0x6e785c] ; rva 0x9ec060
180304804  cmp     byte ptr [rip + 0x9bf60d], r15b
18030480b  cmovne  rdx, rax
18030480f  lea     rcx, [rbp - 0x70]
180304813  call    0x180024b50
180304818  nop     
180304819  mov     rcx, rbx
18030481c  call    0x1804e4e90
180304821  nop     
180304822  lea     rdx, [rip + 0x6f098f] ; rva 0x9f51b8
180304829  cmp     qword ptr [rip + 0x6f099f], 0xf
180304831  cmova   rdx, qword ptr [rip + 0x6f097f] ; rva 0x9f51b8
180304839  mov     rbx, qword ptr [rbp - 0x60]
18030483d  mov     rdi, qword ptr [rbp - 0x58]
180304841  lea     rcx, [rbp - 0x70]
180304845  cmp     rdi, 0xf
180304849  cmova   rcx, qword ptr [rbp - 0x70]
18030484e  cmp     rbx, qword ptr [rip + 0x6f0973] ; rva 0x9f51c8
180304855  jne     0x180304868
180304857  test    rbx, rbx
18030485a  je      0x18030488a
18030485c  mov     r8, rbx
18030485f  call    0x180540bc0
180304864  test    eax, eax
180304866  je      0x18030488a
180304868  lea     rdx, [rbp - 0x70]
18030486c  cmp     rdi, 0xf
180304870  cmova   rdx, qword ptr [rbp - 0x70]
180304875  mov     r8, rbx
180304878  lea     rcx, [rip + 0x6f0939] ; rva 0x9f51b8
18030487f  call    0x180029840
180304884  call    0x1803033d0
180304889  nop     
18030488a  lea     rcx, [rbp - 0x70]
18030488e  call    0x18000f890
180304893  cmp     byte ptr [rip + 0x9dd81a], 0
18030489a  je      0x180305113
1803048a0  mov     edx, 0xffffffff
1803048a5  lea     r8, [rip + 0x45ea25] ; rva 0x7632d1
1803048ac  mov     al, 0x61
1803048ae  lea     rbx, [rip + 0x3bdd0b] ; rva 0x6c25c0
1803048b5  cmp     al, 0x23
1803048b7  jne     0x1803048cf
1803048b9  cmp     byte ptr [r8], al
1803048bc  jne     0x1803048cf
1803048be  cmp     byte ptr [r8 + 1], al
1803048c2  jne     0x1803048cf
1803048c4  mov     edx, 0xffffffff
1803048c9  add     r8, 2
1803048cd  jmp     0x1803048de
1803048cf  movzx   ecx, dl
1803048d2  movzx   eax, al
1803048d5  xor     rcx, rax
1803048d8  shr     edx, 8
1803048db  xor     edx, dword ptr [rbx + rcx*4]
1803048de  movzx   eax, byte ptr [r8]
1803048e2  inc     r8
1803048e5  test    al, al
1803048e7  jne     0x1803048b5
1803048e9  not     edx
1803048eb  movss   xmm11, dword ptr [rip + 0x5a7a58] ; rva 0x8ac34c
1803048f4  xorps   xmm7, xmm7
1803048f7  cmp     byte ptr [rip + 0x9dd7b8], al
1803048fd  je      0x180304904
1803048ff  xorps   xmm6, xmm6
180304902  jmp     0x180304908
180304904  movaps  xmm6, xmm11
180304908  mov     dword ptr [rsp + 0x68], edx
18030490c  movss   dword ptr [rbp - 0x70], xmm6
180304911  movss   dword ptr [rbp - 0x6c], xmm6
180304916  movss   dword ptr [rbp - 0x68], xmm6
18030491b  mov     dword ptr [rbp - 0x64], 0
180304922  mov     dword ptr [rbp - 0x60], 0xffffffff
180304929  lea     r9, [rbp - 0x70]
18030492d  lea     r8, [rsp + 0x68]
180304932  lea     rdx, [rbp - 0x80]
180304936  call    0x18034a380
18030493b  mov     rcx, qword ptr [rbp - 0x80]
18030493f  add     rcx, 0x14
180304943  xor     r9d, r9d
180304946  movss   xmm2, dword ptr [rip + 0x5a77ca] ; rva 0x8ac118
18030494e  movaps  xmm1, xmm6
180304951  call    0x1802b3660
180304956  cmp     byte ptr [rip + 0x9dd758], 0
18030495d  je      0x180304972
18030495f  comiss  xmm7, xmm0
180304962  jb      0x180304972
180304964  mov     word ptr [rip + 0x9dd747], 0
18030496d  jmp     0x180305113
180304972  comiss  xmm0, xmm7
180304975  jbe     0x180305113
18030497b  movss   xmm13, dword ptr [rip + 0xe02b64] ; rva 0x11074e8
180304984  mulss   xmm13, xmm0
180304989  mov     dword ptr [rsp + 0x60], 0x441d4000
180304991  movss   xmm8, dword ptr [rip + 0x6ef23e] ; rva 0x9f3bd8
18030499a  subss   xmm8, xmm11
18030499f  movss   dword ptr [rsp + 0x64], xmm8
1803049a6  movss   xmm10, dword ptr [rsi]
1803049ab  addss   xmm10, dword ptr [rip + 0x5a8264] ; rva 0x8acc18
1803049b4  movss   dword ptr [rsp + 0x70], xmm10
1803049bb  addss   xmm8, dword ptr [rsi + 4]
1803049c1  movss   dword ptr [rsp + 0x74], xmm8
1803049c8  mov     rcx, qword ptr [rip + 0x99c081] ; rva 0xca0a50
1803049cf  mov     rax, qword ptr [rcx + 0x14f8]
1803049d6  mov     byte ptr [rax + 0xce], 1
1803049dd  mov     rax, qword ptr [rcx + 0x14f8]
1803049e4  movsd   xmm0, qword ptr [rsi]
1803049e8  movsd   qword ptr [rax + 0x118], xmm0
1803049f0  mov     byte ptr [rax + 0x159], 1
1803049f7  mov     dword ptr [rsp + 0x68], 0x41700000
1803049ff  mov     dword ptr [rsp + 0x6c], 0x41200000
180304a07  lea     rdx, [rsp + 0x68]
180304a0c  mov     ecx, 2
180304a11  call    0x1803d89a0
180304a16  mov     edi, 0xffffffff
180304a1b  lea     rdx, [rip + 0x45e8d7] ; rva 0x7632f9
180304a22  mov     al, 0x61
180304a24  cmp     al, 0x23
180304a26  jne     0x180304a3c
180304a28  cmp     byte ptr [rdx], al
180304a2a  jne     0x180304a3c
180304a2c  cmp     byte ptr [rdx + 1], al
180304a2f  jne     0x180304a3c
180304a31  mov     edi, 0xffffffff
180304a36  add     rdx, 2
180304a3a  jmp     0x180304a4c
180304a3c  movzx   ecx, dil
180304a40  movzx   eax, al
180304a43  xor     rcx, rax
180304a46  shr     edi, 8
180304a49  xor     edi, dword ptr [rbx + rcx*4]
180304a4c  movzx   eax, byte ptr [rdx]
180304a4f  inc     rdx
180304a52  test    al, al
180304a54  jne     0x180304a24
180304a56  not     edi
180304a58  mov     edx, edi
180304a5a  shr     edx, 0x18
180304a5d  mov     ecx, edi
180304a5f  shr     ecx, 0x10
180304a62  mov     eax, edi
180304a64  shr     eax, 8
180304a67  movzx   r8d, dil
180304a6b  movabs  r9, 0xcbf29ce484222325
180304a75  xor     r8, r9
180304a78  movabs  r9, 0x100000001b3
180304a82  imul    r8, r9
180304a86  movzx   eax, al
180304a89  xor     r8, rax
180304a8c  imul    r8, r9
180304a90  movzx   eax, cl
180304a93  xor     r8, rax
180304a96  imul    r8, r9
180304a9a  mov     eax, edx
180304a9c  xor     r8, rax
180304a9f  imul    r8, r9
180304aa3  and     r8, qword ptr [rip + 0xe02cf6] ; rva 0x11077a0
180304aaa  add     r8, r8
180304aad  mov     rcx, qword ptr [rip + 0xe02cd4] ; rva 0x1107788
180304ab4  mov     rax, qword ptr [rcx + r8*8 + 8]
180304ab9  mov     rdx, qword ptr [rip + 0xe02cb8] ; rva 0x1107778
180304ac0  cmp     rax, rdx
180304ac3  je      0x180304ae3
180304ac5  mov     rcx, qword ptr [rcx + r8*8]
180304ac9  cmp     edi, dword ptr [rax + 0x10]
180304acc  je      0x180304ade
180304ace  nop     
180304ad0  cmp     rax, rcx
180304ad3  je      0x180304ae3
180304ad5  mov     rax, qword ptr [rax + 8]
180304ad9  cmp     edi, dword ptr [rax + 0x10]
180304adc  jne     0x180304ad0
180304ade  test    rax, rax
180304ae1  jne     0x180304ae6
180304ae3  mov     rax, rdx
180304ae6  cmp     rax, rdx
180304ae9  je      0x180304af1
180304aeb  mov     rdx, qword ptr [rax + 0x18]
180304aef  jmp     0x180304af4
180304af1  mov     rdx, r15
180304af4  mov     ecx, edi
180304af6  call    0x1802b6190
180304afb  mov     rcx, qword ptr [rip + 0x99bf4e] ; rva 0xca0a50
180304b02  mov     rax, qword ptr [rcx + 0x14f8]
180304b09  mov     byte ptr [rax + 0xce], 1
180304b10  lea     rdx, [rip + 0x45e7d1] ; rva 0x7632e8
180304b17  mov     rcx, qword ptr [rcx + 0x14f8]
180304b1e  call    0x1803e8900
180304b23  mov     edx, eax
180304b25  mov     dword ptr [rsp + 0x20], 0x98
180304b2d  mov     r9d, 2
180304b33  lea     r8, [rsp + 0x60]
180304b38  lea     rcx, [rip + 0x45e7a9] ; rva 0x7632e8
180304b3f  call    0x1803e1800
180304b44  movzx   ebx, al
180304b47  mov     ecx, 1
180304b4c  call    0x1803d8a40
180304b51  test    bl, bl
180304b53  je      0x18030510e
180304b59  xorps   xmm3, xmm3
180304b5c  xor     r8d, r8d
180304b5f  xor     edx, edx
180304b61  mov     ecx, edi
180304b63  call    0x1802b6490
180304b68  mov     rcx, qword ptr [rip + 0x99bee1] ; rva 0xca0a50
180304b6f  mov     rax, qword ptr [rcx + 0x14f8]
180304b76  mov     byte ptr [rax + 0xce], 1
180304b7d  mov     rax, qword ptr [rcx + 0x14f8]
180304b84  mov     rbx, qword ptr [rax + 0x2c8]
180304b8b  mov     rax, qword ptr [rcx + 0x2058]
180304b92  mov     rcx, qword ptr [rax]
180304b95  movsd   xmm6, qword ptr [rcx + 0x10]
180304b9a  movaps  xmm9, xmm6
180304b9e  shufps  xmm9, xmm6, 0x55
180304ba3  xor     r9d, r9d
180304ba6  lea     r8, [rsp + 0x70]
180304bab  mov     rdx, rsi
180304bae  mov     rcx, rbx
180304bb1  call    0x1803fc200
180304bb6  cmp     byte ptr [rip + 0x9cc41b], 0
180304bbd  je      0x180304bc9
180304bbf  movss   xmm3, dword ptr [rip + 0x6f2879] ; rva 0x9f7440
180304bc7  jmp     0x180304bcd
180304bc9  movaps  xmm3, xmm11
180304bcd  lea     r8, [rsp + 0x70]
180304bd2  mov     rdx, rsi
180304bd5  mov     rcx, rbx
180304bd8  call    0x180368270
180304bdd  movss   xmm12, dword ptr [rip + 0x5a7d32] ; rva 0x8ac918
180304be6  test    rax, rax
180304be9  je      0x180304c5a
180304beb  comiss  xmm6, xmm7
180304bee  jbe     0x180304c5a
180304bf0  comiss  xmm9, xmm7
180304bf4  jbe     0x180304c5a
180304bf6  divss   xmm10, xmm6
180304bfb  movss   dword ptr [rsp + 0x60], xmm10
180304c02  divss   xmm8, xmm9
180304c07  movss   dword ptr [rsp + 0x64], xmm8
180304c0e  movsd   xmm0, qword ptr [rsi]
180304c12  divps   xmm0, xmm6
180304c15  movsd   qword ptr [rsp + 0x68], xmm0
180304c1b  mov     qword ptr [rbp - 0x80], r15
180304c1f  mov     qword ptr [rbp - 0x78], rax
180304c23  movss   dword ptr [rsp + 0x38], xmm12
180304c2a  mov     dword ptr [rsp + 0x30], 0xffffffff
180304c32  lea     rax, [rsp + 0x60]
180304c37  mov     qword ptr [rsp + 0x28], rax
180304c3c  lea     rax, [rsp + 0x68]
180304c41  mov     qword ptr [rsp + 0x20], rax
180304c46  lea     r9, [rsp + 0x70]
180304c4b  mov     r8, rsi
180304c4e  lea     rdx, [rbp - 0x80]
180304c52  mov     rcx, rbx
180304c55  call    0x1803febc0
180304c5a  mov     ecx, dword ptr [rip + 0x65c284] ; rva 0x960ee4
180304c60  mov     eax, ecx
180304c62  shr     eax, 0x18
180304c65  xorps   xmm1, xmm1
180304c68  cvtsi2ss xmm1, rax
180304c6d  movaps  xmm0, xmm13
180304c71  mulss   xmm0, dword ptr [rip + 0x5a763b] ; rva 0x8ac2b4
180304c79  mulss   xmm1, xmm0
180304c7d  addss   xmm1, dword ptr [rip + 0x5a756f] ; rva 0x8ac1f4
180304c85  cvttss2si r9, xmm1
180304c8a  shl     r9d, 0x18
180304c8e  and     ecx, 0xffffff
180304c94  or      r9d, ecx
180304c97  mov     dword ptr [rsp + 0x28], r15d
180304c9c  movss   dword ptr [rsp + 0x20], xmm12
180304ca3  lea     r8, [rsp + 0x70]
180304ca8  mov     rdx, rsi
180304cab  mov     rcx, rbx
180304cae  call    0x1803fe590
180304cb3  movdqa  xmm0, xmmword ptr [rip + 0x5a9125] ; rva 0x8adde0
180304cbb  movups  xmmword ptr [rbp - 0x80], xmm0
180304cbf  movss   dword ptr [rsp + 0x30], xmm11
180304cc6  movss   dword ptr [rsp + 0x28], xmm7
180304ccc  lea     rax, [rbp - 0x80]
180304cd0  mov     qword ptr [rsp + 0x20], rax
180304cd5  mov     r9d, dword ptr [rip + 0x65c210] ; rva 0x960eec
180304cdc  lea     r8, [rsp + 0x70]
180304ce1  mov     rdx, rsi
180304ce4  mov     rcx, rbx
180304ce7  call    0x18036bcb0
180304cec  mov     ecx, dword ptr [rbx + 0xa0]
180304cf2  lea     eax, [rcx - 1]
180304cf5  mov     dword ptr [rbx + 0xa0], eax
180304cfb  test    eax, eax
180304cfd  jne     0x180304d09
180304cff  mov     rax, qword ptr [rbx + 0x38]
180304d03  add     rax, 0x34
180304d07  jmp     0x180304d19
180304d09  lea     eax, [rcx - 2]
180304d0c  cdqe    
180304d0e  shl     rax, 4
180304d12  add     rax, qword ptr [rbx + 0xa8]
180304d19  movups  xmm0, xmmword ptr [rax]
180304d1c  movups  xmmword ptr [rbx + 0x60], xmm0
180304d20  mov     rcx, rbx
180304d23  call    0x1803fbff0
180304d28  mov     rax, qword ptr [rip + 0x99bd21] ; rva 0xca0a50
180304d2f  mov     rcx, qword ptr [rax + 0x14f8]
180304d36  movss   xmm10, dword ptr [rcx + 0x118]
180304d3f  movss   xmm8, dword ptr [rcx + 0x11c]
180304d48  movss   xmm9, dword ptr [rsi]
180304d4d  addss   xmm9, dword ptr [rip + 0x5a7ec2] ; rva 0x8acc18
180304d56  subss   xmm9, dword ptr [rip + 0x5a7ba1] ; rva 0x8ac900
180304d5f  mov     eax, dword ptr [rip + 0x65c1d3] ; rva 0x960f38
180304d65  movss   xmm12, dword ptr [rip + 0x5a7c76] ; rva 0x8ac9e4
180304d6e  mov     dword ptr [rsp + 0x60], 0x41f00000
180304d76  mov     dword ptr [rsp + 0x64], 0x41cdfdf4
180304d7e  movaps  xmm0, xmm9
180304d82  subss   xmm0, dword ptr [rip + 0x5a7d1e] ; rva 0x8acaa8
180304d8a  movss   dword ptr [rsp + 0x68], xmm0
180304d90  movss   dword ptr [rsp + 0x6c], xmm8
180304d97  mov     dword ptr [rsp + 0x58], eax
180304d9b  mov     dword ptr [rsp + 0x50], 0x190
180304da3  mov     dword ptr [rsp + 0x48], 8
180304dab  lea     rax, [rsp + 0x60]
180304db0  mov     qword ptr [rsp + 0x40], rax
180304db5  lea     rax, [rsp + 0x68]
180304dba  mov     qword ptr [rsp + 0x38], rax
180304dbf  movss   xmm6, dword ptr [rip + 0x5a7b29] ; rva 0x8ac8f0
180304dc7  movss   dword ptr [rsp + 0x30], xmm6
180304dcd  movss   xmm0, dword ptr [rip + 0x5a7e0f] ; rva 0x8acbe4
180304dd5  movss   dword ptr [rsp + 0x28], xmm0
180304ddb  lea     rax, [rip + 0x44134e] ; rva 0x746130
180304de2  mov     qword ptr [rsp + 0x20], rax
180304de7  lea     r9, [rip + 0x45e3ea] ; rva 0x7631d8
180304dee  xor     r8d, r8d
180304df1  lea     rdx, [rip + 0x45e4a0] ; rva 0x763298
180304df8  mov     rcx, rbx
180304dfb  call    0x1803243c0
180304e00  movzx   ecx, al
180304e03  call    0x18030d430
180304e08  mov     eax, dword ptr [rip + 0x65c12a] ; rva 0x960f38
180304e0e  mov     dword ptr [rsp + 0x60], 0x41f00000
180304e16  mov     dword ptr [rsp + 0x64], 0x41cdfdf4
180304e1e  movaps  xmm0, xmm9
180304e22  subss   xmm0, xmm12
180304e27  movss   dword ptr [rsp + 0x68], xmm0
180304e2d  movss   dword ptr [rsp + 0x6c], xmm8
180304e34  mov     dword ptr [rsp + 0x58], eax
180304e38  mov     dword ptr [rsp + 0x50], 0x190
180304e40  mov     dword ptr [rsp + 0x48], 8
180304e48  lea     rax, [rsp + 0x60]
180304e4d  mov     qword ptr [rsp + 0x40], rax
180304e52  lea     rax, [rsp + 0x68]
180304e57  mov     qword ptr [rsp + 0x38], rax
180304e5c  movss   dword ptr [rsp + 0x30], xmm6
180304e62  movss   xmm0, dword ptr [rip + 0x5a7d6e] ; rva 0x8acbd8
180304e6a  movss   dword ptr [rsp + 0x28], xmm0
180304e70  lea     rax, [rip + 0x441509] ; rva 0x746380
180304e77  mov     qword ptr [rsp + 0x20], rax
180304e7c  lea     r9, [rip + 0x45e405] ; rva 0x763288
180304e83  xor     r8d, r8d
180304e86  lea     rdx, [rip + 0x45e42b] ; rva 0x7632b8
180304e8d  mov     rcx, rbx
180304e90  call    0x1803243c0
180304e95  test    al, al
180304e97  je      0x180304ea0
180304e99  mov     byte ptr [rip + 0x9dd215], 1
180304ea0  addss   xmm8, dword ptr [rip + 0x5a7aff] ; rva 0x8ac9a8
180304ea9  movaps  xmm6, xmm9
180304ead  subss   xmm6, xmm10
180304eb2  divss   xmm6, dword ptr [rip + 0x5a76d6] ; rva 0x8ac590
180304eba  addss   xmm6, xmm10
180304ebf  mov     r8d, dword ptr [rip + 0x65c006] ; rva 0x960ecc
180304ec6  movaps  xmm0, xmm10
180304eca  addss   xmm0, dword ptr [rip + 0x5a7a12] ; rva 0x8ac8e4
180304ed2  movss   dword ptr [rsp + 0x60], xmm0
180304ed8  movss   dword ptr [rsp + 0x64], xmm8
180304edf  mov     rcx, qword ptr [rip + 0xe02b22] ; rva 0x1107a08
180304ee6  mov     rdx, qword ptr [rip + 0x99bb63] ; rva 0xca0a50
180304eed  test    rcx, rcx
180304ef0  jne     0x180304ef9
180304ef2  mov     rcx, qword ptr [rdx + 0x11f0]
180304ef9  test    r8d, 0xff000000
180304f00  je      0x180304f5d
180304f02  test    rcx, rcx
180304f05  jne     0x180304f0f
180304f07  mov     rax, qword ptr [rbx + 0x38]
180304f0b  mov     rcx, qword ptr [rax + 0x18]
180304f0f  movups  xmm0, xmmword ptr [rbx + 0x60]
180304f13  movups  xmmword ptr [rbp - 0x80], xmm0
180304f17  mov     dword ptr [rsp + 0x48], r15d
180304f1c  movss   dword ptr [rsp + 0x40], xmm7
180304f22  mov     qword ptr [rsp + 0x38], r15
180304f27  lea     rax, [rip + 0x45e37a] ; rva 0x7632a8
180304f2e  mov     qword ptr [rsp + 0x30], rax
180304f33  lea     rax, [rbp - 0x80]
180304f37  mov     qword ptr [rsp + 0x28], rax
180304f3c  mov     dword ptr [rsp + 0x20], r8d
180304f41  lea     r9, [rsp + 0x60]
180304f46  movss   xmm2, dword ptr [rip + 0x5a798e] ; rva 0x8ac8dc
180304f4e  mov     rdx, rbx
180304f51  call    0x18040a900
180304f56  mov     rdx, qword ptr [rip + 0x99baf3] ; rva 0xca0a50
180304f5d  movaps  xmm1, xmm8
180304f61  addss   xmm1, dword ptr [rip + 0x5a79cf] ; rva 0x8ac938
180304f69  movaps  xmm7, xmm6
180304f6c  subss   xmm7, xmm10
180304f71  movss   dword ptr [rsp + 0x68], xmm7
180304f77  movss   xmm0, dword ptr [rsp + 0x74]
180304f7d  subss   xmm0, dword ptr [rip + 0x5a78df] ; rva 0x8ac864
180304f85  subss   xmm0, xmm1
180304f89  maxss   xmm11, xmm0
180304f8e  movss   dword ptr [rsp + 0x6c], xmm11
180304f95  mov     rax, qword ptr [rdx + 0x14f8]
180304f9c  mov     byte ptr [rax + 0xce], 1
180304fa3  mov     rax, qword ptr [rdx + 0x14f8]
180304faa  movss   dword ptr [rax + 0x118], xmm10
180304fb3  movss   dword ptr [rax + 0x11c], xmm1
180304fbb  mov     byte ptr [rax + 0x159], 1
180304fc2  mov     dword ptr [rsp + 0x60], 0x41700000
180304fca  mov     dword ptr [rsp + 0x64], 0x41200000
180304fd2  lea     rdx, [rsp + 0x60]
180304fd7  mov     ecx, 2
180304fdc  call    0x1803d89a0
180304fe1  mov     rcx, qword ptr [rip + 0x99ba68] ; rva 0xca0a50
180304fe8  mov     rax, qword ptr [rcx + 0x14f8]
180304fef  mov     byte ptr [rax + 0xce], 1
180304ff6  lea     rdx, [rip + 0x45e39b] ; rva 0x763398
180304ffd  mov     rcx, qword ptr [rcx + 0x14f8]
180305004  call    0x1803e8900
180305009  mov     edx, eax
18030500b  mov     dword ptr [rsp + 0x20], 0x88
180305013  mov     r9d, 2
180305019  lea     r8, [rsp + 0x68]
18030501e  lea     rcx, [rip + 0x45e373] ; rva 0x763398
180305025  call    0x1803e1800
18030502a  test    al, al
18030502c  je      0x18030508e
18030502e  mov     rax, qword ptr [rip + 0x99ba1b] ; rva 0xca0a50
180305035  mov     rcx, qword ptr [rax + 0x14f8]
18030503c  movsd   xmm0, qword ptr [rcx + 0x118]
180305044  movsd   qword ptr [rsp + 0x60], xmm0
18030504a  subss   xmm7, xmm12
18030504f  movaps  xmm1, xmm7
180305052  lea     rcx, [rsp + 0x60]
180305057  call    0x180303cb0
18030505c  mov     rdx, qword ptr [rip + 0x99b9ed] ; rva 0xca0a50
180305063  mov     rax, qword ptr [rdx + 0x14f8]
18030506a  mov     byte ptr [rax + 0xce], 1
180305071  mov     rax, qword ptr [rdx + 0x14f8]
180305078  mov     rcx, qword ptr [rax + 0x2c8]
18030507f  movaps  xmm3, xmm13
180305083  mov     r8d, dword ptr [rcx + 0x20]
180305087  xor     edx, edx
180305089  call    0x1802b3c30
18030508e  call    0x1803e1bc0
180305093  mov     ecx, 1
180305098  call    0x1803d8a40
18030509d  mov     rdx, qword ptr [rip + 0x99b9ac] ; rva 0xca0a50
1803050a4  mov     rax, qword ptr [rdx + 0x14f8]
1803050ab  mov     byte ptr [rax + 0xce], 1
1803050b2  mov     rax, qword ptr [rdx + 0x14f8]
1803050b9  movss   dword ptr [rax + 0x118], xmm6
1803050c1  movss   dword ptr [rax + 0x11c], xmm8
1803050ca  mov     byte ptr [rax + 0x159], 1
1803050d1  subss   xmm9, xmm6
1803050d6  movaps  xmm0, xmm9
1803050da  call    0x1802b8a20
1803050df  call    0x180303520
1803050e4  lea     rcx, [rax + 0x264]
1803050eb  call    0x1802fb830
1803050f0  call    0x1802b9760
1803050f5  mov     ecx, edi
1803050f7  call    0x1802b6cd0
1803050fc  movaps  xmm3, xmm13
180305100  mov     r8d, dword ptr [rbx + 0x20]
180305104  xor     edx, edx
180305106  mov     rcx, rbx
180305109  call    0x1802b3c30
18030510e  call    0x1803e1bc0
180305113  mov     rcx, qword ptr [rbp - 0x50]
180305117  xor     rcx, rsp
18030511a  call    0x1804eca80
18030511f  lea     r11, [rsp + 0x140]
180305127  mov     rbx, qword ptr [r11 + 0x28]
18030512b  mov     rsi, qword ptr [r11 + 0x30]
18030512f  movaps  xmm6, xmmword ptr [r11 - 0x10]
180305134  movaps  xmm7, xmmword ptr [r11 - 0x20]
180305139  movaps  xmm8, xmmword ptr [r11 - 0x30]
18030513e  movaps  xmm9, xmmword ptr [r11 - 0x40]
180305143  movaps  xmm10, xmmword ptr [r11 - 0x50]
180305148  movaps  xmm11, xmmword ptr [r11 - 0x60]
18030514d  movaps  xmm12, xmmword ptr [r11 - 0x70]
180305152  movaps  xmm13, xmmword ptr [r11 - 0x80]
180305157  mov     rsp, r11
18030515a  pop     r15
18030515c  pop     rdi
18030515d  pop     rbp
18030515e  ret     
18030515f  mov     dword ptr [rip + 0x6e6ef3], 0x7ffffffe
180305169  mov     ecx, 6
18030516e  call    0x1804e4a90
180305173  int3    
180305174  mov     ecx, 5
180305179  call    0x1804e4a90
18030517e  int3    
