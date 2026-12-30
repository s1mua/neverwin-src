; rva start 0x45fb0 end 0x46285 size 725 fragments 7
; fragment 0x45fb0..0x45fb7
180045fb0  push    rbx
180045fb2  push    rdi
180045fb3  sub     rsp, 0x78
; fragment 0x45fb7..0x46036
180045fb7  mov     qword ptr [rsp + 0xa8], r12
180045fbf  mov     rbx, rdx
180045fc2  mov     qword ptr [rsp + 0x70], r13
180045fc7  mov     r12, r8
180045fca  mov     r13, rcx
180045fcd  mov     qword ptr [rsp + 0x60], r15
180045fd2  lea     rcx, [rdx + 0x38]
180045fd6  mov     r15, r9
180045fd9  call    0x18000f3a0
180045fde  mov     rdi, rax
180045fe1  test    rax, rax
180045fe4  je      0x1800461bd
180045fea  mov     eax, dword ptr [rip + 0xc89900] ; rva 0xccf8f0
180045ff0  test    eax, eax
180045ff2  je      0x1800461bd
180045ff8  cmp     dword ptr [rip + 0xc898f5], 0
180045fff  je      0x1800461bd
180046005  cmp     byte ptr [rip + 0x916f28], 0
18004600c  jne     0x180046034
18004600e  mov     rcx, qword ptr [rip + 0xc897db] ; rva 0xccf7f0
180046015  test    rcx, rcx
180046018  je      0x1800461bd
18004601e  mov     rdx, rdi
180046021  call    0x1800440c0
180046026  test    al, al
180046028  jne     0x1800461bd
18004602e  mov     eax, dword ptr [rip + 0xc898bc] ; rva 0xccf8f0
180046034  mov     ecx, eax
; fragment 0x46036..0x460c8
180046036  mov     qword ptr [rsp + 0xa0], rbp
18004603e  add     rcx, rdi
180046041  movaps  xmmword ptr [rsp + 0x50], xmm6
180046046  movaps  xmmword ptr [rsp + 0x40], xmm7
18004604b  call    0x180011220
180046050  mov     ecx, dword ptr [rip + 0xc8989e] ; rva 0xccf8f4
180046056  add     rcx, rdi
180046059  movzx   ebp, al
18004605c  call    0x18000f3d0
180046061  mov     ecx, dword ptr [rip + 0xc89889] ; rva 0xccf8f0
180046067  lea     rdx, [rsp + 0x90]
18004606f  add     rcx, rdi
180046072  mov     byte ptr [rsp + 0x90], 0
18004607a  movaps  xmm6, xmm0
18004607d  call    0x1800233d0
180046082  mov     ecx, dword ptr [rip + 0xc8986c] ; rva 0xccf8f4
180046088  lea     rdx, [rsp + 0x90]
180046090  add     rcx, rdi
180046093  mov     dword ptr [rsp + 0x90], 0
18004609e  xorps   xmm7, xmm7
1800460a1  call    0x180013280
1800460a6  cmp     rdi, qword ptr [rip + 0x91cb5b] ; rva 0x962c08
1800460ad  jne     0x1800461ab
1800460b3  cmp     dword ptr [rip + 0x91cb56], 1
1800460ba  jne     0x1800461ab
1800460c0  mov     eax, dword ptr [rip + 0xc89762] ; rva 0xccf828
1800460c6  test    eax, eax
; fragment 0x460c8..0x461ab
1800460c8  mov     qword ptr [rsp + 0x68], r14
1800460cd  setg    r14b
1800460d1  test    eax, eax
1800460d3  jg      0x1800460f9
1800460d5  cmp     byte ptr [rip + 0x91cb3c], 0
1800460dc  jne     0x1800460f9
1800460de  mov     rdx, qword ptr [rsp + 0xb8]
1800460e6  lea     rcx, [rip + 0x698c33] ; rva 0x6ded20
1800460ed  mov     byte ptr [rip + 0x91cb24], 1
1800460f4  call    0x1802b2560
1800460f9  mov     eax, dword ptr [rip + 0xc89801] ; rva 0xccf900
1800460ff  test    eax, eax
180046101  je      0x180046126
180046103  lea     rcx, [rdi + rax]
180046107  call    0x18000f3a0
18004610c  test    rax, rax
18004610f  je      0x180046126
180046111  mov     ecx, dword ptr [rip + 0xc897ed] ; rva 0xccf904
180046117  test    ecx, ecx
180046119  je      0x180046126
18004611b  add     rcx, rax
18004611e  call    0x18000f3d0
180046123  movaps  xmm7, xmm0
180046126  test    bpl, bpl
180046129  jne     0x18004614e
18004612b  comiss  xmm6, dword ptr [rip + 0x866a5e] ; rva 0x8acb90
180046132  jbe     0x1800461a6
180046134  movss   xmm0, dword ptr [rip + 0x866b08] ; rva 0x8acc44
18004613c  comiss  xmm0, xmm6
18004613f  jb      0x1800461a6
180046141  movss   xmm0, dword ptr [rip + 0x865f77] ; rva 0x8ac0c0
180046149  comiss  xmm0, xmm7
18004614c  jb      0x1800461a6
18004614e  mov     r9d, dword ptr [rip + 0xc8979b] ; rva 0xccf8f0
180046155  lea     rax, [rip + 0x698c2c] ; rva 0x6ded88
18004615c  mov     r8, qword ptr [rsp + 0xb8]
180046164  lea     rdx, [rip + 0x698c25] ; rva 0x6ded90
18004616b  xorps   xmm0, xmm0
18004616e  lea     rcx, [rip + 0x698c2b] ; rva 0x6deda0
180046175  xorps   xmm1, xmm1
180046178  test    r14b, r14b
18004617b  cvtss2sd xmm0, xmm7
18004617f  cmovne  rdx, rax
180046183  mov     eax, dword ptr [rip + 0xc8976b] ; rva 0xccf8f4
180046189  cvtss2sd xmm1, xmm6
18004618d  movsd   qword ptr [rsp + 0x38], xmm0
180046193  movsd   qword ptr [rsp + 0x30], xmm1
180046199  mov     dword ptr [rsp + 0x28], eax
18004619d  mov     dword ptr [rsp + 0x20], ebp
1800461a1  call    0x1802b2560
1800461a6  mov     r14, qword ptr [rsp + 0x68]
; fragment 0x461ab..0x461bd
1800461ab  movaps  xmm6, xmmword ptr [rsp + 0x50]
1800461b0  mov     rbp, qword ptr [rsp + 0xa0]
1800461b8  movaps  xmm7, xmmword ptr [rsp + 0x40]
; fragment 0x461bd..0x46229
1800461bd  mov     ecx, dword ptr [rip + 0xc896e9] ; rva 0xccf8ac
1800461c3  add     rcx, rbx
1800461c6  call    0x18000f3d0
1800461cb  mov     rcx, rbx
1800461ce  movss   dword ptr [rsp + 0x98], xmm0
1800461d7  call    0x1800453c0
1800461dc  mov     ecx, dword ptr [rip + 0xc896ca] ; rva 0xccf8ac
1800461e2  lea     rdx, [rsp + 0x90]
1800461ea  add     rcx, rbx
1800461ed  movss   dword ptr [rsp + 0x90], xmm0
1800461f6  call    0x180013280
1800461fb  mov     rdi, qword ptr [rsp + 0xb0]
180046203  mov     r8, r15
180046206  mov     r9, rdi
180046209  mov     rdx, r12
18004620c  mov     rcx, rbx
18004620f  call    r13
180046212  mov     r15, qword ptr [rsp + 0x60]
180046217  mov     r13, qword ptr [rsp + 0x70]
18004621c  mov     r12, qword ptr [rsp + 0xa8]
180046224  test    rdi, rdi
180046227  je      0x180046268
; fragment 0x46229..0x46285
180046229  mov     rcx, qword ptr [rip + 0xc895b8] ; rva 0xccf7e8
180046230  test    rcx, rcx
180046233  je      0x18004624c
180046235  call    0x18000f3a0
18004623a  test    rax, rax
18004623d  je      0x18004624c
18004623f  lea     rcx, [rax + 0x34]
180046243  call    0x180011220
180046248  test    al, al
18004624a  jne     0x180046268
18004624c  movss   xmm1, dword ptr [rdi]
180046250  mov     rcx, rbx
180046253  call    0x180045bd0
180046258  movss   xmm1, dword ptr [rip + 0x8660ec] ; rva 0x8ac34c
180046260  maxss   xmm1, xmm0
180046264  movss   dword ptr [rdi], xmm1
180046268  mov     ecx, dword ptr [rip + 0xc8963e] ; rva 0xccf8ac
18004626e  lea     rdx, [rsp + 0x98]
180046276  add     rcx, rbx
180046279  call    0x180013280
18004627e  add     rsp, 0x78
180046282  pop     rdi
180046283  pop     rbx
180046284  ret     
