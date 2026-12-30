; rva start 0x316fb0 end 0x3174d0 size 1312 fragments 1
180316fb0  mov     rax, rsp
180316fb3  mov     qword ptr [rax + 0x18], rbx
180316fb7  push    rbp
180316fb8  push    rsi
180316fb9  push    rdi
180316fba  push    r12
180316fbc  push    r13
180316fbe  push    r14
180316fc0  push    r15
180316fc2  lea     rbp, [rax - 0x58]
180316fc6  sub     rsp, 0x120
180316fcd  movaps  xmmword ptr [rax - 0x48], xmm6
180316fd1  movaps  xmmword ptr [rax - 0x58], xmm7
180316fd5  movaps  xmmword ptr [rax - 0x68], xmm8
180316fda  movaps  xmmword ptr [rax - 0x78], xmm9
180316fdf  mov     rax, qword ptr [rip + 0x60251a] ; rva 0x919500
180316fe6  xor     rax, rsp
180316fe9  mov     qword ptr [rbp - 0x30], rax
180316fed  mov     r12, r8
180316ff0  mov     r14, rdx
180316ff3  mov     rdi, rcx
180316ff6  xor     r13d, r13d
180316ff9  mov     ebx, r13d
180316ffc  mov     dword ptr [rsp + 0x48], ebx
180317000  test    rcx, rcx
180317003  je      0x18031704a
180317005  mov     rax, qword ptr [rip + 0x9ba85c] ; rva 0xcd1868
18031700c  cmp     rax, rcx
18031700f  jne     0x180317039
180317011  mov     eax, r13d
180317014  xchg    qword ptr [rip + 0x9ba84d], rax
18031701b  mov     esi, dword ptr [rip + 0x9ba2df] ; rva 0xcd1300
180317021  cmp     esi, -1
180317024  je      0x180317039
180317026  cmp     esi, 1
180317029  jne     0x180317036
18031702b  mov     ecx, esi
18031702d  xor     eax, eax
18031702f  nop     
180317030  nop     
180317031  nop     
180317032  test    al, al
180317034  jne     0x180317039
180317036  mov     dword ptr [rdi + 0x60], esi
180317039  mov     rax, qword ptr [rip + 0x9ba320] ; rva 0xcd1360
180317040  cmp     rax, rdi
180317043  jne     0x18031704a
180317045  mov     sil, 1
180317048  jmp     0x18031704d
18031704a  xor     sil, sil
18031704d  mov     rcx, qword ptr [rip + 0x9899fc] ; rva 0xca0a50
180317054  mov     rax, qword ptr [rcx + 0x14f8]
18031705b  mov     byte ptr [rax + 0xce], 1
180317062  mov     rax, qword ptr [rcx + 0x14f8]
180317069  movsd   xmm0, qword ptr [r14]
18031706e  movsd   qword ptr [rax + 0x118], xmm0
180317076  mov     byte ptr [rax + 0x159], 1
18031707d  xor     r8d, r8d
180317080  mov     rdx, r12
180317083  lea     rcx, [rip + 0x4502d2] ; rva 0x76735c
18031708a  call    0x180415e30
18031708f  test    al, al
180317091  je      0x1803170c4
180317093  test    rdi, rdi
180317096  je      0x1803170b0
180317098  mov     rax, qword ptr [rip + 0x9ba2c1] ; rva 0xcd1360
18031709f  cmp     rax, rdi
1803170a2  jne     0x1803170b0
1803170a4  mov     rax, r13
1803170a7  xchg    qword ptr [rip + 0x9ba2b2], rax
1803170ae  jmp     0x1803170c4
1803170b0  mov     rax, r13
1803170b3  xchg    qword ptr [rip + 0x9ba7ae], rax
1803170ba  mov     rcx, rdi
1803170bd  xchg    qword ptr [rip + 0x9ba29c], rcx
1803170c4  xor     r8d, r8d
1803170c7  xor     edx, edx
1803170c9  mov     ecx, 1
1803170ce  call    0x1803e9690
1803170d3  test    al, al
1803170d5  je      0x1803170f5
1803170d7  xor     ecx, ecx
1803170d9  call    0x1803dd930
1803170de  test    al, al
1803170e0  je      0x1803170f5
1803170e2  test    sil, sil
1803170e5  je      0x1803170f1
1803170e7  mov     rax, r13
1803170ea  xchg    qword ptr [rip + 0x9ba26f], rax
1803170f1  mov     dword ptr [rdi + 0x60], r13d
1803170f5  movss   xmm7, dword ptr [rip + 0x59524f] ; rva 0x8ac34c
1803170fd  xorps   xmm8, xmm8
180317101  test    sil, sil
180317104  je      0x18031710b
180317106  movaps  xmm6, xmm7
180317109  jmp     0x180317123
18031710b  xor     ecx, ecx
18031710d  call    0x1803dd930
180317112  test    al, al
180317114  je      0x180317120
180317116  movss   xmm6, dword ptr [rip + 0x5950d6] ; rva 0x8ac1f4
18031711e  jmp     0x180317123
180317120  xorps   xmm6, xmm6
180317123  mov     rax, qword ptr [rip + 0x989926] ; rva 0xca0a50
18031712a  mov     r9d, dword ptr [rax + 0x1ee8]
180317131  not     r9d
180317134  mov     edx, r9d
180317137  lea     r8, [rip + 0x3c93c7] ; rva 0x6e0505
18031713e  movzx   eax, byte ptr [rip + 0x3c93bf] ; rva 0x6e0504
180317145  test    al, al
180317147  je      0x180317183
180317149  lea     r10, [rip + 0x3ab470] ; rva 0x6c25c0
180317150  cmp     al, 0x23
180317152  jne     0x180317168
180317154  cmp     byte ptr [r8], al
180317157  jne     0x180317168
180317159  cmp     byte ptr [r8 + 1], al
18031715d  jne     0x180317168
18031715f  mov     edx, r9d
180317162  add     r8, 2
180317166  jmp     0x180317178
180317168  movzx   ecx, dl
18031716b  movzx   eax, al
18031716e  xor     rcx, rax
180317171  shr     edx, 8
180317174  xor     edx, dword ptr [r10 + rcx*4]
180317178  movzx   eax, byte ptr [r8]
18031717c  inc     r8
18031717f  test    al, al
180317181  jne     0x180317150
180317183  not     edx
180317185  mov     dword ptr [rsp + 0x40], edx
180317189  movss   dword ptr [rsp + 0x70], xmm6
18031718f  movss   dword ptr [rsp + 0x74], xmm6
180317195  movss   dword ptr [rsp + 0x78], xmm6
18031719b  mov     dword ptr [rsp + 0x7c], ebx
18031719f  mov     dword ptr [rbp - 0x80], 0xffffffff
1803171a6  lea     r9, [rsp + 0x70]
1803171ab  lea     r8, [rsp + 0x40]
1803171b0  lea     rdx, [rsp + 0x50]
1803171b5  call    0x18034a380
1803171ba  mov     rcx, qword ptr [rsp + 0x50]
1803171bf  add     rcx, 0x14
1803171c3  xor     r9d, r9d
1803171c6  movss   xmm2, dword ptr [rip + 0x594f4a] ; rva 0x8ac118
1803171ce  movaps  xmm1, xmm6
1803171d1  call    0x1802b3660
1803171d6  movaps  xmm9, xmm0
1803171da  mov     rcx, qword ptr [rip + 0x98986f] ; rva 0xca0a50
1803171e1  mov     rax, qword ptr [rcx + 0x14f8]
1803171e8  mov     byte ptr [rax + 0xce], 1
1803171ef  mov     rax, qword ptr [rcx + 0x14f8]
1803171f6  mov     r15, qword ptr [rax + 0x2c8]
1803171fd  movsd   xmm1, qword ptr [r12]
180317203  movsd   xmm2, qword ptr [r14]
180317208  addps   xmm2, xmm1
18031720b  movsd   qword ptr [rsp + 0x40], xmm2
180317211  movaps  xmm2, xmm0
180317214  mov     edx, dword ptr [rip + 0x649cda] ; rva 0x960ef4
18031721a  mov     ecx, dword ptr [rip + 0x649cd0] ; rva 0x960ef0
180317220  call    0x1802b38e0
180317225  mov     r9d, eax
180317228  mov     dword ptr [rsp + 0x28], r13d
18031722d  movss   xmm6, dword ptr [rip + 0x1089ddb] ; rva 0x13a1010
180317235  movss   dword ptr [rsp + 0x20], xmm6
18031723b  lea     r8, [rsp + 0x40]
180317240  mov     rdx, r14
180317243  mov     rcx, r15
180317246  call    0x1803fe590
18031724b  movdqa  xmm0, xmmword ptr [rip + 0x1089dcd] ; rva 0x13a1020
180317253  movups  xmmword ptr [rsp + 0x50], xmm0
180317258  movss   dword ptr [rsp + 0x30], xmm7
18031725e  movss   dword ptr [rsp + 0x28], xmm8
180317265  lea     rax, [rsp + 0x50]
18031726a  mov     qword ptr [rsp + 0x20], rax
18031726f  mov     r9d, dword ptr [rip + 0x649c76] ; rva 0x960eec
180317276  lea     r8, [rsp + 0x40]
18031727b  mov     rdx, r14
18031727e  mov     rcx, r15
180317281  call    0x18036bcb0
180317286  test    sil, sil
180317289  je      0x1803172c3
18031728b  xorps   xmm0, xmm0
18031728e  movups  xmmword ptr [rsp + 0x50], xmm0
180317293  mov     ebx, 2
180317298  mov     qword ptr [rsp + 0x60], rbx
18031729d  mov     qword ptr [rsp + 0x68], 0xf
1803172a6  movzx   eax, word ptr [rip + 0x3d8ffb] ; rva 0x6f02a8
1803172ad  mov     word ptr [rsp + 0x50], ax
1803172b2  mov     byte ptr [rsp + 0x52], r13b
1803172b7  lea     rax, [rsp + 0x50]
1803172bc  mov     ebx, 1
1803172c1  jmp     0x180317325
1803172c3  mov     edx, dword ptr [rdi + 0x60]
1803172c6  test    edx, edx
1803172c8  jle     0x1803172f6
1803172ca  lea     rcx, [rbp - 0x50]
1803172ce  call    0x1801c6760
1803172d3  nop     
1803172d4  mov     ebx, 2
1803172d9  mov     dword ptr [rsp + 0x48], ebx
1803172dd  cmp     qword ptr [rax + 0x18], 0xf
1803172e2  jbe     0x1803172e7
1803172e4  mov     rax, qword ptr [rax]
1803172e7  mov     rdx, rax
1803172ea  lea     rcx, [rsp + 0x70]
1803172ef  call    0x1802b3fe0
1803172f4  jmp     0x180317322
1803172f6  xorps   xmm0, xmm0
1803172f9  movups  xmmword ptr [rsp + 0x70], xmm0
1803172fe  mov     qword ptr [rbp - 0x80], 1
180317306  mov     qword ptr [rbp - 0x78], 0xf
18031730e  movzx   eax, word ptr [rip + 0x3d3dc3] ; rva 0x6eb0d8
180317315  mov     byte ptr [rsp + 0x70], al
180317319  mov     byte ptr [rsp + 0x71], bl
18031731d  lea     rax, [rsp + 0x70]
180317322  or      ebx, 4
180317325  xorps   xmm0, xmm0
180317328  movups  xmmword ptr [rbp - 0x70], xmm0
18031732c  mov     qword ptr [rbp - 0x60], r13
180317330  mov     qword ptr [rbp - 0x58], r13
180317334  movups  xmm0, xmmword ptr [rax]
180317337  movups  xmmword ptr [rbp - 0x70], xmm0
18031733b  movups  xmm1, xmmword ptr [rax + 0x10]
18031733f  movups  xmmword ptr [rbp - 0x60], xmm1
180317343  mov     qword ptr [rax + 0x10], r13
180317347  mov     qword ptr [rax + 0x18], 0xf
18031734f  mov     byte ptr [rax], 0
180317352  test    bl, 4
180317355  je      0x180317365
180317357  and     ebx, 0xfffffffb
18031735a  lea     rcx, [rsp + 0x70]
18031735f  call    0x18000f890
180317364  nop     
180317365  test    bl, 2
180317368  je      0x180317377
18031736a  and     ebx, 0xfffffffd
18031736d  lea     rcx, [rbp - 0x50]
180317371  call    0x18000f890
180317376  nop     
180317377  test    bl, 1
18031737a  je      0x1803173b9
18031737c  mov     rdx, qword ptr [rsp + 0x68]
180317381  cmp     rdx, 0xf
180317385  jbe     0x1803173b9
180317387  inc     rdx
18031738a  mov     rcx, qword ptr [rsp + 0x50]
18031738f  cmp     rdx, 0x1000
180317396  jb      0x1803173b4
180317398  mov     rax, qword ptr [rcx - 8]
18031739c  sub     rcx, rax
18031739f  sub     rcx, 8
1803173a3  cmp     rcx, 0x1f
1803173a7  ja      0x1803174c2
1803173ad  add     rdx, 0x27
1803173b1  mov     rcx, rax
1803173b4  call    0x1804ece80
1803173b9  movss   xmm0, dword ptr [rsp + 0x40]
1803173bf  subss   xmm0, xmm6
1803173c3  movss   dword ptr [rsp + 0x48], xmm0
1803173c9  movss   xmm1, dword ptr [rsp + 0x44]
1803173cf  movss   xmm2, dword ptr [rip + 0x595281] ; rva 0x8ac658
1803173d7  subss   xmm1, xmm2
1803173db  movss   dword ptr [rsp + 0x4c], xmm1
1803173e1  movss   xmm0, dword ptr [r14]
1803173e6  addss   xmm0, xmm6
1803173ea  movss   dword ptr [rsp + 0x40], xmm0
1803173f0  movss   xmm1, dword ptr [r14 + 4]
1803173f6  addss   xmm1, xmm2
1803173fa  movss   dword ptr [rsp + 0x44], xmm1
180317400  movaps  xmm2, xmm9
180317404  mov     edx, dword ptr [rip + 0x649abe] ; rva 0x960ec8
18031740a  mov     ecx, dword ptr [rip + 0x649ab0] ; rva 0x960ec0
180317410  call    0x1802b38e0
180317415  lea     rcx, [rbp - 0x70]
180317419  mov     qword ptr [rsp + 0x30], rcx
18031741e  mov     dword ptr [rsp + 0x28], eax
180317422  lea     rax, [rsp + 0x48]
180317427  mov     qword ptr [rsp + 0x20], rax
18031742c  lea     r9, [rsp + 0x40]
180317431  movss   xmm2, dword ptr [rip + 0x5954f7] ; rva 0x8ac930
180317439  mov     rdx, qword ptr [rip + 0x989610] ; rva 0xca0a50
180317440  mov     rdx, qword ptr [rdx + 0x11f0]
180317447  mov     rcx, r15
18031744a  call    0x180316dc0
18031744f  nop     
180317450  mov     rdx, qword ptr [rbp - 0x58]
180317454  cmp     rdx, 0xf
180317458  jbe     0x180317487
18031745a  inc     rdx
18031745d  mov     rcx, qword ptr [rbp - 0x70]
180317461  cmp     rdx, 0x1000
180317468  jb      0x180317482
18031746a  mov     rax, qword ptr [rcx - 8]
18031746e  sub     rcx, rax
180317471  sub     rcx, 8
180317475  cmp     rcx, 0x1f
180317479  ja      0x1803174c9
18031747b  add     rdx, 0x27
18031747f  mov     rcx, rax
180317482  call    0x1804ece80
180317487  mov     rcx, qword ptr [rbp - 0x30]
18031748b  xor     rcx, rsp
18031748e  call    0x1804eca80
180317493  lea     r11, [rsp + 0x120]
18031749b  mov     rbx, qword ptr [r11 + 0x50]
18031749f  movaps  xmm6, xmmword ptr [r11 - 0x10]
1803174a4  movaps  xmm7, xmmword ptr [r11 - 0x20]
1803174a9  movaps  xmm8, xmmword ptr [r11 - 0x30]
1803174ae  movaps  xmm9, xmmword ptr [r11 - 0x40]
1803174b3  mov     rsp, r11
1803174b6  pop     r15
1803174b8  pop     r14
1803174ba  pop     r13
1803174bc  pop     r12
1803174be  pop     rdi
1803174bf  pop     rsi
1803174c0  pop     rbp
1803174c1  ret     
1803174c2  mov     ecx, 5
1803174c7  int     0x29
1803174c9  mov     ecx, 5
1803174ce  int     0x29
