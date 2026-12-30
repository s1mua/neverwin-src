; rva start 0x21d420 end 0x21d857 size 1079 fragments 8
; fragment 0x21d420..0x21d444
18021d420  mov     r11, rsp
18021d423  push    rbx
18021d424  push    rbp
18021d425  sub     rsp, 0x118
18021d42c  mov     eax, dword ptr [rcx + 0xcc]
18021d432  mov     rbp, rdx
18021d435  mov     rbx, rcx
18021d438  cmp     dword ptr [rcx + 0xc0], eax
18021d43e  je      0x18021d84d
; fragment 0x21d444..0x21d588
18021d444  mov     qword ptr [r11 - 0x20], r14
18021d448  lea     rcx, [r11 - 0x98]
18021d44f  mov     qword ptr [r11 - 0x28], r15
18021d453  movaps  xmmword ptr [r11 - 0x48], xmm7
18021d458  movaps  xmmword ptr [r11 - 0x78], xmm10
18021d45d  movaps  xmmword ptr [r11 - 0x38], xmm6
18021d462  call    0x18021d350
18021d467  cmp     byte ptr [rbx + 0x18], 0
18021d46b  mov     r14d, dword ptr [rax]
18021d46e  mov     r15d, dword ptr [rax + 4]
18021d472  movss   xmm7, dword ptr [rax + 8]
18021d477  movss   xmm10, dword ptr [rax + 0xc]
18021d47d  je      0x18021d582
18021d483  movzx   r8d, byte ptr [rbx + 0x5c]
18021d488  mov     eax, 0x50
18021d48d  test    r8b, r8b
18021d490  mov     ecx, 0x40
18021d495  cmove   eax, ecx
18021d498  movsd   xmm0, qword ptr [rax + rbx]
18021d49d  movsd   qword ptr [rbx + 0xe0], xmm0
18021d4a5  mov     eax, dword ptr [rax + rbx + 8]
18021d4a9  mov     dword ptr [rbx + 0xe8], eax
18021d4af  jne     0x18021d4bb
18021d4b1  cmp     byte ptr [rbx + 0x4c], 0
18021d4b5  jne     0x18021d4bb
18021d4b7  xor     al, al
18021d4b9  jmp     0x18021d4bd
18021d4bb  mov     al, 1
18021d4bd  xor     r10d, r10d
18021d4c0  mov     byte ptr [rbx + 0xec], al
18021d4c6  mov     eax, dword ptr [rbx + 0xc0]
18021d4cc  mov     ecx, r10d
18021d4cf  mov     dword ptr [rbx + 0xcc], eax
18021d4d5  test    r8b, r8b
18021d4d8  mov     eax, dword ptr [rbx + 0x128]
18021d4de  mov     rdx, rbp
18021d4e1  movss   xmm5, dword ptr [rbx + 0x58]
18021d4e6  setne   cl
18021d4e9  movss   xmm6, dword ptr [rbx + 0x54]
18021d4ee  movss   xmm2, dword ptr [rbx + 0x48]
18021d4f3  movss   xmm3, dword ptr [rbx + 0x40]
18021d4f8  movss   xmm4, dword ptr [rbx + 0x44]
18021d4fd  cmp     byte ptr [rbx + 0x4c], r10b
18021d501  cvtps2pd xmm1, xmm7
18021d504  setne   r10b
18021d508  mov     r8d, r10d
18021d50b  movss   xmm7, dword ptr [rbx + 0x50]
18021d510  cvtps2pd xmm0, xmm10
18021d514  cvtps2pd xmm5, xmm5
18021d517  movsd   qword ptr [rsp + 0x78], xmm0
18021d51d  movsd   qword ptr [rsp + 0x70], xmm1
18021d523  mov     dword ptr [rsp + 0x68], r15d
18021d528  mov     dword ptr [rsp + 0x60], r14d
18021d52d  mov     dword ptr [rsp + 0x58], eax
18021d531  mov     eax, dword ptr [rbx + 0xb8]
18021d537  mov     dword ptr [rsp + 0x50], eax
18021d53b  movsd   qword ptr [rsp + 0x48], xmm5
18021d541  cvtps2pd xmm6, xmm6
18021d544  cvtps2pd xmm7, xmm7
18021d547  movsd   qword ptr [rsp + 0x40], xmm6
18021d54d  movsd   qword ptr [rsp + 0x38], xmm7
18021d553  mov     dword ptr [rsp + 0x30], ecx
18021d557  lea     rcx, [rip + 0x4ee702] ; rva 0x70bc60
18021d55e  cvtps2pd xmm2, xmm2
18021d561  cvtps2pd xmm3, xmm3
18021d564  cvtps2pd xmm4, xmm4
18021d567  movsd   qword ptr [rsp + 0x28], xmm2
18021d56d  movq    r9, xmm3
18021d572  movsd   qword ptr [rsp + 0x20], xmm4
18021d578  call    0x18021c7f0
18021d57d  jmp     0x18021d824
18021d582  mov     ecx, dword ptr [rax + 0x1c]
18021d585  xorps   xmm6, xmm6
; fragment 0x21d588..0x21d605
18021d588  mov     qword ptr [rsp + 0x140], rdi
18021d590  xor     dil, dil
18021d593  mov     qword ptr [rsp + 0x148], r12
18021d59b  mov     r12, qword ptr [rax + 0x10]
18021d59f  mov     qword ptr [rsp + 0x110], r13
18021d5a7  mov     r13d, dword ptr [rax + 0x18]
18021d5ab  movaps  xmmword ptr [rsp + 0xd0], xmm8
18021d5b4  xorps   xmm8, xmm8
18021d5b8  mov     dword ptr [rsp + 0x130], ecx
18021d5bf  mov     rcx, qword ptr [rip + 0x744672] ; rva 0x961c38
18021d5c6  movaps  xmmword ptr [rsp + 0xc0], xmm9
18021d5cf  xorps   xmm9, xmm9
18021d5d3  test    rcx, rcx
18021d5d6  je      0x18021d70c
18021d5dc  cmp     qword ptr [rip + 0x74465c], 0
18021d5e4  je      0x18021d70c
18021d5ea  cmp     qword ptr [rip + 0x744656], 0
18021d5f2  je      0x18021d70c
18021d5f8  cmp     dword ptr [rbx + 0xb8], 0
18021d5ff  jle     0x18021d70c
; fragment 0x21d605..0x21d70c
18021d605  mov     qword ptr [rsp + 0x138], rsi
18021d60d  call    0x18000f3d0
18021d612  mov     rcx, qword ptr [rip + 0x744627] ; rva 0x961c40
18021d619  movaps  xmm8, xmm0
18021d61d  call    0x18000f3d0
18021d622  mov     rcx, qword ptr [rip + 0x74461f] ; rva 0x961c48
18021d629  movaps  xmm9, xmm0
18021d62d  call    0x18000f3d0
18021d632  movaps  xmm6, xmm0
18021d635  movaps  xmm0, xmm8
18021d639  call    0x18053e9e0
18021d63e  movsx   esi, ax
18021d641  test    esi, esi
18021d643  jg      0x18021d6e4
18021d649  movd    eax, xmm9
18021d64e  and     eax, 0x7f800000
18021d653  cmp     eax, 0x7f800000
18021d658  setne   al
18021d65b  cmp     al, 1
18021d65d  jne     0x18021d6ca
18021d65f  movd    eax, xmm6
18021d663  and     eax, 0x7f800000
18021d668  cmp     eax, 0x7f800000
18021d66d  setne   al
18021d670  cmp     al, 1
18021d672  jne     0x18021d6ca
18021d674  movdqa  xmm1, xmmword ptr [rip + 0x690814] ; rva 0x8ade90
18021d67c  movaps  xmm0, xmm8
18021d680  movss   xmm2, dword ptr [rip + 0x68f1b0] ; rva 0x8ac838
18021d688  andps   xmm0, xmm1
18021d68b  comiss  xmm2, xmm0
18021d68e  jb      0x18021d6ca
18021d690  movaps  xmm0, xmm9
18021d694  andps   xmm0, xmm1
18021d697  comiss  xmm2, xmm0
18021d69a  jb      0x18021d6ca
18021d69c  movss   xmm1, dword ptr [rip + 0x68f52c] ; rva 0x8acbd0
18021d6a4  movaps  xmm0, xmm6
18021d6a7  subss   xmm0, dword ptr [rbx + 0x3c]
18021d6ac  call    0x180516750
18021d6b1  andps   xmm0, xmmword ptr [rip + 0x6907d8] ; rva 0x8ade90
18021d6b8  movss   xmm1, dword ptr [rip + 0x68e940] ; rva 0x8ac000
18021d6c0  comiss  xmm1, xmm0
18021d6c3  jbe     0x18021d6ca
18021d6c5  mov     dil, 1
18021d6c8  jmp     0x18021d6ce
18021d6ca  test    esi, esi
18021d6cc  jg      0x18021d6e4
18021d6ce  movd    eax, xmm9
18021d6d3  and     eax, 0x7f800000
18021d6d8  cmp     eax, 0x7f800000
18021d6dd  setne   al
18021d6e0  cmp     al, 1
18021d6e2  je      0x18021d704
18021d6e4  mov     rcx, qword ptr [rip + 0x74454d] ; rva 0x961c38
18021d6eb  lea     rdx, [rbx + 0x34]
18021d6ef  call    0x180013280
18021d6f4  mov     rcx, qword ptr [rip + 0x744545] ; rva 0x961c40
18021d6fb  lea     rdx, [rbx + 0x38]
18021d6ff  call    0x180013280
18021d704  mov     rsi, qword ptr [rsp + 0x138]
; fragment 0x21d70c..0x21d7df
18021d70c  mov     eax, dword ptr [rsp + 0x130]
18021d713  lea     rcx, [rip + 0x4ee1f6] ; rva 0x70b910
18021d71a  movss   xmm2, dword ptr [rbx + 0x3c]
18021d71f  xor     r10d, r10d
18021d722  movss   xmm3, dword ptr [rbx + 0x34]
18021d727  xorps   xmm5, xmm5
18021d72a  movss   xmm4, dword ptr [rbx + 0x38]
18021d72f  test    dil, dil
18021d732  mov     r8d, dword ptr [rbx + 0x10]
18021d736  mov     rdx, rbp
18021d739  mov     dword ptr [rsp + 0x88], eax
18021d740  setne   r10b
18021d744  mov     eax, dword ptr [rbx + 0xb8]
18021d74a  mov     dword ptr [rsp + 0x80], r13d
18021d752  mov     qword ptr [rsp + 0x78], r12
18021d757  cvtps2pd xmm1, xmm7
18021d75a  cvtss2sd xmm5, xmm6
18021d75e  cvtps2pd xmm0, xmm10
18021d762  xorps   xmm6, xmm6
18021d765  xorps   xmm7, xmm7
18021d768  movsd   qword ptr [rsp + 0x70], xmm0
18021d76e  movsd   qword ptr [rsp + 0x68], xmm1
18021d774  mov     dword ptr [rsp + 0x60], r15d
18021d779  mov     dword ptr [rsp + 0x58], r14d
18021d77e  mov     dword ptr [rsp + 0x50], eax
18021d782  movsd   qword ptr [rsp + 0x48], xmm5
18021d788  cvtss2sd xmm6, xmm9
18021d78d  cvtss2sd xmm7, xmm8
18021d792  movsd   qword ptr [rsp + 0x40], xmm6
18021d798  movsd   qword ptr [rsp + 0x38], xmm7
18021d79e  mov     dword ptr [rsp + 0x30], r10d
18021d7a3  cvtps2pd xmm2, xmm2
18021d7a6  cvtps2pd xmm3, xmm3
18021d7a9  cvtps2pd xmm4, xmm4
18021d7ac  movsd   qword ptr [rsp + 0x28], xmm2
18021d7b2  movq    r9, xmm3
18021d7b7  movsd   qword ptr [rsp + 0x20], xmm4
18021d7bd  call    0x18021c7f0
18021d7c2  mov     r13, qword ptr [rsp + 0x110]
18021d7ca  test    dil, dil
18021d7cd  mov     rdi, qword ptr [rsp + 0x140]
18021d7d5  mov     r12, qword ptr [rsp + 0x148]
18021d7dd  je      0x18021d7eb
; fragment 0x21d7df..0x21d824
18021d7df  movss   dword ptr [rbx + 0x34], xmm8
18021d7e5  movss   dword ptr [rbx + 0x38], xmm9
18021d7eb  mov     eax, dword ptr [rbx + 0x34]
18021d7ee  movaps  xmm9, xmmword ptr [rsp + 0xc0]
18021d7f7  movaps  xmm8, xmmword ptr [rsp + 0xd0]
18021d800  mov     dword ptr [rbx + 0xd4], eax
18021d806  mov     eax, dword ptr [rbx + 0x38]
18021d809  mov     dword ptr [rbx + 0xd8], eax
18021d80f  mov     eax, dword ptr [rbx + 0x3c]
18021d812  mov     dword ptr [rbx + 0xdc], eax
18021d818  mov     eax, dword ptr [rbx + 0xc0]
18021d81e  mov     dword ptr [rbx + 0xcc], eax
; fragment 0x21d824..0x21d84d
18021d824  movaps  xmm6, xmmword ptr [rsp + 0xf0]
18021d82c  mov     r15, qword ptr [rsp + 0x100]
18021d834  mov     r14, qword ptr [rsp + 0x108]
18021d83c  movaps  xmm7, xmmword ptr [rsp + 0xe0]
18021d844  movaps  xmm10, xmmword ptr [rsp + 0xb0]
; fragment 0x21d84d..0x21d857
18021d84d  add     rsp, 0x118
18021d854  pop     rbp
18021d855  pop     rbx
18021d856  ret     
