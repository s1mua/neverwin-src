; rva start 0x39d7c0 end 0x39dbd3 size 1043 fragments 5
; fragment 0x39d7c0..0x39d854
18039d7c0  mov     rax, rsp
18039d7c3  push    rbx
18039d7c4  push    rbp
18039d7c5  push    r12
18039d7c7  push    r13
18039d7c9  push    r15
18039d7cb  sub     rsp, 0x4d0
18039d7d2  movaps  xmmword ptr [rax - 0x48], xmm6
18039d7d6  movaps  xmmword ptr [rax - 0x58], xmm7
18039d7da  mov     rax, qword ptr [rip + 0x57bd1f] ; rva 0x919500
18039d7e1  xor     rax, rsp
18039d7e4  mov     qword ptr [rsp + 0x460], rax
18039d7ec  movsxd  r12, dword ptr [rsp + 0x530]
18039d7f4  movaps  xmm6, xmm3
18039d7f7  movaps  xmm7, xmm2
18039d7fa  mov     eax, dword ptr [rsp + 0x540]
18039d801  mov     rbp, rdx
18039d804  mov     r13, qword ptr [rsp + 0x528]
18039d80c  mov     rbx, rcx
18039d80f  mov     r15d, dword ptr [rsp + 0x538]
18039d817  mov     dword ptr [rsp + 0x34], r12d
18039d81c  mov     dword ptr [rsp + 0x30], eax
18039d820  mov     qword ptr [rcx + 0x68], r13
18039d824  mov     dword ptr [rcx + 0x70], r12d
18039d828  mov     dword ptr [rcx + 0x74], r15d
18039d82c  mov     dword ptr [rcx + 0x78], eax
18039d82f  cmp     r12d, dword ptr [rcx + 0x60]
18039d833  jle     0x18039d852
18039d835  mov     dword ptr [rcx + 0x60], r12d
18039d839  mov     rdx, r12
18039d83c  mov     rcx, qword ptr [rcx + 0x58]
18039d840  call    0x180519140
18039d845  mov     qword ptr [rbx + 0x58], rax
18039d849  test    rax, rax
18039d84c  je      0x18039dba3
18039d852  xor     edx, edx
; fragment 0x39d854..0x39d8b1
18039d854  mov     qword ptr [rsp + 0x510], rsi
18039d85c  mov     qword ptr [rsp + 0x4c8], rdi
18039d864  mov     edi, edx
18039d866  test    r15d, r15d
18039d869  jle     0x18039d8a4
18039d86b  lea     eax, [r12*4]
18039d873  mov     r12d, dword ptr [rsp + 0x30]
18039d878  movsxd  rsi, eax
18039d87b  nop     dword ptr [rax + rax]
18039d880  mov     eax, r12d
18039d883  mov     r8, rsi
18039d886  imul    eax, edi
18039d889  xor     edx, edx
18039d88b  movsxd  rcx, eax
18039d88e  add     rcx, r13
18039d891  call    0x180540170
18039d896  inc     edi
18039d898  cmp     edi, r15d
18039d89b  jl      0x18039d880
18039d89d  mov     r12d, dword ptr [rsp + 0x34]
18039d8a2  xor     edx, edx
18039d8a4  mov     rdi, qword ptr [rbp + 8]
18039d8a8  test    rdi, rdi
18039d8ab  je      0x18039db69
; fragment 0x39d8b1..0x39db69
18039d8b1  mov     qword ptr [rsp + 0x4c0], r14
18039d8b9  movaps  xmmword ptr [rsp + 0x490], xmm8
18039d8c2  movss   xmm8, dword ptr [rip + 0x50ee85] ; rva 0x8ac750
18039d8cb  movaps  xmmword ptr [rsp + 0x480], xmm9
18039d8d4  movss   xmm9, dword ptr [rsp + 0x520]
18039d8de  movaps  xmmword ptr [rsp + 0x470], xmm10
18039d8e7  movss   xmm10, dword ptr [rip + 0x50e710] ; rva 0x8ac000
18039d8f0  test    byte ptr [rdi + 0x96], 1
18039d8f7  je      0x18039db36
18039d8fd  mov     esi, edx
18039d8ff  nop     
18039d900  movzx   eax, byte ptr [rdi + 0x95]
18039d907  movzx   ecx, sil
18039d90b  add     cl, cl
18039d90d  shr     al, cl
18039d90f  and     al, 3
18039d911  jne     0x18039da08
18039d917  cmp     byte ptr [rdi + 0x40], al
18039d91a  je      0x18039db2b
18039d920  mov     rax, qword ptr [rbx + 0x48]
18039d924  test    rax, rax
18039d927  je      0x18039d942
18039d929  nop     dword ptr [rax]
18039d930  mov     dword ptr [rax + 0x400], edx
18039d936  mov     rax, qword ptr [rax + 0x408]
18039d93d  test    rax, rax
18039d940  jne     0x18039d930
18039d942  mov     rax, qword ptr [rbx + 0x48]
18039d946  movaps  xmm2, xmm9
18039d94a  mov     qword ptr [rbx + 0x40], rdx
18039d94e  mov     rcx, rbx
18039d951  mov     dword ptr [rbx + 0x18], edx
18039d954  mov     rdx, rdi
18039d957  mov     qword ptr [rbx + 0x50], rax
18039d95b  call    0x18039a7d0
18039d960  mov     eax, dword ptr [rbx + 0x18]
18039d963  xor     edx, edx
18039d965  test    eax, eax
18039d967  jle     0x18039d9ca
18039d969  nop     dword ptr [rax]
18039d970  mov     rax, qword ptr [rbx + 0x10]
18039d974  movaps  xmm1, xmm6
18039d977  movsxd  rcx, edx
18039d97a  movaps  xmm0, xmm7
18039d97d  shl     rcx, 5
18039d981  inc     edx
18039d983  addss   xmm1, dword ptr [rax + rcx + 4]
18039d989  addss   xmm0, dword ptr [rax + rcx]
18039d98e  mulss   xmm1, xmm8
18039d993  movss   dword ptr [rax + rcx], xmm0
18039d998  movaps  xmm0, xmm7
18039d99b  addss   xmm0, dword ptr [rax + rcx + 8]
18039d9a1  movss   dword ptr [rax + rcx + 4], xmm1
18039d9a7  movaps  xmm1, xmm6
18039d9aa  addss   xmm1, dword ptr [rax + rcx + 0xc]
18039d9b0  movss   dword ptr [rax + rcx + 8], xmm0
18039d9b6  mulss   xmm1, xmm8
18039d9bb  movss   dword ptr [rax + rcx + 0xc], xmm1
18039d9c1  mov     eax, dword ptr [rbx + 0x18]
18039d9c4  cmp     edx, eax
18039d9c6  jl      0x18039d970
18039d9c8  test    eax, eax
18039d9ca  je      0x18039d9e5
18039d9cc  mov     rcx, qword ptr [rbx + 0x10]
18039d9d0  lea     r9, [rip - 0x1667] ; rva 0x39c370
18039d9d7  movsxd  rdx, eax
18039d9da  mov     r8d, 0x20
18039d9e0  call    0x180519150
18039d9e5  movss   xmm2, dword ptr [rdi + 0x60]
18039d9ea  lea     rdx, [rdi + 0x40]
18039d9ee  lea     rcx, [rsp + 0x40]
18039d9f3  call    0x18039d1f0
18039d9f8  movzx   eax, byte ptr [rdi + 0x94]
18039d9ff  mov     byte ptr [rsp + 0x28], al
18039da03  jmp     0x18039db0d
18039da08  cmp     al, 2
18039da0a  jne     0x18039db2b
18039da10  cmp     byte ptr [rdi + 0x50], 0
18039da14  je      0x18039db2b
18039da1a  movaps  xmm0, xmm9
18039da1e  mulss   xmm0, dword ptr [rdi + 0x64]
18039da23  comiss  xmm0, xmm10
18039da27  jbe     0x18039db2b
18039da2d  mov     rax, qword ptr [rbx + 0x48]
18039da31  test    rax, rax
18039da34  je      0x18039da52
18039da36  nop     word ptr [rax + rax]
18039da40  mov     dword ptr [rax + 0x400], edx
18039da46  mov     rax, qword ptr [rax + 0x408]
18039da4d  test    rax, rax
18039da50  jne     0x18039da40
18039da52  mov     rax, qword ptr [rbx + 0x48]
18039da56  movaps  xmm2, xmm9
18039da5a  mov     qword ptr [rbx + 0x40], rdx
18039da5e  mov     rcx, rbx
18039da61  mov     dword ptr [rbx + 0x18], edx
18039da64  mov     rdx, rdi
18039da67  mov     qword ptr [rbx + 0x50], rax
18039da6b  call    0x18039bb30
18039da70  mov     eax, dword ptr [rbx + 0x18]
18039da73  xor     edx, edx
18039da75  test    eax, eax
18039da77  jle     0x18039dada
18039da79  nop     dword ptr [rax]
18039da80  mov     rax, qword ptr [rbx + 0x10]
18039da84  movaps  xmm1, xmm6
18039da87  movsxd  rcx, edx
18039da8a  movaps  xmm0, xmm7
18039da8d  shl     rcx, 5
18039da91  inc     edx
18039da93  addss   xmm1, dword ptr [rax + rcx + 4]
18039da99  addss   xmm0, dword ptr [rax + rcx]
18039da9e  mulss   xmm1, xmm8
18039daa3  movss   dword ptr [rax + rcx], xmm0
18039daa8  movaps  xmm0, xmm7
18039daab  addss   xmm0, dword ptr [rax + rcx + 8]
18039dab1  movss   dword ptr [rax + rcx + 4], xmm1
18039dab7  movaps  xmm1, xmm6
18039daba  addss   xmm1, dword ptr [rax + rcx + 0xc]
18039dac0  movss   dword ptr [rax + rcx + 8], xmm0
18039dac6  mulss   xmm1, xmm8
18039dacb  movss   dword ptr [rax + rcx + 0xc], xmm1
18039dad1  mov     eax, dword ptr [rbx + 0x18]
18039dad4  cmp     edx, eax
18039dad6  jl      0x18039da80
18039dad8  test    eax, eax
18039dada  je      0x18039daf5
18039dadc  mov     rcx, qword ptr [rbx + 0x10]
18039dae0  lea     r9, [rip - 0x1777] ; rva 0x39c370
18039dae7  movsxd  rdx, eax
18039daea  mov     r8d, 0x20
18039daf0  call    0x180519150
18039daf5  movss   xmm2, dword ptr [rdi + 0x60]
18039dafa  lea     rdx, [rdi + 0x50]
18039dafe  lea     rcx, [rsp + 0x40]
18039db03  call    0x18039d1f0
18039db08  mov     byte ptr [rsp + 0x28], 0
18039db0d  lea     rax, [rsp + 0x40]
18039db12  movaps  xmm3, xmm9
18039db16  movaps  xmm2, xmm6
18039db19  mov     qword ptr [rsp + 0x20], rax
18039db1e  movaps  xmm1, xmm7
18039db21  mov     rcx, rbx
18039db24  call    0x18039cc60
18039db29  xor     edx, edx
18039db2b  inc     esi
18039db2d  cmp     esi, 3
18039db30  jl      0x18039d900
18039db36  mov     rdi, qword ptr [rdi + 0x148]
18039db3d  test    rdi, rdi
18039db40  jne     0x18039d8f0
18039db46  movaps  xmm10, xmmword ptr [rsp + 0x470]
18039db4f  movaps  xmm9, xmmword ptr [rsp + 0x480]
18039db58  movaps  xmm8, xmmword ptr [rsp + 0x490]
18039db61  mov     r14, qword ptr [rsp + 0x4c0]
; fragment 0x39db69..0x39dba3
18039db69  mov     r9d, dword ptr [rsp + 0x30]
18039db6e  mov     r8d, r15d
18039db71  mov     edx, r12d
18039db74  mov     rcx, r13
18039db77  call    0x18039d010
18039db7c  mov     rdi, qword ptr [rsp + 0x4c8]
18039db84  mov     rsi, qword ptr [rsp + 0x510]
18039db8c  mov     qword ptr [rbx + 0x68], 0
18039db94  mov     qword ptr [rbx + 0x70], 0
18039db9c  mov     dword ptr [rbx + 0x78], 0
; fragment 0x39dba3..0x39dbd3
18039dba3  mov     rcx, qword ptr [rsp + 0x460]
18039dbab  xor     rcx, rsp
18039dbae  call    0x1804eca80
18039dbb3  movaps  xmm6, xmmword ptr [rsp + 0x4b0]
18039dbbb  movaps  xmm7, xmmword ptr [rsp + 0x4a0]
18039dbc3  add     rsp, 0x4d0
18039dbca  pop     r15
18039dbcc  pop     r13
18039dbce  pop     r12
18039dbd0  pop     rbp
18039dbd1  pop     rbx
18039dbd2  ret     
