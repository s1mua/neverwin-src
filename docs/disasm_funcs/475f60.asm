; rva start 0x475f60 end 0x4768b9 size 2393 fragments 9
; fragment 0x475f60..0x475f79
180475f60  mov     rax, rsp
180475f63  mov     qword ptr [rax + 0x18], r8
180475f67  push    rbp
180475f68  push    rbx
180475f69  push    rsi
180475f6a  push    r13
180475f6c  push    r15
180475f6e  lea     rbp, [rax - 0x4f]
180475f72  sub     rsp, 0x100
; fragment 0x475f79..0x475f80
180475f79  mov     qword ptr [rax - 0x30], r12
180475f7d  mov     r15, rdx
; fragment 0x475f80..0x476077
180475f80  mov     qword ptr [rax - 0x38], r14
180475f84  lea     rdx, [rcx + 0x850]
180475f8b  movaps  xmmword ptr [rax - 0x48], xmm6
180475f8f  mov     rsi, rcx
180475f92  movaps  xmmword ptr [rax - 0x58], xmm7
180475f96  lea     rcx, [rip + 0x884003] ; rva 0xcf9fa0
180475f9d  movaps  xmmword ptr [rax - 0x98], xmm11
180475fa5  mov     r12, r9
180475fa8  movaps  xmmword ptr [rax - 0xa8], xmm12
180475fb0  mov     r13, r8
180475fb3  call    0x1801f7330
180475fb8  lea     rdx, [rsi + 0x8a0]
180475fbf  lea     rcx, [rip + 0x57d5ea] ; rva 0x9f35b0
180475fc6  call    0x180474cc0
180475fcb  mov     byte ptr [rip + 0x57d60e], 1
180475fd2  movss   xmm1, dword ptr [rsi + 0x178]
180475fda  mov     ecx, dword ptr [rsi + 0x16c]
180475fe0  call    0x180474460
180475fe5  mov     r14d, dword ptr [rsi + 0x130]
180475fec  movss   xmm6, dword ptr [rip + 0x436354] ; rva 0x8ac348
180475ff4  mov     qword ptr [rbp + 0x57], rax
180475ff8  movss   xmm0, dword ptr [rbp + 0x5b]
180475ffd  lea     ecx, [rax - 3]
180476000  movss   dword ptr [rbp + 0x5b], xmm6
180476005  mov     dword ptr [rbp + 0x57], r14d
180476009  cmp     r14d, ecx
18047600c  je      0x180476013
18047600e  setl    dl
180476011  jmp     0x180476019
180476013  comiss  xmm0, xmm6
180476016  seta    dl
180476019  test    dl, dl
18047601b  je      0x180476025
18047601d  mov     r14d, ecx
180476020  mov     dword ptr [rbp + 0x57], ecx
180476023  jmp     0x180476041
180476025  inc     eax
180476027  cmp     eax, r14d
18047602a  je      0x180476031
18047602c  setl    cl
18047602f  jmp     0x180476037
180476031  comiss  xmm6, xmm0
180476034  seta    cl
180476037  test    cl, cl
180476039  je      0x180476049
18047603b  mov     r14d, eax
18047603e  mov     dword ptr [rbp + 0x57], eax
180476041  movss   dword ptr [rbp + 0x5b], xmm0
180476046  movaps  xmm6, xmm0
180476049  cmp     byte ptr [r15 + 0x18], 0
18047604e  mov     qword ptr [rsp + 0x138], rdi
180476056  je      0x18047606b
180476058  mov     rdi, qword ptr [r15 + 0x10]
18047605c  mov     qword ptr [rbp + 0x57], rdi
180476060  movss   xmm6, dword ptr [rbp + 0x5b]
180476065  mov     r14d, dword ptr [rbp + 0x57]
180476069  jmp     0x18047606f
18047606b  mov     rdi, qword ptr [rbp + 0x57]
18047606f  mov     rax, qword ptr [rbp + 0x7f]
180476073  xorps   xmm12, xmm12
; fragment 0x476077..0x4762e3
180476077  movaps  xmmword ptr [rsp + 0xb0], xmm9
180476080  movaps  xmmword ptr [rsp + 0xa0], xmm10
180476089  mov     qword ptr [rbp + 0x57], 0
180476091  cmp     byte ptr [rax + 0xc], 0
180476095  je      0x1804760b5
180476097  mov     rbx, qword ptr [rax]
18047609a  movss   xmm11, dword ptr [rax + 8]
1804760a0  mov     qword ptr [rbp + 0x57], rbx
1804760a4  movss   xmm10, dword ptr [rbp + 0x5b]
1804760aa  movss   xmm9, dword ptr [rbp + 0x57]
1804760b0  jmp     0x180476174
1804760b5  movsd   xmm0, qword ptr [r15]
1804760ba  lea     r8, [rbp + 0x5b]
1804760be  movsd   xmm1, qword ptr [r13]
1804760c4  lea     rdx, [rbp + 0x57]
1804760c8  subps   xmm1, xmm0
1804760cb  movss   xmm0, dword ptr [r13 + 8]
1804760d1  subss   xmm0, dword ptr [r15 + 8]
1804760d7  lea     rcx, [rsp + 0x20]
1804760dc  movsd   qword ptr [rsp + 0x20], xmm1
1804760e2  movss   dword ptr [rsp + 0x28], xmm0
1804760e8  call    0x1804744f0
1804760ed  movaps  xmm3, xmm6
1804760f0  lea     rdx, [rsi + 0x10]
1804760f4  mov     r8d, r14d
1804760f7  lea     rcx, [rsp + 0x20]
1804760fc  call    0x18045a980
180476101  cmp     byte ptr [rsi], 0
180476104  movss   xmm11, dword ptr [rax + 8]
18047610a  jne     0x18047613a
18047610c  cmp     byte ptr [rsi + 1], 0
180476110  jne     0x18047613a
180476112  movss   xmm0, dword ptr [rbp + 0x57]
180476117  call    0x1804749e0
18047611c  movss   dword ptr [rbp + 0x57], xmm0
180476121  movaps  xmm9, xmm0
180476125  movss   xmm0, dword ptr [rbp + 0x5b]
18047612a  call    0x1804749e0
18047612f  movss   dword ptr [rbp + 0x5b], xmm0
180476134  movaps  xmm10, xmm0
180476138  jmp     0x18047615d
18047613a  movss   xmm9, dword ptr [rbp + 0x57]
180476140  movss   xmm10, dword ptr [rbp + 0x5b]
180476146  subss   xmm9, dword ptr [rax]
18047614b  subss   xmm10, dword ptr [rax + 4]
180476151  movss   dword ptr [rbp + 0x57], xmm9
180476157  movss   dword ptr [rbp + 0x5b], xmm10
18047615d  cmp     byte ptr [rsi], 0
180476160  mov     rbx, qword ptr [rbp + 0x57]
180476164  je      0x18047616c
180476166  xorps   xmm11, xmm11
18047616a  jmp     0x180476174
18047616c  xorps   xmm11, xmmword ptr [rip + 0x437d4c] ; rva 0x8adec0
180476174  cmp     byte ptr [r15 + 0xc], 0
180476179  movzx   r13d, byte ptr [rbp + 0x77]
18047617e  mov     edx, r13d
180476181  je      0x1804761ab
180476183  lea     r8, [rbp + 0x7f]
180476187  mov     qword ptr [rbp + 0x7f], 0
18047618f  lea     rcx, [rsi + 0x10]
180476193  call    0x180474680
180476198  test    al, al
18047619a  cmovne  rdi, qword ptr [rbp + 0x7f]
18047619f  mov     qword ptr [rbp + 0x57], rdi
1804761a3  mov     r14d, edi
1804761a6  movss   xmm6, dword ptr [rbp + 0x5b]
1804761ab  mov     rdx, qword ptr [rip + 0x57d406] ; rva 0x9f35b8
1804761b2  mov     rcx, qword ptr [rip + 0x57d407] ; rva 0x9f35c0
1804761b9  cmp     rdx, rcx
1804761bc  jne     0x1804761d8
1804761be  lea     rcx, [rip + 0x57d3f3] ; rva 0x9f35b8
1804761c5  call    0x180477f30
1804761ca  mov     rcx, qword ptr [rip + 0x57d3ef] ; rva 0x9f35c0
1804761d1  mov     rdx, qword ptr [rip + 0x57d3e0] ; rva 0x9f35b8
1804761d8  mov     r8d, dword ptr [rsi + 0x83c]
1804761df  movabs  r9, 0x82fa0be82fa0be83
1804761e9  cmp     r8d, -1
1804761ed  je      0x180476202
1804761ef  mov     rax, rcx
1804761f2  sub     rax, rdx
1804761f5  sar     rax, 2
1804761f9  imul    rax, r9
1804761fd  cmp     r8d, eax
180476200  jl      0x18047621f
180476202  sub     rcx, rdx
180476205  sar     rcx, 2
180476209  imul    rcx, r9
18047620d  lea     r8d, [rcx - 1]
180476211  mov     dword ptr [rsi + 0x83c], r8d
180476218  mov     rdx, qword ptr [rip + 0x57d399] ; rva 0x9f35b8
18047621f  movss   xmm0, dword ptr [rip + 0x8145dd] ; rva 0xc8a804
180476227  addss   xmm0, dword ptr [r12 + 4]
18047622e  mov     r10d, dword ptr [r12]
180476232  add     r10d, dword ptr [rip + 0x8145c7] ; rva 0xc8a800
180476239  movss   xmm7, dword ptr [rip + 0x43610b] ; rva 0x8ac34c
180476241  movsxd  rax, r8d
180476244  imul    r8, rax, 0xac
18047624b  comiss  xmm0, xmm7
18047624e  movaps  xmm1, xmm0
180476251  jb      0x180476257
180476253  subss   xmm1, xmm7
180476257  mov     dword ptr [r8 + rdx + 0x18], r14d
18047625c  lea     r9d, [r10 + 1]
180476260  mov     r14, qword ptr [rsp + 0xf0]
180476268  cmovb   r9d, r10d
18047626c  mov     dword ptr [r8 + rdx + 0xc], r9d
180476271  movss   dword ptr [r8 + rdx + 8], xmm11
180476278  movss   dword ptr [r8 + rdx + 0x1c], xmm6
18047627f  movss   dword ptr [r8 + rdx + 0x10], xmm1
180476286  mov     qword ptr [r8 + rdx], rbx
18047628a  mov     byte ptr [r8 + rdx + 0x20], 1
180476290  mov     byte ptr [r8 + rdx + 0x14], 1
180476296  mov     byte ptr [r8 + rdx + 0x78], 0
18047629c  mov     byte ptr [r8 + rdx + 0x60], 0
1804762a2  mov     byte ptr [r8 + rdx + 0x68], 0
1804762a8  mov     byte ptr [r8 + rdx + 0x88], 0
1804762b1  mov     byte ptr [r8 + rdx + 0x98], 0
1804762ba  mov     byte ptr [r8 + rdx + 0xa8], 0
1804762c3  mov     byte ptr [r8 + rdx + 0x28], 0
1804762c9  mov     byte ptr [r8 + rdx + 0x38], 0
1804762cf  mov     byte ptr [r8 + rdx + 0x48], 0
1804762d5  mov     byte ptr [r8 + rdx + 0x58], 0
1804762db  cmp     byte ptr [r12 + 8], 0
1804762e1  je      0x180476317
; fragment 0x4762e3..0x476329
1804762e3  movups  xmm0, xmmword ptr [r12 + 0xc]
1804762e9  movups  xmmword ptr [r8 + rdx + 0x2c], xmm0
1804762ef  mov     byte ptr [r8 + rdx + 0x38], 1
1804762f5  movups  xmm1, xmmword ptr [r12 + 0x1c]
1804762fb  movups  xmmword ptr [r8 + rdx + 0x3c], xmm1
180476301  mov     byte ptr [r8 + rdx + 0x48], 1
180476307  mov     eax, dword ptr [r12 + 0x2c]
18047630c  mov     dword ptr [r8 + rdx + 0x24], eax
180476311  mov     byte ptr [r8 + rdx + 0x28], 1
180476317  cmp     byte ptr [rsi + 1], 0
18047631b  mov     r12, qword ptr [rsp + 0xf8]
180476323  je      0x18047648f
; fragment 0x476329..0x476335
180476329  mov     byte ptr [rsi + 0x84c], 1
180476330  cmp     byte ptr [r15 + 0xc], 0
; fragment 0x476335..0x47648f
180476335  movaps  xmmword ptr [rsp + 0xc0], xmm8
18047633e  jne     0x1804763ff
180476344  mov     edx, r13d
180476347  lea     rcx, [rsi + 0x10]
18047634b  call    0x1804741f0
180476350  movss   xmm6, dword ptr [rip + 0x435d68] ; rva 0x8ac0c0
180476358  movss   xmm1, dword ptr [rsi + 0x178]
180476360  minss   xmm6, xmm0
180476364  mov     ecx, dword ptr [rsi + 0x16c]
18047636a  call    0x180474460
18047636f  movaps  xmm2, xmm6
180476372  mov     qword ptr [rbp + 0x7f], rax
180476376  subss   xmm2, dword ptr [rip + 0x435ce6] ; rva 0x8ac064
18047637e  movss   xmm8, dword ptr [rbp + 0x83]
180476387  xorps   xmm0, xmm0
18047638a  movaps  xmm1, xmm6
18047638d  mov     dword ptr [rbp + 0x77], 0
180476394  mov     rdi, rax
180476397  maxss   xmm0, xmm2
18047639b  call    0x180273960
1804763a0  mulss   xmm0, dword ptr [rip + 0x436708] ; rva 0x8acab0
1804763a8  lea     rdx, [rbp + 0x77]
1804763ac  call    0x180512fd0
1804763b1  comiss  xmm12, xmm0
1804763b5  movss   xmm1, dword ptr [rbp + 0x77]
1804763ba  jbe     0x1804763d2
1804763bc  addss   xmm0, xmm7
1804763c0  comiss  xmm0, xmm7
1804763c3  jb      0x1804763ca
1804763c5  xorps   xmm0, xmm0
1804763c8  jmp     0x1804763d2
1804763ca  addss   xmm1, dword ptr [rip + 0x4369ce] ; rva 0x8acda0
1804763d2  addss   xmm8, xmm0
1804763d7  cvttss2si ecx, xmm1
1804763db  movaps  xmm0, xmm8
1804763df  add     ecx, edi
1804763e1  comiss  xmm8, xmm7
1804763e5  jb      0x1804763eb
1804763e7  subss   xmm0, xmm7
1804763eb  lea     eax, [rcx + 1]
1804763ee  movss   dword ptr [rsi + 0x848], xmm0
1804763f6  cmovb   eax, ecx
1804763f9  mov     dword ptr [rsi + 0x844], eax
1804763ff  movss   xmm8, dword ptr [rip + 0x435bc8] ; rva 0x8abfd0
180476408  movaps  xmm0, xmm9
18047640c  movss   xmm7, dword ptr [rip + 0x435de0] ; rva 0x8ac1f4
180476414  mulss   xmm0, xmm8
180476419  addss   xmm0, xmm7
18047641d  call    0x18053f0d0
180476422  movss   xmm6, dword ptr [rip + 0x4367a6] ; rva 0x8acbd0
18047642a  mulss   xmm0, xmm6
18047642e  subss   xmm9, xmm0
180476433  movaps  xmm0, xmm10
180476437  mulss   xmm0, xmm8
18047643c  addss   xmm0, xmm7
180476440  movss   dword ptr [rip + 0x883b57], xmm9
180476449  call    0x18053f0d0
18047644e  mulss   xmm0, xmm6
180476452  subss   xmm10, xmm0
180476457  movaps  xmm0, xmm11
18047645b  mulss   xmm0, xmm8
180476460  addss   xmm0, xmm7
180476464  movss   dword ptr [rip + 0x883b37], xmm10
18047646d  call    0x18053f0d0
180476472  movaps  xmm8, xmmword ptr [rsp + 0xc0]
18047647b  mulss   xmm0, xmm6
18047647f  subss   xmm11, xmm0
180476484  movss   dword ptr [rip + 0x883b1b], xmm11
18047648d  jmp     0x180476496
; fragment 0x47648f..0x4764d4
18047648f  mov     dword ptr [rip + 0x57d11a], r9d
180476496  cmp     byte ptr [rsi + 9], 0
18047649a  movaps  xmm12, xmmword ptr [rsp + 0x80]
1804764a3  movaps  xmm11, xmmword ptr [rsp + 0x90]
1804764ac  movaps  xmm10, xmmword ptr [rsp + 0xa0]
1804764b5  movaps  xmm9, xmmword ptr [rsp + 0xb0]
1804764be  movaps  xmm7, xmmword ptr [rsp + 0xd0]
1804764c6  movaps  xmm6, xmmword ptr [rsp + 0xe0]
1804764ce  jne     0x1804765e5
; fragment 0x4764d4..0x4768b9
1804764d4  cmp     byte ptr [rsi], 0
1804764d7  mov     qword ptr [rbp + 0x57], rbx
1804764db  jne     0x1804765ac
1804764e1  cmp     byte ptr [rsi + 1], 0
1804764e5  jne     0x1804765ac
1804764eb  mov     rax, qword ptr [rbp + 0x67]
1804764ef  lea     r8, [rbp + 0x5b]
1804764f3  movsd   xmm0, qword ptr [r15]
1804764f8  lea     rdx, [rbp + 0x57]
1804764fc  lea     rcx, [rsp + 0x20]
180476501  movsd   xmm1, qword ptr [rax]
180476505  subps   xmm1, xmm0
180476508  movss   xmm0, dword ptr [rax + 8]
18047650d  subss   xmm0, dword ptr [r15 + 8]
180476513  movsd   qword ptr [rsp + 0x20], xmm1
180476519  movss   dword ptr [rsp + 0x28], xmm0
18047651f  call    0x1804744f0
180476524  movss   xmm1, dword ptr [rbp + 0x57]
180476529  lea     rax, [rbp + 0x57]
18047652d  movss   xmm0, dword ptr [rip + 0x43692f] ; rva 0x8ace64
180476535  lea     rcx, [rbp + 0x77]
180476539  comiss  xmm0, xmm1
18047653c  mov     dword ptr [rbp + 0x7f], 0x42b20000
180476543  mov     dword ptr [rbp + 0x77], 0xc2b20000
18047654a  cmovbe  rcx, rax
18047654e  lea     rax, [rbp + 0x7f]
180476552  comiss  xmm1, dword ptr [rip + 0x436593] ; rva 0x8acaec
180476559  movss   xmm1, dword ptr [rbp + 0x5b]
18047655e  cmovbe  rax, rcx
180476562  lea     rcx, [rbp + 0x77]
180476566  movss   xmm0, dword ptr [rax]
18047656a  lea     rax, [rbp + 0x5b]
18047656e  movss   dword ptr [rbp + 0x57], xmm0
180476573  movss   xmm0, dword ptr [rip + 0x436901] ; rva 0x8ace7c
18047657b  comiss  xmm0, xmm1
18047657e  mov     dword ptr [rbp + 0x7f], 0x43340000
180476585  mov     dword ptr [rbp + 0x77], 0xc3340000
18047658c  cmovbe  rcx, rax
180476590  lea     rax, [rbp + 0x7f]
180476594  comiss  xmm1, dword ptr [rip + 0x4365bd] ; rva 0x8acb58
18047659b  cmovbe  rax, rcx
18047659f  movss   xmm0, dword ptr [rax]
1804765a3  movss   dword ptr [rbp + 0x5b], xmm0
1804765a8  mov     rbx, qword ptr [rbp + 0x57]
1804765ac  cmp     qword ptr [rip + 0x4ebbbc], 0
1804765b4  je      0x1804765e5
1804765b6  cmp     qword ptr [rip + 0x4eb47a], 0
1804765be  je      0x1804765e5
1804765c0  call    0x180264580
1804765c5  movabs  rdx, 0x7ffffffefffe
1804765cf  lea     rcx, [rax - 0x10000]
1804765d6  cmp     rcx, rdx
1804765d9  ja      0x1804765e5
1804765db  mov     qword ptr [rax], rbx
1804765de  mov     dword ptr [rax + 8], 0
1804765e5  mov     byte ptr [rip + 0x57cfe8], 0
1804765ec  mov     r8d, 0x800
1804765f2  mov     byte ptr [rip + 0x57cfe3], 0
1804765f9  test    r13b, r13b
1804765fc  je      0x18047664a
1804765fe  mov     rax, qword ptr [rip + 0x8839c3] ; rva 0xcf9fc8
180476605  and     rax, 0xfffffffffffffffe
180476609  or      rax, r8
18047660c  mov     qword ptr [rip + 0x8839b5], rax
180476613  cmp     byte ptr [r15 + 0xc], 0
180476618  jne     0x180476687
18047661a  mov     eax, dword ptr [rsi + 0x83c]
180476620  mov     dword ptr [rip + 0x57cfb2], eax
180476626  movzx   eax, word ptr [rbp + 0x84]
18047662d  mov     word ptr [rip + 0x57cfa9], ax
180476634  movzx   eax, byte ptr [rbp + 0x86]
18047663b  mov     byte ptr [rip + 0x57cf9e], al
180476641  mov     byte ptr [rip + 0x57cf94], 1
180476648  jmp     0x180476687
18047664a  or      qword ptr [rip + 0x883976], 1
180476652  cmp     byte ptr [r15 + 0xc], 0
180476657  jne     0x180476687
180476659  mov     eax, dword ptr [rsi + 0x83c]
18047665f  mov     dword ptr [rip + 0x57cf6b], eax
180476665  movzx   eax, word ptr [rbp + 0x84]
18047666c  mov     word ptr [rip + 0x57cf62], ax
180476673  movzx   eax, byte ptr [rbp + 0x86]
18047667a  mov     byte ptr [rip + 0x57cf57], al
180476680  mov     byte ptr [rip + 0x57cf4d], 1
180476687  cmp     word ptr [rsi + 0x7c8], 0x40
18047668f  jne     0x180476739
180476695  mov     rdi, qword ptr [rip + 0x883944] ; rva 0xcf9fe0
18047669c  mov     ecx, 0x801
1804766a1  mov     rbx, qword ptr [rip + 0x883930] ; rva 0xcf9fd8
1804766a8  mov     rdx, rdi
1804766ab  cmp     rbx, rdi
1804766ae  je      0x180476712
1804766b0  test    word ptr [rbx + 8], cx
1804766b4  jne     0x1804766bf
1804766b6  add     rbx, 0x48
1804766ba  cmp     rbx, rdi
1804766bd  jne     0x1804766b0
1804766bf  cmp     rbx, rdi
1804766c2  je      0x180476712
1804766c4  lea     rax, [rbx + 0x48]
1804766c8  cmp     rax, rdi
1804766cb  je      0x18047671b
1804766cd  nop     dword ptr [rax]
1804766d0  test    word ptr [rax + 8], cx
1804766d4  jne     0x180476702
1804766d6  movups  xmm0, xmmword ptr [rax]
1804766d9  movups  xmmword ptr [rbx], xmm0
1804766dc  movups  xmm1, xmmword ptr [rax + 0x10]
1804766e0  movups  xmmword ptr [rbx + 0x10], xmm1
1804766e4  movups  xmm0, xmmword ptr [rax + 0x20]
1804766e8  movups  xmmword ptr [rbx + 0x20], xmm0
1804766ec  movups  xmm1, xmmword ptr [rax + 0x30]
1804766f0  movups  xmmword ptr [rbx + 0x30], xmm1
1804766f4  movsd   xmm0, qword ptr [rax + 0x40]
1804766f9  movsd   qword ptr [rbx + 0x40], xmm0
1804766fe  add     rbx, 0x48
180476702  add     rax, 0x48
180476706  cmp     rax, rdi
180476709  jne     0x1804766d0
18047670b  mov     rdi, qword ptr [rip + 0x8838ce] ; rva 0xcf9fe0
180476712  cmp     rbx, rdx
180476715  je      0x1804768a2
18047671b  sub     rdi, rdx
18047671e  mov     rcx, rbx
180476721  mov     r8, rdi
180476724  call    0x180540530
180476729  lea     rax, [rdi + rbx]
18047672d  mov     qword ptr [rip + 0x8838ac], rax
180476734  jmp     0x1804768a2
180476739  cmp     byte ptr [r15 + 0x20], 0
18047673e  je      0x1804768a2
180476744  mov     rdi, qword ptr [rip + 0x883895] ; rva 0xcf9fe0
18047674b  movabs  rcx, 0x8e38e38e38e38e39
180476755  mov     rbx, qword ptr [rip + 0x88387c] ; rva 0xcf9fd8
18047675c  mov     rax, rdi
18047675f  sub     rax, rbx
180476762  mov     rdx, rdi
180476765  sar     rax, 3
180476769  imul    rax, rcx
18047676d  add     rax, 2
180476771  cmp     rax, 0x20
180476775  ja      0x1804768a2
18047677b  test    r13b, r13b
18047677e  mov     esi, 1
180476783  cmovne  rsi, r8
180476787  cmp     rbx, rdx
18047678a  je      0x180476811
180476790  mov     eax, dword ptr [rbx + 8]
180476793  test    rsi, rax
180476796  jne     0x1804767a1
180476798  add     rbx, 0x48
18047679c  cmp     rbx, rdx
18047679f  jne     0x180476790
1804767a1  cmp     rbx, rdx
1804767a4  je      0x180476811
1804767a6  lea     rcx, [rbx + 0x48]
1804767aa  cmp     rcx, rdx
1804767ad  je      0x1804767f9
1804767af  nop     
1804767b0  mov     eax, dword ptr [rcx + 8]
1804767b3  test    rsi, rax
1804767b6  jne     0x1804767e4
1804767b8  movups  xmm0, xmmword ptr [rcx]
1804767bb  movups  xmmword ptr [rbx], xmm0
1804767be  movups  xmm1, xmmword ptr [rcx + 0x10]
1804767c2  movups  xmmword ptr [rbx + 0x10], xmm1
1804767c6  movups  xmm0, xmmword ptr [rcx + 0x20]
1804767ca  movups  xmmword ptr [rbx + 0x20], xmm0
1804767ce  movups  xmm1, xmmword ptr [rcx + 0x30]
1804767d2  movups  xmmword ptr [rbx + 0x30], xmm1
1804767d6  movsd   xmm0, qword ptr [rcx + 0x40]
1804767db  movsd   qword ptr [rbx + 0x40], xmm0
1804767e0  add     rbx, 0x48
1804767e4  add     rcx, 0x48
1804767e8  cmp     rcx, rdx
1804767eb  jne     0x1804767b0
1804767ed  mov     rdi, qword ptr [rip + 0x8837ec] ; rva 0xcf9fe0
1804767f4  cmp     rbx, rdx
1804767f7  je      0x180476811
1804767f9  sub     rdi, rdx
1804767fc  mov     rcx, rbx
1804767ff  mov     r8, rdi
180476802  call    0x180540530
180476807  add     rdi, rbx
18047680a  mov     qword ptr [rip + 0x8837cf], rdi
180476811  movss   xmm0, dword ptr [r15 + 0x1c]
180476817  xor     eax, eax
180476819  cmp     rdi, qword ptr [rip + 0x8837c8] ; rva 0xcf9fe8
180476820  movss   dword ptr [rsp + 0x30], xmm0
180476826  mov     qword ptr [rsp + 0x44], rax
18047682b  mov     dword ptr [rsp + 0x4c], eax
18047682f  mov     byte ptr [rsp + 0x50], al
180476833  mov     qword ptr [rsp + 0x54], rax
180476838  mov     dword ptr [rbp - 0x7d], eax
18047683b  mov     byte ptr [rbp - 0x79], al
18047683e  mov     qword ptr [rbp - 0x75], rax
180476842  mov     dword ptr [rbp - 0x6d], eax
180476845  mov     word ptr [rbp - 0x69], ax
180476849  mov     byte ptr [rbp - 0x67], al
18047684c  mov     qword ptr [rsp + 0x38], rsi
180476851  mov     byte ptr [rsp + 0x40], 1
180476856  je      0x18047688e
180476858  movaps  xmm0, xmmword ptr [rsp + 0x30]
18047685d  movaps  xmm1, xmmword ptr [rsp + 0x40]
180476862  movups  xmmword ptr [rdi], xmm0
180476865  movaps  xmm0, xmmword ptr [rsp + 0x50]
18047686a  movups  xmmword ptr [rdi + 0x10], xmm1
18047686e  movaps  xmm1, xmmword ptr [rbp - 0x79]
180476872  movups  xmmword ptr [rdi + 0x20], xmm0
180476876  movsd   xmm0, qword ptr [rbp - 0x69]
18047687b  movups  xmmword ptr [rdi + 0x30], xmm1
18047687f  movsd   qword ptr [rdi + 0x40], xmm0
180476884  add     qword ptr [rip + 0x883754], 0x48
18047688c  jmp     0x1804768a2
18047688e  lea     r8, [rsp + 0x30]
180476893  mov     rdx, rdi
180476896  lea     rcx, [rip + 0x88373b] ; rva 0xcf9fd8
18047689d  call    0x18008c530
1804768a2  mov     rdi, qword ptr [rsp + 0x138]
1804768aa  add     rsp, 0x100
1804768b1  pop     r15
1804768b3  pop     r13
1804768b5  pop     rsi
1804768b6  pop     rbx
1804768b7  pop     rbp
1804768b8  ret     
