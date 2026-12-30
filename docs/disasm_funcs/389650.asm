; rva start 0x389650 end 0x389844 size 500 fragments 1
180389650  push    rbx
180389652  push    rbp
180389653  push    rsi
180389654  push    rdi
180389655  push    r12
180389657  push    r13
180389659  push    r14
18038965b  push    r15
18038965d  sub     rsp, 0x58
180389661  mov     r12, r8
180389664  mov     rdi, rdx
180389667  mov     rbp, qword ptr [rip + 0xd7f1ea] ; rva 0x1108858
18038966e  mov     rax, qword ptr [rip + 0xd7f1eb] ; rva 0x1108860
180389675  sub     rax, rbp
180389678  sar     rax, 5
18038967c  movabs  rdx, 0xaaaaaaaaaaaaaaab
180389686  imul    rax, rdx
18038968a  movabs  rbx, 0x2aaaaaaaaaaaaaa
180389694  cmp     rax, rbx
180389697  je      0x18038983e
18038969d  lea     r14, [rax + 1]
1803896a1  mov     rcx, qword ptr [rip + 0xd7f1c0] ; rva 0x1108868
1803896a8  sub     rcx, rbp
1803896ab  sar     rcx, 5
1803896af  imul    rcx, rdx
1803896b3  mov     rdx, rcx
1803896b6  shr     rdx, 1
1803896b9  mov     rax, rbx
1803896bc  sub     rax, rdx
1803896bf  cmp     rcx, rax
1803896c2  ja      0x1803896de
1803896c4  lea     rax, [rdx + rcx]
1803896c8  mov     rcx, r14
1803896cb  cmp     rax, r14
1803896ce  cmovae  rcx, rax
1803896d2  cmp     rcx, rbx
1803896d5  ja      0x180389838
1803896db  mov     rbx, rcx
1803896de  lea     r15, [rbx + rbx*2]
1803896e2  shl     r15, 5
1803896e6  mov     rcx, r15
1803896e9  call    0x18000fb70
1803896ee  mov     rsi, rax
1803896f1  mov     rcx, rdi
1803896f4  sub     rcx, rbp
1803896f7  movabs  rax, 0x2aaaaaaaaaaaaaab
180389701  imul    rcx
180389704  sar     rdx, 4
180389708  mov     rcx, rdx
18038970b  shr     rcx, 0x3f
18038970f  add     rdx, rcx
180389712  lea     r13, [rdx + rdx*2]
180389716  shl     r13, 5
18038971a  add     r13, rsi
18038971d  lea     rbp, [r13 + 0x60]
180389721  lea     rax, [rip + 0xd7f130] ; rva 0x1108858
180389728  mov     qword ptr [rsp + 0x20], rax
18038972d  mov     qword ptr [rsp + 0x28], rsi
180389732  mov     qword ptr [rsp + 0x30], rbx
180389737  mov     qword ptr [rsp + 0x38], rbp
18038973c  mov     qword ptr [rsp + 0x40], rbp
180389741  mov     r8, r12
180389744  mov     rdx, r13
180389747  call    0x180389850
18038974c  mov     rdx, qword ptr [rip + 0xd7f10d] ; rva 0x1108860
180389753  mov     r8, rsi
180389756  mov     rcx, qword ptr [rip + 0xd7f0fb] ; rva 0x1108858
18038975d  cmp     rdi, rdx
180389760  je      0x180389777
180389762  mov     rdx, rdi
180389765  call    0x1803898c0
18038976a  mov     r8, rbp
18038976d  mov     rdx, qword ptr [rip + 0xd7f0ec] ; rva 0x1108860
180389774  mov     rcx, rdi
180389777  call    0x1803898c0
18038977c  mov     rbx, qword ptr [rip + 0xd7f0d5] ; rva 0x1108858
180389783  test    rbx, rbx
180389786  je      0x180389800
180389788  mov     rdi, qword ptr [rip + 0xd7f0d1] ; rva 0x1108860
18038978f  cmp     rbx, rdi
180389792  je      0x1803897ad
180389794  lea     rcx, [rbx + 0x10]
180389798  call    0x18000f890
18038979d  add     rbx, 0x60
1803897a1  cmp     rbx, rdi
1803897a4  jne     0x180389794
1803897a6  mov     rbx, qword ptr [rip + 0xd7f0ab] ; rva 0x1108858
1803897ad  mov     rax, qword ptr [rip + 0xd7f0b4] ; rva 0x1108868
1803897b4  sub     rax, rbx
1803897b7  sar     rax, 5
1803897bb  movabs  rcx, 0xaaaaaaaaaaaaaaab
1803897c5  imul    rax, rcx
1803897c9  lea     rdx, [rax + rax*2]
1803897cd  shl     rdx, 5
1803897d1  cmp     rdx, 0x1000
1803897d8  jb      0x1803897f8
1803897da  mov     rcx, qword ptr [rbx - 8]
1803897de  sub     rbx, rcx
1803897e1  sub     rbx, 8
1803897e5  cmp     rbx, 0x1f
1803897e9  ja      0x1803897f1
1803897eb  add     rdx, 0x27
1803897ef  jmp     0x1803897fb
1803897f1  mov     ecx, 5
1803897f6  int     0x29
1803897f8  mov     rcx, rbx
1803897fb  call    0x1804ece80
180389800  mov     qword ptr [rip + 0xd7f051], rsi
180389807  lea     rcx, [r14 + r14*2]
18038980b  shl     rcx, 5
18038980f  add     rcx, rsi
180389812  mov     qword ptr [rip + 0xd7f047], rcx
180389819  lea     rcx, [r15 + rsi]
18038981d  mov     qword ptr [rip + 0xd7f044], rcx
180389824  mov     rax, r13
180389827  add     rsp, 0x58
18038982b  pop     r15
18038982d  pop     r14
18038982f  pop     r13
180389831  pop     r12
180389833  pop     rdi
180389834  pop     rsi
180389835  pop     rbp
180389836  pop     rbx
180389837  ret     
180389838  call    0x18000d840
18038983d  int3    
18038983e  call    0x18000fb10
180389843  int3    
