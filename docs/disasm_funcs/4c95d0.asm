; rva start 0x4c95d0 end 0x4c9dca size 2042 fragments 2
; fragment 0x4c95d0..0x4c9770
1804c95d0  mov     qword ptr [rsp + 0x20], rbx
1804c95d5  push    rsi
1804c95d6  push    rdi
1804c95d7  push    r12
1804c95d9  push    r13
1804c95db  push    r14
1804c95dd  sub     rsp, 0xa0
1804c95e4  mov     rax, qword ptr [rip + 0x44ff15] ; rva 0x919500
1804c95eb  xor     rax, rsp
1804c95ee  mov     qword ptr [rsp + 0x90], rax
1804c95f6  mov     rax, qword ptr [rcx + 0x118]
1804c95fd  xor     esi, esi
1804c95ff  xor     r12d, r12d
1804c9602  mov     dword ptr [rsp + 0x34], esi
1804c9606  xor     edi, edi
1804c9608  mov     dword ptr [rsp + 0x30], r12d
1804c960d  mov     r11d, 0xffe7
1804c9613  mov     rbx, rcx
1804c9616  mov     r13d, 0xffffffe7
1804c961c  mov     r10, qword ptr [rax + 0x20]
1804c9620  mov     qword ptr [rsp + 0x40], r10
1804c9625  mov     dword ptr [rsp + 0x38], r11d
1804c962a  cmp     dword ptr [rcx + 0xdc], esi
1804c9630  je      0x1804c9650
1804c9632  movzx   eax, byte ptr [rax + 0x73]
1804c9636  cmp     dword ptr [rcx + 0x104], eax
1804c963c  jbe     0x1804c9650
1804c963e  xor     edx, edx
1804c9640  call    0x1804ce150
1804c9645  mov     r10, qword ptr [rsp + 0x40]
1804c964a  mov     r11d, 0xffe7
1804c9650  mov     r9, qword ptr [rbx + 0x90]
1804c9657  mov     qword ptr [rsp + 0xd8], rbp
1804c965f  movzx   edx, byte ptr [r9 + 0x40006]
1804c9667  test    dl, dl
1804c9669  js      0x1804c9763
1804c966f  mov     eax, dword ptr [rbx + 0xa8]
1804c9675  movzx   r8d, dl
1804c9679  bts     eax, r8d
1804c967d  mov     ecx, r8d
1804c9680  mov     dword ptr [rbx + 0xa8], eax
1804c9686  mov     eax, dword ptr [rbx + 0xac]
1804c968c  shr     eax, cl
1804c968e  test    al, 1
1804c9690  jne     0x1804c969c
1804c9692  test    byte ptr [r9 + 0x40004], 0x20
1804c969a  je      0x1804c96a4
1804c969c  mov     byte ptr [r9 + 0x40006], 0xff
1804c96a4  movzx   r9d, byte ptr [r10 + 0x40006]
1804c96ac  cmp     r9b, dl
1804c96af  je      0x1804c9729
1804c96b1  test    r9b, r9b
1804c96b4  js      0x1804c9741
1804c96ba  mov     eax, dword ptr [rbx + 0xa8]
1804c96c0  mov     ecx, r9d
1804c96c3  shr     eax, cl
1804c96c5  mov     edx, r9d
1804c96c8  test    al, 1
1804c96ca  je      0x1804c9741
1804c96cc  mov     rcx, qword ptr [rbx + 0x80]
1804c96d3  or      r8d, 0x80200
1804c96da  shr     edx, 3
1804c96dd  movzx   eax, r8b
1804c96e1  and     al, 7
1804c96e3  and     edx, 1
1804c96e6  shl     al, 3
1804c96e9  and     r9b, 7
1804c96ed  or      al, r9b
1804c96f0  sub     al, 0x40
1804c96f2  mov     byte ptr [rcx - 1], al
1804c96f5  mov     eax, r8d
1804c96f8  mov     dword ptr [rcx - 5], 0x8b0000fe
1804c96ff  add     rcx, -3
1804c9703  shr     r8d, 1
1804c9706  and     r8d, 0x104
1804c970d  shr     eax, 0x10
1804c9710  or      edx, r8d
1804c9713  or      edx, eax
1804c9715  or      dl, 0x40
1804c9718  mov     byte ptr [rcx], dl
1804c971a  mov     qword ptr [rbx + 0x80], rcx
1804c9721  movzx   edx, byte ptr [r10 + 0x40006]
1804c9729  cmp     dl, 0x80
1804c972c  je      0x1804c9763
1804c972e  movzx   eax, dl
1804c9731  mov     ebp, r11d
1804c9734  btr     r13d, eax
1804c9738  btr     ebp, eax
1804c973b  mov     dword ptr [rsp + 0x38], ebp
1804c973f  jmp     0x1804c9763
1804c9741  mov     r9, qword ptr [rbx + 0x98]
1804c9748  or      r8d, 0x80200
1804c974f  sub     r9, 0x168
1804c9756  mov     edx, 0x8b0000fe
1804c975b  mov     rcx, rbx
1804c975e  call    0x1804d0600
1804c9763  mov     r14d, dword ptr [rbx + 0xcc]
1804c976a  mov     r8d, 1
; fragment 0x4c9770..0x4c9dca
1804c9770  mov     qword ptr [rsp + 0xe0], r15
1804c9778  mov     r9d, 0x100
1804c977e  cmp     r14d, 0x8000
1804c9785  jbe     0x1804c98db
1804c978b  nop     dword ptr [rax + rax]
1804c9790  mov     rbp, qword ptr [rbx + 0x90]
1804c9797  lea     eax, [r14 - 0x8001]
1804c979e  movzx   r15d, word ptr [rbx + rax*2 + 0x1a0]
1804c97a7  mov     esi, r14d
1804c97aa  movzx   ecx, byte ptr [rbp + rsi*8 + 6]
1804c97af  movzx   eax, byte ptr [rbp + rsi*8 + 7]
1804c97b4  test    cl, cl
1804c97b6  js      0x1804c9858
1804c97bc  btr     r13d, ecx
1804c97c0  mov     r9d, ecx
1804c97c3  test    al, al
1804c97c5  je      0x1804c9850
1804c97cb  movzx   edx, byte ptr [rbp + rsi*8 + 4]
1804c97d0  lea     r11d, [rax*4]
1804c97d8  cmp     cl, 0x10
1804c97db  jae     0x1804c9803
1804c97dd  and     edx, 0x1f
1804c97e0  mov     eax, 0x605fd9
1804c97e5  movzx   ecx, dl
1804c97e8  mov     r10d, 0x890000fe
1804c97ee  shr     eax, cl
1804c97f0  and     al, 1
1804c97f2  neg     al
1804c97f4  sbb     r8d, r8d
1804c97f7  and     r8d, 0x80200
1804c97fe  or      r8d, r9d
1804c9801  jmp     0x1804c981b
1804c9803  and     dl, 0x1f
1804c9806  mov     r10d, 0x110ff3fc
1804c980c  cmp     dl, 0xe
1804c980f  mov     eax, 0x110ff2fc
1804c9814  mov     r8d, r9d
1804c9817  cmove   r10d, eax
1804c981b  mov     r9d, 4
1804c9821  mov     dword ptr [rsp + 0x20], r11d
1804c9826  mov     edx, r10d
1804c9829  mov     rcx, rbx
1804c982c  call    0x1804d0810
1804c9831  mov     rax, qword ptr [rbx + 0x88]
1804c9838  cmp     qword ptr [rbx + 0x80], rax
1804c983f  jb      0x1804c9d8b
1804c9845  movzx   ecx, byte ptr [rbp + rsi*8 + 6]
1804c984a  mov     r8d, 1
1804c9850  mov     r9d, 0x100
1804c9856  jmp     0x1804c9866
1804c9858  test    al, al
1804c985a  je      0x1804c9866
1804c985c  or      byte ptr [rbp + rsi*8 + 4], 0x20
1804c9861  mov     dword ptr [rsp + 0x34], r8d
1804c9866  movzx   eax, cl
1804c9869  mov     edx, r15d
1804c986c  cmp     ax, r15w
1804c9870  jne     0x1804c988c
1804c9872  movzx   eax, cl
1804c9875  mov     ecx, dword ptr [rbx + 0xa8]
1804c987b  bts     ecx, eax
1804c987e  mov     dword ptr [rbx + 0xa8], ecx
1804c9884  cmp     r15w, r9w
1804c9888  jb      0x1804c98b4
1804c988a  jmp     0x1804c98c2
1804c988c  cmp     r15w, r9w
1804c9890  jb      0x1804c98a0
1804c9892  test    cl, cl
1804c9894  js      0x1804c98c7
1804c9896  mov     r12d, r8d
1804c9899  mov     dword ptr [rsp + 0x30], r8d
1804c989e  jmp     0x1804c98c7
1804c98a0  test    cl, cl
1804c98a2  jns     0x1804c98ab
1804c98a4  cmp     byte ptr [rbp + rsi*8 + 7], 0
1804c98a9  je      0x1804c98b4
1804c98ab  mov     word ptr [rsp + r15*2 + 0x50], r14w
1804c98b1  bts     edi, edx
1804c98b4  movzx   eax, dl
1804c98b7  mov     edx, dword ptr [rsp + 0x38]
1804c98bb  btr     edx, eax
1804c98be  mov     dword ptr [rsp + 0x38], edx
1804c98c2  mov     dword ptr [rsp + 0x30], r12d
1804c98c7  dec     r14d
1804c98ca  cmp     r14d, 0x8000
1804c98d1  ja      0x1804c9790
1804c98d7  mov     esi, dword ptr [rsp + 0x34]
1804c98db  mov     ecx, dword ptr [rbx + 0xc0]
1804c98e1  cmp     ecx, 8
1804c98e4  jg      0x1804c98ea
1804c98e6  xor     ecx, ecx
1804c98e8  jmp     0x1804c98f3
1804c98ea  add     ecx, -5
1804c98ed  and     ecx, 0xfffffffc
1804c98f0  shl     ecx, 2
1804c98f3  mov     rax, qword ptr [rbx + 0x118]
1804c98fa  mov     r8d, ecx
1804c98fd  movzx   edx, word ptr [rax + 0x66]
1804c9901  sub     r8d, edx
1804c9904  mov     dword ptr [rsp + 0x34], r8d
1804c9909  jns     0x1804c991a
1804c990b  xor     r8d, r8d
1804c990e  mov     dword ptr [rsp + 0x34], r8d
1804c9913  mov     dword ptr [rsp + 0x3c], r8d
1804c9918  jmp     0x1804c992d
1804c991a  mov     r9d, edx
1804c991d  mov     edx, ecx
1804c991f  sub     r9d, ecx
1804c9922  mov     dword ptr [rsp + 0x3c], r9d
1804c9927  mov     r9d, 0x100
1804c992d  mov     rax, qword ptr [rbx + 0x110]
1804c9934  mov     word ptr [rax + 0x66], dx
1804c9938  test    esi, esi
1804c993a  je      0x1804c9ace
1804c9940  mov     r15d, dword ptr [rbx + 0xcc]
1804c9947  cmp     r15d, 0x8000
1804c994e  jbe     0x1804c9ace
1804c9954  nop     dword ptr [rax]
1804c9958  nop     dword ptr [rax + rax]
1804c9960  mov     rbp, qword ptr [rbx + 0x90]
1804c9967  mov     esi, r15d
1804c996a  movzx   edx, byte ptr [rbp + rsi*8 + 4]
1804c996f  test    dl, 0x20
1804c9972  je      0x1804c9aac
1804c9978  movzx   eax, dl
1804c997b  and     al, 0xdf
1804c997d  mov     byte ptr [rbp + rsi*8 + 4], al
1804c9981  lea     eax, [r15 - 0x8001]
1804c9988  movzx   r12d, word ptr [rbx + rax*2 + 0x1a0]
1804c9991  cmp     r12w, r9w
1804c9995  jae     0x1804c99a3
1804c9997  movzx   eax, r12b
1804c999b  or      al, 0x80
1804c999d  mov     byte ptr [rbp + rsi*8 + 6], al
1804c99a1  jmp     0x1804c99bd
1804c99a3  mov     eax, r12d
1804c99a6  shr     eax, 8
1804c99a9  lea     ecx, [r8 + rax*4]
1804c99ad  movzx   eax, byte ptr [rbp + rsi*8 + 7]
1804c99b2  shl     eax, 2
1804c99b5  cmp     ecx, eax
1804c99b7  je      0x1804c9aac
1804c99bd  and     dl, 0x1f
1804c99c0  mov     r8d, 0xffff0000
1804c99c6  sub     dl, 0xd
1804c99c9  mov     eax, 0xffe7
1804c99ce  cmp     dl, 1
1804c99d1  cmova   r8d, eax
1804c99d5  and     r8d, r13d
1804c99d8  je      0x1804c9d94
1804c99de  mov     edx, r15d
1804c99e1  mov     rcx, rbx
1804c99e4  call    0x1804d1420
1804c99e9  movzx   ecx, byte ptr [rbp + rsi*8 + 7]
1804c99ee  mov     r14d, eax
1804c99f1  movzx   eax, byte ptr [rbp + rsi*8 + 4]
1804c99f6  lea     r9d, [rcx*4]
1804c99fe  cmp     r14d, 0x10
1804c9a02  jae     0x1804c9a2b
1804c9a04  and     eax, 0x1f
1804c9a07  mov     edx, 0x605fd9
1804c9a0c  movzx   ecx, al
1804c9a0f  mov     r10d, 0x890000fe
1804c9a15  shr     edx, cl
1804c9a17  and     dl, 1
1804c9a1a  neg     dl
1804c9a1c  sbb     r8d, r8d
1804c9a1f  and     r8d, 0x80200
1804c9a26  add     r8d, r14d
1804c9a29  jmp     0x1804c9a41
1804c9a2b  and     al, 0x1f
1804c9a2d  mov     r10d, 0x110ff3fc
1804c9a33  cmp     al, 0xe
1804c9a35  mov     r8d, r14d
1804c9a38  mov     eax, 0x110ff2fc
1804c9a3d  cmove   r10d, eax
1804c9a41  mov     dword ptr [rsp + 0x20], r9d
1804c9a46  mov     edx, r10d
1804c9a49  mov     r9d, 4
1804c9a4f  mov     rcx, rbx
1804c9a52  call    0x1804d0810
1804c9a57  btr     r13d, r14d
1804c9a5b  cmp     r14d, r12d
1804c9a5e  jne     0x1804c9a7c
1804c9a60  mov     eax, dword ptr [rbx + 0xa8]
1804c9a66  bts     eax, r14d
1804c9a6a  btr     edi, r14d
1804c9a6e  mov     dword ptr [rbx + 0xa8], eax
1804c9a74  mov     r14d, 0x100
1804c9a7a  jmp     0x1804c9a96
1804c9a7c  mov     eax, dword ptr [rsp + 0x30]
1804c9a80  mov     r14d, 0x100
1804c9a86  cmp     r12w, r14w
1804c9a8a  mov     ecx, 1
1804c9a8f  cmovae  eax, ecx
1804c9a92  mov     dword ptr [rsp + 0x30], eax
1804c9a96  mov     rax, qword ptr [rbx + 0x88]
1804c9a9d  cmp     qword ptr [rbx + 0x80], rax
1804c9aa4  jb      0x1804c9d8b
1804c9aaa  jmp     0x1804c9ab2
1804c9aac  mov     r14d, 0x100
1804c9ab2  dec     r15d
1804c9ab5  cmp     r15d, 0x8000
1804c9abc  jbe     0x1804c9ad4
1804c9abe  mov     r8d, dword ptr [rsp + 0x34]
1804c9ac3  mov     r9d, 0x100
1804c9ac9  jmp     0x1804c9960
1804c9ace  mov     r14d, 0x100
1804c9ad4  mov     rax, qword ptr [rbx + 0x110]
1804c9adb  xor     r8d, r8d
1804c9ade  mov     edx, 0xc70000fe
1804c9ae3  movzx   ecx, word ptr [rax + 0x68]
1804c9ae7  mov     rax, qword ptr [rbx + 0x80]
1804c9aee  mov     dword ptr [rax - 4], ecx
1804c9af1  mov     rcx, rbx
1804c9af4  mov     r9, qword ptr [rbx + 0x98]
1804c9afb  add     qword ptr [rbx + 0x80], -4
1804c9b03  sub     r9, 0x230
1804c9b0a  call    0x1804d0600
1804c9b0f  mov     eax, dword ptr [rsp + 0x3c]
1804c9b13  test    eax, eax
1804c9b15  je      0x1804c9b2d
1804c9b17  mov     r9d, eax
1804c9b1a  mov     edx, 0x838100
1804c9b1f  mov     r8d, 0x80204
1804c9b25  mov     rcx, rbx
1804c9b28  call    0x1804cfda0
1804c9b2d  cmp     dword ptr [rsp + 0x30], 0
1804c9b32  je      0x1804c9c10
1804c9b38  mov     esi, dword ptr [rbx + 0xa8]
1804c9b3e  not     esi
1804c9b40  and     esi, 0xffffffe7
1804c9b43  je      0x1804c9c10
1804c9b49  mov     ebp, 0x100ff2fc
1804c9b4e  nop     
1804c9b50  bsf     r9d, esi
1804c9b54  btr     esi, r9d
1804c9b58  movzx   ecx, word ptr [rbx + r9*4]
1804c9b5d  lea     eax, [rcx - 0x8001]
1804c9b63  movzx   edx, word ptr [rbx + rax*2 + 0x1a0]
1804c9b6b  cmp     dx, r14w
1804c9b6f  jb      0x1804c9c06
1804c9b75  mov     eax, dword ptr [rbx + 0xa8]
1804c9b7b  bts     eax, r9d
1804c9b7f  movzx   r11d, dx
1804c9b83  mov     dword ptr [rbx + 0xa8], eax
1804c9b89  mov     rax, qword ptr [rbx + 0x90]
1804c9b90  shr     r11d, 8
1804c9b94  shl     r11d, 2
1804c9b98  movzx   edx, byte ptr [rax + rcx*8 + 4]
1804c9b9d  cmp     r9d, 0x10
1804c9ba1  jae     0x1804c9bc9
1804c9ba3  and     edx, 0x1f
1804c9ba6  mov     eax, 0x605fd9
1804c9bab  movzx   ecx, dl
1804c9bae  mov     r10d, 0x8b0000fe
1804c9bb4  shr     eax, cl
1804c9bb6  and     al, 1
1804c9bb8  neg     al
1804c9bba  sbb     r8d, r8d
1804c9bbd  and     r8d, 0x80200
1804c9bc4  add     r8d, r9d
1804c9bc7  jmp     0x1804c9bdc
1804c9bc9  and     dl, 0x1f
1804c9bcc  mov     r10d, 0x100ff3fc
1804c9bd2  cmp     dl, 0xe
1804c9bd5  mov     r8d, r9d
1804c9bd8  cmove   r10d, ebp
1804c9bdc  mov     r9d, 4
1804c9be2  mov     dword ptr [rsp + 0x20], r11d
1804c9be7  mov     edx, r10d
1804c9bea  mov     rcx, rbx
1804c9bed  call    0x1804d0810
1804c9bf2  mov     rax, qword ptr [rbx + 0x88]
1804c9bf9  cmp     qword ptr [rbx + 0x80], rax
1804c9c00  jb      0x1804c9d8b
1804c9c06  test    esi, esi
1804c9c08  jne     0x1804c9b50
1804c9c0e  nop     
1804c9c10  mov     r8d, dword ptr [rbx + 0xa8]
1804c9c17  mov     eax, r8d
1804c9c1a  and     eax, edi
1804c9c1c  je      0x1804c9c7b
1804c9c1e  nop     
1804c9c20  bsf     r9d, eax
1804c9c24  mov     rax, qword ptr [rbx + 0x90]
1804c9c2b  btr     edi, r9d
1804c9c2f  btr     r13d, r9d
1804c9c33  movzx   ecx, word ptr [rsp + r9*2 + 0x50]
1804c9c39  lea     rdx, [rax + rcx*8]
1804c9c3d  mov     rcx, rbx
1804c9c40  movzx   eax, byte ptr [rdx + 6]
1804c9c44  bts     r8d, eax
1804c9c48  mov     dword ptr [rbx + 0xa8], r8d
1804c9c4f  movzx   r8d, byte ptr [rdx + 6]
1804c9c54  call    0x1804d0290
1804c9c59  mov     rax, qword ptr [rbx + 0x88]
1804c9c60  cmp     qword ptr [rbx + 0x80], rax
1804c9c67  jb      0x1804c9d8b
1804c9c6d  mov     r8d, dword ptr [rbx + 0xa8]
1804c9c74  mov     eax, r8d
1804c9c77  and     eax, edi
1804c9c79  jne     0x1804c9c20
1804c9c7b  test    edi, edi
1804c9c7d  je      0x1804c9cf4
1804c9c7f  mov     eax, edi
1804c9c81  mov     ecx, 0xffe7
1804c9c86  mov     esi, edi
1804c9c88  not     esi
1804c9c8a  and     eax, ecx
1804c9c8c  je      0x1804c9cac
1804c9c8e  and     r8d, esi
1804c9c91  and     r8d, r13d
1804c9c94  and     r8d, ecx
1804c9c97  je      0x1804c9da6
1804c9c9d  bsf     r8d, r8d
1804c9ca1  bsf     edx, eax
1804c9ca4  mov     rcx, rbx
1804c9ca7  call    0x1804d2040
1804c9cac  mov     ecx, edi
1804c9cae  and     ecx, 0xffff0000
1804c9cb4  je      0x1804c9cdb
1804c9cb6  mov     eax, dword ptr [rbx + 0xa8]
1804c9cbc  and     eax, esi
1804c9cbe  and     eax, r13d
1804c9cc1  and     eax, 0xffff0000
1804c9cc6  je      0x1804c9db8
1804c9ccc  bsf     edx, ecx
1804c9ccf  bsf     r8d, eax
1804c9cd3  mov     rcx, rbx
1804c9cd6  call    0x1804d2040
1804c9cdb  mov     rax, qword ptr [rbx + 0x88]
1804c9ce2  cmp     qword ptr [rbx + 0x80], rax
1804c9ce9  jae     0x1804c9c10
1804c9cef  jmp     0x1804c9d8b
1804c9cf4  mov     rax, qword ptr [rbx + 0x118]
1804c9cfb  mov     rcx, qword ptr [rbx + 0x110]
1804c9d02  movzx   eax, byte ptr [rax + 0x73]
1804c9d06  mov     byte ptr [rcx + 0x73], al
1804c9d09  mov     r8, qword ptr [rbx + 0x110]
1804c9d10  mov     edx, dword ptr [rbx + 0x104]
1804c9d16  movzx   eax, byte ptr [r8 + 0x73]
1804c9d1b  cmp     edx, eax
1804c9d1d  jbe     0x1804c9d53
1804c9d1f  mov     rax, qword ptr [rbx + 0x98]
1804c9d26  mov     r9d, dword ptr [rsp + 0x38]
1804c9d2b  mov     ecx, dword ptr [rax + 0xbcc]
1804c9d31  mov     byte ptr [r8 + 0x73], dl
1804c9d35  mov     r8, qword ptr [rsp + 0x40]
1804c9d3a  mov     edx, dword ptr [rbx + 0x104]
1804c9d40  add     r8, 0x40000
1804c9d47  mov     dword ptr [rsp + 0x20], ecx
1804c9d4b  mov     rcx, rbx
1804c9d4e  call    0x1804ce830
1804c9d53  mov     r15, qword ptr [rsp + 0xe0]
1804c9d5b  mov     rbp, qword ptr [rsp + 0xd8]
1804c9d63  mov     rcx, qword ptr [rsp + 0x90]
1804c9d6b  xor     rcx, rsp
1804c9d6e  call    0x1804eca80
1804c9d73  mov     rbx, qword ptr [rsp + 0xe8]
1804c9d7b  add     rsp, 0xa0
1804c9d82  pop     r14
1804c9d84  pop     r13
1804c9d86  pop     r12
1804c9d88  pop     rdi
1804c9d89  pop     rsi
1804c9d8a  ret     
1804c9d8b  mov     rcx, rbx
1804c9d8e  call    0x1804ccb30
1804c9d93  int3    
1804c9d94  mov     rcx, qword ptr [rbx + 0x98]
1804c9d9b  mov     edx, 0x22
1804c9da0  call    0x1804954a0
1804c9da5  int3    
1804c9da6  mov     rcx, qword ptr [rbx + 0x98]
1804c9dad  mov     edx, 0x22
1804c9db2  call    0x1804954a0
1804c9db7  int3    
1804c9db8  mov     rcx, qword ptr [rbx + 0x98]
1804c9dbf  mov     edx, 0x22
1804c9dc4  call    0x1804954a0
1804c9dc9  int3    
