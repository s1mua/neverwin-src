; rva start 0x354530 end 0x354856 size 806 fragments 1
180354530  mov     qword ptr [rsp + 8], rcx
180354535  push    rbx
180354536  push    rbp
180354537  push    rsi
180354538  push    rdi
180354539  push    r12
18035453b  push    r13
18035453d  push    r14
18035453f  push    r15
180354541  sub     rsp, 0x58
180354545  mov     rbp, r8
180354548  mov     rbx, rdx
18035454b  mov     rsi, qword ptr [rip + 0xdb3006] ; rva 0x1107558
180354552  mov     rax, qword ptr [rip + 0xdb3007] ; rva 0x1107560
180354559  sub     rax, rsi
18035455c  sar     rax, 3
180354560  movabs  rdx, 0xaaaaaaaaaaaaaaab
18035456a  imul    rax, rdx
18035456e  movabs  rdi, 0xaaaaaaaaaaaaaaa
180354578  cmp     rax, rdi
18035457b  je      0x18035484a
180354581  lea     r12, [rax + 1]
180354585  mov     rcx, qword ptr [rip + 0xdb2fdc] ; rva 0x1107568
18035458c  sub     rcx, rsi
18035458f  sar     rcx, 3
180354593  imul    rcx, rdx
180354597  mov     rdx, rcx
18035459a  shr     rdx, 1
18035459d  mov     rax, rdi
1803545a0  sub     rax, rdx
1803545a3  cmp     rcx, rax
1803545a6  ja      0x1803545c2
1803545a8  lea     rax, [rdx + rcx]
1803545ac  mov     rcx, r12
1803545af  cmp     rax, r12
1803545b2  cmovae  rcx, rax
1803545b6  cmp     rcx, rdi
1803545b9  ja      0x180354850
1803545bf  mov     rdi, rcx
1803545c2  lea     rax, [rdi + rdi*2]
1803545c6  lea     rax, [rax*8]
1803545ce  mov     qword ptr [rsp + 0xa0], rax
1803545d6  mov     rcx, rax
1803545d9  call    0x18000fb70
1803545de  mov     r15, rax
1803545e1  mov     rcx, rbx
1803545e4  sub     rcx, rsi
1803545e7  movabs  rax, 0x2aaaaaaaaaaaaaab
1803545f1  imul    rcx
1803545f4  sar     rdx, 2
1803545f8  mov     rcx, rdx
1803545fb  shr     rcx, 0x3f
1803545ff  add     rdx, rcx
180354602  lea     rcx, [rdx + rdx*2]
180354606  lea     r13, [r15 + rcx*8]
18035460a  lea     r14, [r13 + 0x18]
18035460e  lea     rax, [rip + 0xdb2f43] ; rva 0x1107558
180354615  mov     qword ptr [rsp + 0x20], rax
18035461a  mov     qword ptr [rsp + 0x28], r15
18035461f  mov     qword ptr [rsp + 0x30], rdi
180354624  mov     qword ptr [rsp + 0x38], r14
180354629  mov     qword ptr [rsp + 0x40], r14
18035462e  xor     r11d, r11d
180354631  mov     qword ptr [r13], r11
180354635  mov     qword ptr [r13 + 8], r11
180354639  mov     qword ptr [r13 + 0x10], r11
18035463d  mov     rdi, qword ptr [rbp + 8]
180354641  sub     rdi, qword ptr [rbp]
180354645  je      0x1803546a2
180354647  sar     rdi, 4
18035464b  movabs  rax, 0xfffffffffffffff
180354655  cmp     rdi, rax
180354658  ja      0x180354844
18035465e  shl     rdi, 4
180354662  mov     rcx, rdi
180354665  call    0x18000fb70
18035466a  mov     rsi, rax
18035466d  mov     qword ptr [r13], rax
180354671  mov     qword ptr [r13 + 8], rax
180354675  lea     rcx, [rdi + rax]
180354679  mov     qword ptr [r13 + 0x10], rcx
18035467d  mov     rdx, qword ptr [rbp]
180354681  mov     rdi, qword ptr [rbp + 8]
180354685  sub     rdi, rdx
180354688  mov     r8, rdi
18035468b  mov     rcx, rax
18035468e  call    0x180540530
180354693  and     rdi, 0xfffffffffffffff0
180354697  lea     rax, [rdi + rsi]
18035469b  mov     qword ptr [r13 + 8], rax
18035469f  xor     r11d, r11d
1803546a2  mov     r10, qword ptr [rip + 0xdb2eb7] ; rva 0x1107560
1803546a9  mov     r9, r15
1803546ac  mov     r8, qword ptr [rip + 0xdb2ea5] ; rva 0x1107558
1803546b3  cmp     rbx, r10
1803546b6  jne     0x180354700
1803546b8  cmp     r8, r10
1803546bb  je      0x18035477e
1803546c1  nop     dword ptr [rax]
1803546c5  nop     word ptr [rax + rax]
1803546d0  mov     rdx, qword ptr [r8 + 0x10]
1803546d4  mov     qword ptr [r8 + 0x10], r11
1803546d8  mov     rcx, qword ptr [r8 + 8]
1803546dc  mov     qword ptr [r8 + 8], r11
1803546e0  mov     rax, qword ptr [r8]
1803546e3  mov     qword ptr [r8], r11
1803546e6  mov     qword ptr [r9], rax
1803546e9  mov     qword ptr [r9 + 8], rcx
1803546ed  mov     qword ptr [r9 + 0x10], rdx
1803546f1  lea     r9, [r9 + 0x18]
1803546f5  add     r8, 0x18
1803546f9  cmp     r8, r10
1803546fc  jne     0x1803546d0
1803546fe  jmp     0x18035477e
180354700  cmp     r8, rbx
180354703  je      0x18035473e
180354705  nop     word ptr [rax + rax]
180354710  mov     rdx, qword ptr [r8 + 0x10]
180354714  mov     qword ptr [r8 + 0x10], r11
180354718  mov     rcx, qword ptr [r8 + 8]
18035471c  mov     qword ptr [r8 + 8], r11
180354720  mov     rax, qword ptr [r8]
180354723  mov     qword ptr [r8], r11
180354726  mov     qword ptr [r9], rax
180354729  mov     qword ptr [r9 + 8], rcx
18035472d  mov     qword ptr [r9 + 0x10], rdx
180354731  lea     r9, [r9 + 0x18]
180354735  add     r8, 0x18
180354739  cmp     r8, rbx
18035473c  jne     0x180354710
18035473e  mov     r8, qword ptr [rip + 0xdb2e1b] ; rva 0x1107560
180354745  cmp     rbx, r8
180354748  je      0x18035477e
18035474a  nop     word ptr [rax + rax]
180354750  mov     rdx, qword ptr [rbx + 0x10]
180354754  mov     qword ptr [rbx + 0x10], r11
180354758  mov     rcx, qword ptr [rbx + 8]
18035475c  mov     qword ptr [rbx + 8], r11
180354760  mov     rax, qword ptr [rbx]
180354763  mov     qword ptr [rbx], r11
180354766  mov     qword ptr [r14], rax
180354769  mov     qword ptr [r14 + 8], rcx
18035476d  mov     qword ptr [r14 + 0x10], rdx
180354771  lea     r14, [r14 + 0x18]
180354775  add     rbx, 0x18
180354779  cmp     rbx, r8
18035477c  jne     0x180354750
18035477e  mov     rbx, qword ptr [rip + 0xdb2dd3] ; rva 0x1107558
180354785  test    rbx, rbx
180354788  je      0x180354808
18035478a  mov     rdi, qword ptr [rip + 0xdb2dcf] ; rva 0x1107560
180354791  cmp     rbx, rdi
180354794  je      0x1803547a7
180354796  mov     rcx, rbx
180354799  call    0x1800244c0
18035479e  add     rbx, 0x18
1803547a2  cmp     rbx, rdi
1803547a5  jne     0x180354796
1803547a7  mov     rcx, qword ptr [rip + 0xdb2daa] ; rva 0x1107558
1803547ae  mov     rax, qword ptr [rip + 0xdb2db3] ; rva 0x1107568
1803547b5  sub     rax, rcx
1803547b8  sar     rax, 3
1803547bc  movabs  rdx, 0xaaaaaaaaaaaaaaab
1803547c6  imul    rax, rdx
1803547ca  lea     rax, [rax + rax*2]
1803547ce  lea     rdx, [rax*8]
1803547d6  cmp     rdx, 0x1000
1803547dd  jb      0x1803547fd
1803547df  mov     rax, qword ptr [rcx - 8]
1803547e3  sub     rcx, rax
1803547e6  sub     rcx, 8
1803547ea  cmp     rcx, 0x1f
1803547ee  ja      0x1803547f6
1803547f0  add     rdx, 0x27
1803547f4  jmp     0x180354800
1803547f6  mov     ecx, 5
1803547fb  int     0x29
1803547fd  mov     rax, rcx
180354800  mov     rcx, rax
180354803  call    0x1804ece80
180354808  mov     qword ptr [rip + 0xdb2d49], r15
18035480f  lea     rcx, [r12 + r12*2]
180354813  lea     rdx, [r15 + rcx*8]
180354817  mov     qword ptr [rip + 0xdb2d42], rdx
18035481e  mov     rcx, qword ptr [rsp + 0xa0]
180354826  add     rcx, r15
180354829  mov     qword ptr [rip + 0xdb2d38], rcx
180354830  mov     rax, r13
180354833  add     rsp, 0x58
180354837  pop     r15
180354839  pop     r14
18035483b  pop     r13
18035483d  pop     r12
18035483f  pop     rdi
180354840  pop     rsi
180354841  pop     rbp
180354842  pop     rbx
180354843  ret     
180354844  call    0x1800118d0
180354849  nop     
18035484a  call    0x1800118d0
18035484f  int3    
180354850  call    0x18000d840
180354855  int3    
