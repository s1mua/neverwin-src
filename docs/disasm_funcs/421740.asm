; rva start 0x421740 end 0x421d94 size 1620 fragments 9
; fragment 0x421740..0x4217cb
180421740  mov     dword ptr [rsp + 0x20], r9d
180421745  mov     qword ptr [rsp + 0x18], r8
18042174a  mov     qword ptr [rsp + 0x10], rdx
18042174f  mov     dword ptr [rsp + 8], ecx
180421753  push    rbx
180421754  push    rbp
180421755  push    rsi
180421756  push    rdi
180421757  sub     rsp, 0x98
18042175e  mov     rbx, qword ptr [rip + 0x87f2eb] ; rva 0xca0a50
180421765  mov     r9d, ecx
180421768  movzx   esi, byte ptr [rdx]
18042176b  mov     rax, qword ptr [rbx + 0x14f8]
180421772  mov     rdi, qword ptr [rbx + 0x24a0]
180421779  mov     qword ptr [rsp + 0x38], rax
18042177e  movzx   eax, byte ptr [r8]
180421782  mov     byte ptr [rsp + 0xd8], al
180421789  mov     rbp, qword ptr [rdi + 0x28]
18042178d  test    al, al
18042178f  je      0x180421795
180421791  mov     byte ptr [rdi + 0x52], 1
180421795  xor     al, al
180421797  test    byte ptr [rbx + 0x1ef0], 1
18042179e  mov     byte ptr [rsp + 0x32], al
1804217a2  je      0x1804217ba
1804217a4  mov     ecx, 0x20
1804217a9  call    0x1803dd930
1804217ae  mov     r9d, dword ptr [rsp + 0xc0]
1804217b6  mov     byte ptr [rsp + 0x32], al
1804217ba  cmp     byte ptr [rdi + 0x52], 0
1804217be  jne     0x1804217c8
1804217c0  test    al, al
1804217c2  je      0x180421d88
1804217c8  mov     eax, dword ptr [rdi + 0x34]
; fragment 0x4217cb..0x4217da
1804217cb  mov     qword ptr [rsp + 0x90], r12
1804217d3  mov     r12, qword ptr [rbx + 0x1ec0]
; fragment 0x4217da..0x4217e2
1804217da  mov     qword ptr [rsp + 0x88], r13
; fragment 0x4217e2..0x4218ff
1804217e2  mov     qword ptr [rsp + 0x80], r14
1804217ea  mov     r14d, dword ptr [rdi + 0x4c]
1804217ee  mov     qword ptr [rsp + 0x78], r15
1804217f3  mov     r15d, r14d
1804217f6  and     r15d, 0x1000
1804217fd  mov     dword ptr [rsp + 0x34], eax
180421801  setne   byte ptr [rsp + 0x30]
180421806  and     r14d, 0x2000
18042180d  setne   byte ptr [rsp + 0x31]
180421812  xor     r13b, r13b
180421815  cmp     dword ptr [rbx + 0x2064], r9d
18042181c  jne     0x180421827
18042181e  cmp     qword ptr [rbp + 0x18], -1
180421823  sete    r13b
180421827  cmp     byte ptr [rdi + 0x51], 0
18042182b  jne     0x180421862
18042182d  mov     ecx, dword ptr [rdi + 4]
180421830  test    ecx, ecx
180421832  jns     0x180421858
180421834  mov     eax, ecx
180421836  cdq     
180421837  sub     eax, edx
180421839  xor     edx, edx
18042183b  sar     eax, 1
18042183d  add     ecx, eax
18042183f  test    ecx, ecx
180421841  cmovg   edx, ecx
180421844  mov     rcx, rdi
180421847  call    0x180424ff0
18042184c  mov     eax, dword ptr [rsp + 0x34]
180421850  mov     r9d, dword ptr [rsp + 0xc0]
180421858  mov     dword ptr [rdi], 0
18042185e  mov     byte ptr [rdi + 0x51], 1
180421862  cmp     dword ptr [rbx + 0x2234], r9d
180421869  jne     0x1804218a4
18042186b  test    al, 8
18042186d  jne     0x180421890
18042186f  test    r15d, r15d
180421872  je      0x180421883
180421874  test    r14d, r14d
180421877  je      0x1804218a4
180421879  mov     byte ptr [rsp + 0xd8], 1
180421881  jmp     0x1804218a4
180421883  mov     sil, 1
180421886  mov     byte ptr [rsp + 0xd8], sil
18042188e  jmp     0x1804218a4
180421890  test    r14d, r14d
180421893  je      0x18042189f
180421895  mov     byte ptr [rsp + 0xd8], 1
18042189d  jmp     0x1804218a4
18042189f  test    r15d, r15d
1804218a2  je      0x1804218a9
1804218a4  test    r13b, r13b
1804218a7  je      0x1804218b1
1804218a9  mov     qword ptr [rbp + 0x18], r12
1804218ad  mov     byte ptr [rbp + 0x14], sil
1804218b1  mov     eax, dword ptr [rdi + 0x48]
1804218b4  mov     r10d, 1
1804218ba  test    eax, eax
1804218bc  je      0x180421ac1
1804218c2  mov     rcx, qword ptr [rip + 0x87f187] ; rva 0xca0a50
1804218c9  cmp     dword ptr [rcx + 0x2418], eax
1804218cf  jne     0x180421ac1
1804218d5  cmp     byte ptr [rcx + 0x241c], 0
1804218dc  mov     r14, qword ptr [rsp + 0x38]
1804218e1  je      0x180421ac6
1804218e7  cmp     byte ptr [r14 + 0x178], 0
1804218ef  movss   xmm2, dword ptr [rbx + 0x1ef4]
1804218f7  movss   xmm1, dword ptr [rbx + 0x1efc]
; fragment 0x4218ff..0x4219f9
1804218ff  movaps  xmmword ptr [rsp + 0x60], xmm7
180421904  movss   xmm7, dword ptr [rbx + 0x1f00]
18042190c  jne     0x180421980
18042190e  mov     rdx, qword ptr [rbx + 0x2360]
180421915  test    rdx, rdx
180421918  je      0x180421980
18042191a  movsxd  rax, dword ptr [rdx + 0x74]
18042191e  cmp     eax, -1
180421921  je      0x180421980
180421923  imul    r8, rax, 0x78
180421927  test    dword ptr [rbx + 0x1eec], 0x200
180421931  mov     rax, qword ptr [rdx + 0x18]
180421935  je      0x180421949
180421937  movss   xmm4, dword ptr [rbx + 0x1f24]
18042193f  movss   xmm5, dword ptr [rbx + 0x1f2c]
180421947  jmp     0x18042195b
180421949  movss   xmm4, dword ptr [r14 + 0x268]
180421952  movss   xmm5, dword ptr [r14 + 0x270]
18042195b  ucomiss xmm4, xmm5
18042195e  movss   xmm0, dword ptr [r8 + rax + 8]
180421965  movss   xmm3, dword ptr [r8 + rax + 0xc]
18042196c  jp      0x180421970
18042196e  je      0x180421978
180421970  minss   xmm0, xmm4
180421974  maxss   xmm3, xmm5
180421978  minss   xmm1, xmm3
18042197c  maxss   xmm2, xmm0
180421980  movss   xmm0, dword ptr [rcx + 0x2498]
180421988  comiss  xmm0, dword ptr [rbx + 0x1ef8]
18042198f  jbe     0x1804219b6
180421991  comiss  xmm7, dword ptr [rcx + 0x2490]
180421998  jbe     0x1804219b6
18042199a  movss   xmm0, dword ptr [rcx + 0x2494]
1804219a2  comiss  xmm0, xmm2
1804219a5  jbe     0x1804219b6
1804219a7  comiss  xmm1, dword ptr [rcx + 0x248c]
1804219ae  jbe     0x1804219b6
1804219b0  movzx   edx, r10b
1804219b4  jmp     0x1804219b8
1804219b6  xor     dl, dl
1804219b8  movss   xmm0, dword ptr [rcx + 0x2488]
1804219c0  comiss  xmm0, dword ptr [rbx + 0x1ef8]
1804219c7  jbe     0x1804219ee
1804219c9  comiss  xmm7, dword ptr [rcx + 0x2480]
1804219d0  jbe     0x1804219ee
1804219d2  movss   xmm0, dword ptr [rcx + 0x2484]
1804219da  comiss  xmm0, xmm2
1804219dd  jbe     0x1804219ee
1804219df  comiss  xmm1, dword ptr [rcx + 0x247c]
1804219e6  jbe     0x1804219ee
1804219e8  movzx   eax, r10b
1804219ec  jmp     0x1804219f0
1804219ee  xor     al, al
1804219f0  movaps  xmm7, xmmword ptr [rsp + 0x60]
1804219f5  test    dl, dl
1804219f7  je      0x180421a0b
; fragment 0x4219f9..0x421d3a
1804219f9  test    al, al
1804219fb  jne     0x180421ac6
180421a01  test    sil, sil
180421a04  je      0x180421a13
180421a06  jmp     0x180421ac6
180421a0b  test    al, al
180421a0d  je      0x180421ac6
180421a13  cmp     dword ptr [rbp + 0x10], 0
180421a17  jg      0x180421a33
180421a19  cmp     byte ptr [rcx + 0x241f], 0
180421a20  je      0x180421a33
180421a22  mov     byte ptr [rsp + 0xd8], r10b
180421a2a  mov     byte ptr [rcx + 0x241f], 0
180421a31  jmp     0x180421aae
180421a33  mov     ecx, dword ptr [rdi + 4]
180421a36  test    sil, sil
180421a39  mov     r8d, dword ptr [rdi]
180421a3c  sete    sil
180421a40  cmp     r8d, ecx
180421a43  jne     0x180421a7c
180421a45  inc     r8d
180421a48  test    ecx, ecx
180421a4a  je      0x180421a57
180421a4c  mov     eax, ecx
180421a4e  cdq     
180421a4f  sub     eax, edx
180421a51  sar     eax, 1
180421a53  add     eax, ecx
180421a55  jmp     0x180421a5c
180421a57  mov     eax, 8
180421a5c  cmp     eax, r8d
180421a5f  mov     rcx, rdi
180421a62  cmovg   r8d, eax
180421a66  mov     edx, r8d
180421a69  call    0x180424ff0
180421a6e  mov     r9d, dword ptr [rsp + 0xc0]
180421a76  mov     r10d, 1
180421a7c  movsxd  rax, dword ptr [rdi]
180421a7f  mov     rcx, qword ptr [rdi + 8]
180421a83  lea     rdx, [rax + rax*2]
180421a87  movzx   eax, word ptr [rsp + 0x46]
180421a8c  mov     dword ptr [rcx + rdx*8], 2
180421a93  mov     byte ptr [rcx + rdx*8 + 4], sil
180421a98  mov     byte ptr [rcx + rdx*8 + 5], 1
180421a9d  mov     word ptr [rcx + rdx*8 + 6], ax
180421aa2  mov     qword ptr [rcx + rdx*8 + 8], r12
180421aa7  mov     qword ptr [rcx + rdx*8 + 0x10], r12
180421aac  inc     dword ptr [rdi]
180421aae  mov     ecx, dword ptr [rbp + 0x10]
180421ab1  mov     eax, r10d
180421ab4  inc     ecx
180421ab6  cmp     ecx, 1
180421ab9  cmovge  eax, ecx
180421abc  mov     dword ptr [rbp + 0x10], eax
180421abf  jmp     0x180421ac6
180421ac1  mov     r14, qword ptr [rsp + 0x38]
180421ac6  cmp     byte ptr [rsp + 0x32], 0
180421acb  je      0x180421b3d
180421acd  xor     r8d, r8d
180421ad0  xor     edx, edx
180421ad2  mov     ecx, r10d
180421ad5  call    0x1803e9690
180421ada  mov     r15d, dword ptr [rsp + 0x34]
180421adf  test    al, al
180421ae1  je      0x180421b42
180421ae3  test    r15d, 0x20008
180421aea  jne     0x180421b42
180421aec  mov     eax, dword ptr [rbx + 0x1578]
180421af2  test    eax, eax
180421af4  je      0x180421b04
180421af6  cmp     eax, r9d
180421af9  je      0x180421b04
180421afb  xor     edx, edx
180421afd  xor     ecx, ecx
180421aff  call    0x1803dd660
180421b04  mov     r13d, dword ptr [rsp + 0xc0]
180421b0c  mov     rdx, r14
180421b0f  mov     ecx, r13d
180421b12  call    0x1803ef530
180421b17  movzx   ecx, byte ptr [rsp + 0xd8]
180421b1f  test    cl, cl
180421b21  jne     0x180421b56
180421b23  test    sil, sil
180421b26  jne     0x180421b6c
180421b28  mov     cl, 1
180421b2a  mov     byte ptr [rsp + 0x31], sil
180421b2f  mov     byte ptr [rsp + 0xd8], cl
180421b36  mov     byte ptr [rsp + 0x30], sil
180421b3b  jmp     0x180421b56
180421b3d  mov     r15d, dword ptr [rsp + 0x34]
180421b42  movzx   ecx, byte ptr [rsp + 0xd8]
180421b4a  mov     r13d, dword ptr [rsp + 0xc0]
180421b52  test    cl, cl
180421b54  je      0x180421b6c
180421b56  cmp     dword ptr [rbx + 0x207c], r13d
180421b5d  jne     0x180421b6c
180421b5f  test    byte ptr [rbx + 0x2088], 1
180421b66  je      0x180421b6c
180421b68  mov     al, 1
180421b6a  jmp     0x180421b6e
180421b6c  xor     al, al
180421b6e  test    cl, cl
180421b70  je      0x180421d27
180421b76  test    al, al
180421b78  je      0x180421b83
180421b7a  test    sil, sil
180421b7d  jne     0x180421d27
180421b83  movzx   r14d, r15b
180421b87  and     r14b, 1
180421b8b  cmp     dword ptr [rbx + 0x2234], r13d
180421b92  je      0x180421ba2
180421b94  mov     edx, 1
180421b99  cmp     dword ptr [rbx + 0x207c], r13d
180421ba0  jne     0x180421ba8
180421ba2  mov     edx, dword ptr [rbx + 0x20b8]
180421ba8  test    r15b, 0xc0
180421bac  je      0x180421c37
180421bb2  cmp     byte ptr [rbx + 0x241c], 0
180421bb9  jne     0x180421c37
180421bbb  cmp     byte ptr [rbx + 0x241d], 0
180421bc2  jne     0x180421c37
180421bc4  cmp     edx, 1
180421bc7  jne     0x180421c37
180421bc9  cmp     word ptr [rbx + 0xb4a], dx
180421bd0  jne     0x180421c37
180421bd2  mov     rcx, qword ptr [rip + 0x87ee77] ; rva 0xca0a50
180421bd9  cmp     r12, -1
180421bdd  mov     eax, dword ptr [rdi + 0x48]
180421be0  mov     dword ptr [rcx + 0x2418], eax
180421be6  sete    al
180421be9  mov     byte ptr [rcx + 0x241e], al
180421bef  mov     byte ptr [rcx + 0x241f], al
180421bf5  mov     byte ptr [rcx + 0x241d], dl
180421bfb  movzx   eax, word ptr [rcx + 0x130]
180421c02  mov     word ptr [rcx + 0x2424], ax
180421c09  mov     rax, qword ptr [rcx + 0x14f8]
180421c10  movsd   xmm0, qword ptr [rcx + 0x110]
180421c18  movsd   xmm2, qword ptr [rax + 0x128]
180421c20  xor     eax, eax
180421c22  subps   xmm0, xmm2
180421c25  mov     qword ptr [rcx + 0x2438], rax
180421c2c  unpcklpd xmm0, xmm0
180421c30  movups  xmmword ptr [rcx + 0x2428], xmm0
180421c37  test    r15b, 0x10
180421c3b  jne     0x180421c86
180421c3d  test    r14b, r14b
180421c40  jne     0x180421c7e
180421c42  cmp     edx, 1
180421c45  je      0x180421c50
180421c47  cmp     dword ptr [rbx + 0x207c], r13d
180421c4e  jne     0x180421c66
180421c50  movzx   ecx, byte ptr [rsp + 0x30]
180421c55  test    cl, cl
180421c57  jne     0x180421c6b
180421c59  test    r15b, 0x20
180421c5d  je      0x180421c7e
180421c5f  test    sil, sil
180421c62  jne     0x180421c86
180421c64  jmp     0x180421c7e
180421c66  movzx   ecx, byte ptr [rsp + 0x30]
180421c6b  lea     eax, [rdx - 2]
180421c6e  cmp     eax, 1
180421c71  ja      0x180421c86
180421c73  cmp     byte ptr [rsp + 0x31], 0
180421c78  je      0x180421ce7
180421c7a  test    cl, cl
180421c7c  jne     0x180421c97
180421c7e  mov     rcx, rdi
180421c81  call    0x180421da0
180421c86  cmp     byte ptr [rsp + 0x31], 0
180421c8b  je      0x180421ce7
180421c8d  test    r14b, r14b
180421c90  jne     0x180421ce7
180421c92  movzx   ecx, byte ptr [rsp + 0x30]
180421c97  mov     r9, qword ptr [rbp + 0x18]
180421c9b  cmp     r9, -1
180421c9f  jne     0x180421ca8
180421ca1  mov     qword ptr [rbp + 0x18], r12
180421ca5  mov     r9, r12
180421ca8  bt      r15d, 0x14
180421cad  jb      0x180421cc2
180421caf  test    cl, cl
180421cb1  je      0x180421ce3
180421cb3  movzx   eax, byte ptr [rbp + 0x14]
180421cb7  cmp     al, 0xff
180421cb9  je      0x180421ce3
180421cbb  test    al, al
180421cbd  setne   dl
180421cc0  jmp     0x180421cce
180421cc2  cmp     byte ptr [rdi + 0x53], 0
180421cc6  jne     0x180421cb3
180421cc8  test    sil, sil
180421ccb  sete    dl
180421cce  cmp     byte ptr [rdi + 0x55], 0
180421cd2  mov     r8d, 0xffffffff
180421cd8  mov     eax, 1
180421cdd  cmovne  r8d, eax
180421ce1  jmp     0x180421d12
180421ce3  mov     dl, 1
180421ce5  jmp     0x180421cce
180421ce7  bt      r15d, 0x14
180421cec  jb      0x180421cfa
180421cee  cmp     byte ptr [rsp + 0x30], 0
180421cf3  jne     0x180421cfa
180421cf5  mov     sil, 1
180421cf8  jmp     0x180421d01
180421cfa  test    sil, sil
180421cfd  sete    sil
180421d01  mov     qword ptr [rbp + 0x18], r12
180421d05  movzx   edx, sil
180421d09  mov     r8d, 1
180421d0f  mov     r9, r12
180421d12  mov     rcx, rdi
180421d15  mov     qword ptr [rsp + 0x20], r12
180421d1a  call    0x180421e30
180421d1f  movzx   ecx, byte ptr [rsp + 0xd8]
180421d27  mov     r15, qword ptr [rsp + 0x78]
180421d2c  mov     r14, qword ptr [rsp + 0x80]
180421d34  cmp     qword ptr [rbp + 0x18], r12
180421d38  jne     0x180421d43
; fragment 0x421d3a..0x421d54
180421d3a  test    sil, sil
180421d3d  setne   al
180421d40  mov     byte ptr [rbp + 0x14], al
180421d43  cmp     dword ptr [rbx + 0x2064], r13d
180421d4a  mov     r13, qword ptr [rsp + 0x88]
180421d52  jne     0x180421d61
; fragment 0x421d54..0x421d6f
180421d54  test    sil, sil
180421d57  mov     qword ptr [rbp + 0x20], r12
180421d5b  setne   al
180421d5e  mov     byte ptr [rbp + 0x15], al
180421d61  cmp     qword ptr [rbp + 0x20], r12
180421d65  mov     r12, qword ptr [rsp + 0x90]
180421d6d  jne     0x180421d73
; fragment 0x421d6f..0x421d94
180421d6f  mov     byte ptr [rdi + 0x54], 1
180421d73  mov     rax, qword ptr [rsp + 0xc8]
180421d7b  mov     byte ptr [rax], sil
180421d7e  mov     rax, qword ptr [rsp + 0xd0]
180421d86  mov     byte ptr [rax], cl
180421d88  add     rsp, 0x98
180421d8f  pop     rdi
180421d90  pop     rsi
180421d91  pop     rbp
180421d92  pop     rbx
180421d93  ret     
