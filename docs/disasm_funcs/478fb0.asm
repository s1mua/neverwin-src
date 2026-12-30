; rva start 0x478fb0 end 0x479336 size 902 fragments 1
180478fb0  push    rbp
180478fb2  push    r14
180478fb4  push    r15
180478fb6  lea     r10, [r8 + 8]
180478fba  mov     rbp, r9
180478fbd  mov     r14, rdx
180478fc0  mov     r15, rcx
180478fc3  cmp     rdx, r8
180478fc6  jae     0x180478ff1
180478fc8  nop     dword ptr [rax + rax]
180478fd0  movss   xmm1, dword ptr [r8 - 8]
180478fd6  lea     rax, [r8 - 8]
180478fda  movss   xmm0, dword ptr [r8]
180478fdf  comiss  xmm0, xmm1
180478fe2  ja      0x180478ff1
180478fe4  comiss  xmm1, xmm0
180478fe7  ja      0x180478ff1
180478fe9  mov     r8, rax
180478fec  cmp     r14, rax
180478fef  jb      0x180478fd0
180478ff1  cmp     r10, rbp
180478ff4  jae     0x180479018
180478ff6  movss   xmm1, dword ptr [r8]
180478ffb  nop     dword ptr [rax + rax]
180479000  movss   xmm0, dword ptr [r10]
180479005  comiss  xmm1, xmm0
180479008  ja      0x180479018
18047900a  comiss  xmm0, xmm1
18047900d  ja      0x180479018
18047900f  add     r10, 8
180479013  cmp     r10, rbp
180479016  jb      0x180479000
180479018  mov     qword ptr [rsp + 0x20], rbx
18047901d  mov     rcx, r10
180479020  mov     qword ptr [rsp + 0x28], rsi
180479025  mov     r11, r8
180479028  mov     qword ptr [rsp + 0x38], rdi
18047902d  nop     dword ptr [rax]
180479030  cmp     rcx, rbp
180479033  jae     0x1804791ba
180479039  mov     rax, rbp
18047903c  sub     rax, rcx
18047903f  add     rax, 7
180479043  cmp     rax, 0x20
180479047  jb      0x180479170
18047904d  nop     dword ptr [rax]
180479050  movss   xmm1, dword ptr [rcx]
180479054  movss   xmm0, dword ptr [r8]
180479059  comiss  xmm1, xmm0
18047905c  ja      0x180479090
18047905e  comiss  xmm0, xmm1
180479061  ja      0x1804791ba
180479067  cmp     r10, rcx
18047906a  je      0x18047908c
18047906c  movss   xmm0, dword ptr [r10]
180479071  movss   dword ptr [r10], xmm1
180479076  mov     eax, dword ptr [rcx + 4]
180479079  movss   dword ptr [rcx], xmm0
18047907d  movss   xmm1, dword ptr [r10 + 4]
180479083  mov     dword ptr [r10 + 4], eax
180479087  movss   dword ptr [rcx + 4], xmm1
18047908c  add     r10, 8
180479090  movss   xmm1, dword ptr [rcx + 8]
180479095  lea     rax, [rcx + 8]
180479099  movss   xmm0, dword ptr [r8]
18047909e  comiss  xmm1, xmm0
1804790a1  ja      0x1804790d5
1804790a3  comiss  xmm0, xmm1
1804790a6  ja      0x180479277
1804790ac  cmp     r10, rax
1804790af  je      0x1804790d1
1804790b1  movss   xmm0, dword ptr [r10]
1804790b6  movss   dword ptr [r10], xmm1
1804790bb  movss   dword ptr [rax], xmm0
1804790bf  movss   xmm1, dword ptr [r10 + 4]
1804790c5  mov     eax, dword ptr [rcx + 0xc]
1804790c8  mov     dword ptr [r10 + 4], eax
1804790cc  movss   dword ptr [rcx + 0xc], xmm1
1804790d1  add     r10, 8
1804790d5  movss   xmm1, dword ptr [rcx + 0x10]
1804790da  lea     rax, [rcx + 0x10]
1804790de  movss   xmm0, dword ptr [r8]
1804790e3  comiss  xmm1, xmm0
1804790e6  ja      0x18047911a
1804790e8  comiss  xmm0, xmm1
1804790eb  ja      0x180479277
1804790f1  cmp     r10, rax
1804790f4  je      0x180479116
1804790f6  movss   xmm0, dword ptr [r10]
1804790fb  movss   dword ptr [r10], xmm1
180479100  movss   dword ptr [rax], xmm0
180479104  movss   xmm1, dword ptr [r10 + 4]
18047910a  mov     eax, dword ptr [rcx + 0x14]
18047910d  mov     dword ptr [r10 + 4], eax
180479111  movss   dword ptr [rcx + 0x14], xmm1
180479116  add     r10, 8
18047911a  movss   xmm1, dword ptr [rcx + 0x18]
18047911f  lea     rax, [rcx + 0x18]
180479123  movss   xmm0, dword ptr [r8]
180479128  comiss  xmm1, xmm0
18047912b  ja      0x18047915f
18047912d  comiss  xmm0, xmm1
180479130  ja      0x180479277
180479136  cmp     r10, rax
180479139  je      0x18047915b
18047913b  movss   xmm0, dword ptr [r10]
180479140  movss   dword ptr [r10], xmm1
180479145  movss   dword ptr [rax], xmm0
180479149  movss   xmm1, dword ptr [r10 + 4]
18047914f  mov     eax, dword ptr [rcx + 0x1c]
180479152  mov     dword ptr [r10 + 4], eax
180479156  movss   dword ptr [rcx + 0x1c], xmm1
18047915b  add     r10, 8
18047915f  add     rcx, 0x20
180479163  lea     rax, [rbp - 0x18]
180479167  cmp     rcx, rax
18047916a  jb      0x180479050
180479170  cmp     rcx, rbp
180479173  jae     0x1804791ba
180479175  movss   xmm1, dword ptr [rcx]
180479179  movss   xmm0, dword ptr [r8]
18047917e  comiss  xmm1, xmm0
180479181  ja      0x1804791b1
180479183  comiss  xmm0, xmm1
180479186  ja      0x1804791ba
180479188  cmp     r10, rcx
18047918b  je      0x1804791ad
18047918d  movss   xmm0, dword ptr [r10]
180479192  movss   dword ptr [r10], xmm1
180479197  mov     eax, dword ptr [rcx + 4]
18047919a  movss   dword ptr [rcx], xmm0
18047919e  movss   xmm1, dword ptr [r10 + 4]
1804791a4  mov     dword ptr [r10 + 4], eax
1804791a8  movss   dword ptr [rcx + 4], xmm1
1804791ad  add     r10, 8
1804791b1  add     rcx, 8
1804791b5  cmp     rcx, rbp
1804791b8  jb      0x180479175
1804791ba  cmp     r11, r14
1804791bd  jbe     0x180479212
1804791bf  nop     
1804791c0  movss   xmm1, dword ptr [r11 - 8]
1804791c6  lea     r9, [r11 - 8]
1804791ca  movss   xmm0, dword ptr [r8]
1804791cf  comiss  xmm0, xmm1
1804791d2  ja      0x180479207
1804791d4  comiss  xmm1, xmm0
1804791d7  ja      0x18047920f
1804791d9  cmp     r11, r8
1804791dc  je      0x180479203
1804791de  movss   xmm0, dword ptr [r8 - 8]
1804791e4  movss   dword ptr [r8 - 8], xmm1
1804791ea  mov     eax, dword ptr [r11 - 4]
1804791ee  movss   dword ptr [r9], xmm0
1804791f3  movss   xmm1, dword ptr [r8 - 4]
1804791f9  mov     dword ptr [r8 - 4], eax
1804791fd  movss   dword ptr [r11 - 4], xmm1
180479203  add     r8, -8
180479207  mov     r11, r9
18047920a  cmp     r14, r9
18047920d  jb      0x1804791c0
18047920f  cmp     r11, r14
180479212  jne     0x18047927f
180479214  cmp     rcx, rbp
180479217  je      0x180479317
18047921d  cmp     r10, rcx
180479220  je      0x180479246
180479222  mov     eax, dword ptr [r10]
180479225  movss   xmm0, dword ptr [r8]
18047922a  mov     dword ptr [r8], eax
18047922d  mov     eax, dword ptr [r10 + 4]
180479231  movss   dword ptr [r10], xmm0
180479236  movss   xmm1, dword ptr [r8 + 4]
18047923c  mov     dword ptr [r8 + 4], eax
180479240  movss   dword ptr [r10 + 4], xmm1
180479246  mov     eax, dword ptr [rcx]
180479248  add     r10, 8
18047924c  movss   xmm0, dword ptr [r8]
180479251  mov     dword ptr [r8], eax
180479254  mov     eax, dword ptr [rcx + 4]
180479257  movss   dword ptr [rcx], xmm0
18047925b  movss   xmm1, dword ptr [r8 + 4]
180479261  mov     dword ptr [r8 + 4], eax
180479265  add     r8, 8
180479269  movss   dword ptr [rcx + 4], xmm1
18047926e  add     rcx, 8
180479272  jmp     0x180479030
180479277  mov     rcx, rax
18047927a  jmp     0x1804791ba
18047927f  lea     rdx, [r11 - 8]
180479283  mov     r9, r11
180479286  cmp     rcx, rbp
180479289  jne     0x1804792ed
18047928b  mov     rbx, r8
18047928e  mov     rax, r11
180479291  mov     rdi, r8
180479294  mov     rsi, r10
180479297  sub     r8, 8
18047929b  mov     r11, rdx
18047929e  cmp     rbx, rax
1804792a1  je      0x1804792c3
1804792a3  mov     eax, dword ptr [r8]
1804792a6  movss   xmm0, dword ptr [rdx]
1804792aa  mov     dword ptr [rdx], eax
1804792ac  mov     eax, dword ptr [rbx - 4]
1804792af  movss   dword ptr [r8], xmm0
1804792b4  movss   xmm1, dword ptr [r9 - 4]
1804792ba  mov     dword ptr [r9 - 4], eax
1804792be  movss   dword ptr [rbx - 4], xmm1
1804792c3  mov     eax, dword ptr [r10 - 8]
1804792c7  sub     r10, 8
1804792cb  movss   xmm0, dword ptr [r8]
1804792d0  mov     dword ptr [r8], eax
1804792d3  mov     eax, dword ptr [rsi - 4]
1804792d6  movss   dword ptr [r10], xmm0
1804792db  movss   xmm1, dword ptr [rdi - 4]
1804792e0  mov     dword ptr [rdi - 4], eax
1804792e3  movss   dword ptr [rsi - 4], xmm1
1804792e8  jmp     0x180479030
1804792ed  movss   xmm0, dword ptr [rcx]
1804792f1  mov     r11, rdx
1804792f4  mov     eax, dword ptr [rdx]
1804792f6  mov     dword ptr [rcx], eax
1804792f8  mov     eax, dword ptr [r9 - 4]
1804792fc  movss   dword ptr [rdx], xmm0
180479300  movss   xmm1, dword ptr [rcx + 4]
180479305  mov     dword ptr [rcx + 4], eax
180479308  add     rcx, 8
18047930c  movss   dword ptr [r9 - 4], xmm1
180479312  jmp     0x180479030
180479317  mov     rdi, qword ptr [rsp + 0x38]
18047931c  mov     rax, r15
18047931f  mov     rsi, qword ptr [rsp + 0x28]
180479324  mov     rbx, qword ptr [rsp + 0x20]
180479329  mov     qword ptr [r15], r8
18047932c  mov     qword ptr [r15 + 8], r10
180479330  pop     r15
180479332  pop     r14
180479334  pop     rbp
180479335  ret     
