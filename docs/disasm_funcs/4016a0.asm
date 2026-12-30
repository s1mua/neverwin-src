; rva start 0x4016a0 end 0x401a73 size 979 fragments 5
; fragment 0x4016a0..0x4016bf
1804016a0  mov     rax, rsp
1804016a3  mov     qword ptr [rax + 0x10], rdx
1804016a7  push    r12
1804016a9  push    r13
1804016ab  sub     rsp, 0x58
1804016af  cmp     dword ptr [rcx + 4], 1
1804016b3  mov     r12, rdx
1804016b6  mov     r13, rcx
1804016b9  jle     0x180401a6a
; fragment 0x4016bf..0x4016c6
1804016bf  mov     qword ptr [rax - 0x18], rbx
1804016c3  xor     r8d, r8d
; fragment 0x4016c6..0x4019e7
1804016c6  mov     qword ptr [rax - 0x20], rbp
1804016ca  mov     qword ptr [rax - 0x28], rsi
1804016ce  mov     qword ptr [rax - 0x30], rdi
1804016d2  mov     qword ptr [rax - 0x38], r14
1804016d6  mov     qword ptr [rax - 0x40], r15
1804016da  call    0x180401a80
1804016df  mov     edx, dword ptr [r12]
1804016e3  lea     rcx, [r12 + 8]
1804016e8  test    edx, edx
1804016ea  jle     0x18040172c
1804016ec  nop     dword ptr [rax]
1804016f0  mov     r9, qword ptr [rcx]
1804016f3  mov     r10, rcx
1804016f6  mov     eax, edx
1804016f8  mov     qword ptr [rsp + 0x88], rcx
180401700  lea     r8, [rax + rax*8]
180401704  mov     eax, edx
180401706  cmp     dword ptr [r9 + r8*8 - 0x20], 0
18040170c  jne     0x180401739
18040170e  cmp     qword ptr [r9 + r8*8 - 0x18], 0
180401714  mov     qword ptr [rsp + 0x88], rcx
18040171c  jne     0x180401739
18040171e  dec     edx
180401720  mov     dword ptr [r12], edx
180401724  mov     eax, edx
180401726  test    edx, edx
180401728  jg      0x1804016f0
18040172a  jmp     0x180401731
18040172c  mov     eax, edx
18040172e  mov     r10, rcx
180401731  mov     qword ptr [rsp + 0x88], rcx
180401739  mov     edx, dword ptr [r13 + 4]
18040173d  xor     r15d, r15d
180401740  xor     r14d, r14d
180401743  test    edx, edx
180401745  jle     0x180401768
180401747  test    eax, eax
180401749  jle     0x180401768
18040174b  cdqe    
18040174d  dec     rax
180401750  lea     rcx, [rax + rax*8]
180401754  mov     rax, qword ptr [r10]
180401757  lea     rbp, [rax + rcx*8]
18040175b  test    rbp, rbp
18040175e  je      0x18040176a
180401760  mov     esi, dword ptr [rbp + 0x28]
180401763  add     esi, dword ptr [rbp + 0x24]
180401766  jmp     0x18040176c
180401768  xor     ebp, ebp
18040176a  xor     esi, esi
18040176c  mov     r8d, 1
180401772  mov     dword ptr [rsp + 0x70], r8d
180401777  cmp     edx, r8d
18040177a  jle     0x1804018b4
180401780  mov     r12d, r14d
180401783  nop     dword ptr [rax]
180401787  nop     word ptr [rax + rax]
180401790  movsxd  rdi, r8d
180401793  mov     rdx, rbp
180401796  shl     rdi, 5
18040179a  add     rdi, qword ptr [r13 + 0x10]
18040179e  movsxd  rbx, dword ptr [rdi]
1804017a1  test    ebx, ebx
1804017a3  jle     0x180401850
1804017a9  mov     rax, qword ptr [rdi + 8]
1804017ad  lea     rcx, [rbx + rbx*8]
1804017b1  cmp     dword ptr [rax + rcx*8 - 0x20], 0
1804017b6  jne     0x1804017cc
1804017b8  cmp     qword ptr [rax + rcx*8 - 0x18], 0
1804017be  jne     0x1804017cc
1804017c0  dec     ebx
1804017c2  mov     dword ptr [rdi], ebx
1804017c4  test    ebx, ebx
1804017c6  jle     0x180401850
1804017cc  test    rbp, rbp
1804017cf  je      0x180401834
1804017d1  mov     r8d, 0x24
1804017d7  mov     rdx, rax
1804017da  mov     rcx, rbp
1804017dd  mov     r14, rax
1804017e0  call    0x180540bc0
1804017e5  test    eax, eax
1804017e7  jne     0x18040182f
1804017e9  cmp     qword ptr [rbp + 0x30], 0
1804017ee  jne     0x18040182f
1804017f0  cmp     qword ptr [r14 + 0x30], 0
1804017f5  jne     0x18040182f
1804017f7  mov     eax, dword ptr [r14 + 0x28]
1804017fb  add     dword ptr [rbp + 0x28], eax
1804017fe  movsxd  rax, dword ptr [rdi]
180401801  mov     rcx, qword ptr [rdi + 8]
180401805  add     esi, dword ptr [r14 + 0x28]
180401809  lea     r8, [rax + rax*8]
18040180d  lea     r8, [r8*8 - 0x48]
180401815  lea     rdx, [rcx + 0x48]
180401819  call    0x180540530
18040181e  dec     dword ptr [rdi]
180401820  mov     eax, dword ptr [rdi]
180401822  mov     r8d, dword ptr [rsp + 0x70]
180401827  test    eax, eax
180401829  jle     0x180401854
18040182b  mov     ebx, eax
18040182d  jmp     0x180401836
18040182f  mov     r8d, dword ptr [rsp + 0x70]
180401834  mov     eax, ebx
180401836  dec     eax
180401838  add     r15d, ebx
18040183b  add     r12d, dword ptr [rdi + 0x10]
18040183f  movsxd  rcx, eax
180401842  mov     rax, qword ptr [rdi + 8]
180401846  lea     rdx, [rcx + rcx*8]
18040184a  lea     rbp, [rax + rdx*8]
18040184e  jmp     0x180401865
180401850  mov     eax, ebx
180401852  jmp     0x180401857
180401854  mov     rdx, rbp
180401857  add     r12d, dword ptr [rdi + 0x10]
18040185b  add     r15d, eax
18040185e  mov     rbp, rdx
180401861  test    eax, eax
180401863  jle     0x18040188d
180401865  xor     edx, edx
180401867  nop     word ptr [rax + rax]
180401870  movsxd  rax, edx
180401873  inc     edx
180401875  lea     rcx, [rax + rax*8]
180401879  mov     rax, qword ptr [rdi + 8]
18040187d  mov     dword ptr [rax + rcx*8 + 0x24], esi
180401881  mov     rax, qword ptr [rdi + 8]
180401885  add     esi, dword ptr [rax + rcx*8 + 0x28]
180401889  cmp     edx, dword ptr [rdi]
18040188b  jl      0x180401870
18040188d  inc     r8d
180401890  mov     dword ptr [rsp + 0x70], r8d
180401895  cmp     r8d, dword ptr [r13 + 4]
180401899  jl      0x180401790
18040189f  mov     dword ptr [rsp + 0x80], r12d
1804018a7  mov     r14d, dword ptr [rsp + 0x80]
1804018af  mov     r12, qword ptr [rsp + 0x78]
1804018b4  mov     edi, dword ptr [r12]
1804018b8  mov     ebx, 8
1804018bd  mov     ecx, dword ptr [r12 + 4]
1804018c2  add     edi, r15d
1804018c5  cmp     edi, ecx
1804018c7  jle     0x1804018e9
1804018c9  test    ecx, ecx
1804018cb  je      0x1804018d8
1804018cd  mov     eax, ecx
1804018cf  cdq     
1804018d0  sub     eax, edx
1804018d2  sar     eax, 1
1804018d4  add     eax, ecx
1804018d6  jmp     0x1804018da
1804018d8  mov     eax, ebx
1804018da  cmp     eax, edi
1804018dc  mov     edx, edi
1804018de  mov     rcx, r12
1804018e1  cmovg   edx, eax
1804018e4  call    0x1803f71d0
1804018e9  mov     dword ptr [r12], edi
1804018ed  mov     edi, dword ptr [r12 + 0x10]
1804018f2  mov     ecx, dword ptr [r12 + 0x14]
1804018f7  add     edi, r14d
1804018fa  cmp     edi, ecx
1804018fc  jle     0x18040191d
1804018fe  test    ecx, ecx
180401900  je      0x18040190c
180401902  mov     eax, ecx
180401904  cdq     
180401905  sub     eax, edx
180401907  sar     eax, 1
180401909  lea     ebx, [rcx + rax]
18040190c  cmp     ebx, edi
18040190e  lea     rcx, [r12 + 0x10]
180401913  mov     edx, edi
180401915  cmovg   edx, ebx
180401918  call    0x1803f6b20
18040191d  mov     rbx, qword ptr [rsp + 0x88]
180401925  mov     ebp, 1
18040192a  mov     dword ptr [r12 + 0x10], edi
18040192f  movsxd  rcx, dword ptr [r12]
180401933  movsxd  rax, r15d
180401936  sub     rcx, rax
180401939  mov     rax, qword ptr [rbx]
18040193c  lea     rcx, [rcx + rcx*8]
180401940  lea     r15, [rax + rcx*8]
180401944  movsxd  rax, r14d
180401947  movsxd  rcx, edi
18040194a  sub     rcx, rax
18040194d  mov     rax, qword ptr [r12 + 0x18]
180401952  lea     r14, [rax + rcx*2]
180401956  cmp     dword ptr [r13 + 4], ebp
18040195a  jle     0x1804019be
18040195c  nop     dword ptr [rax]
180401960  mov     rsi, qword ptr [r13 + 0x10]
180401964  movsxd  rdi, ebp
180401967  shl     rdi, 5
18040196b  movsxd  rax, dword ptr [rsi + rdi]
18040196f  test    eax, eax
180401971  je      0x18040198e
180401973  mov     rdx, qword ptr [rsi + rdi + 8]
180401978  lea     rbx, [rax + rax*8]
18040197c  shl     rbx, 3
180401980  mov     rcx, r15
180401983  mov     r8, rbx
180401986  call    0x180540530
18040198b  add     r15, rbx
18040198e  movsxd  rax, dword ptr [rsi + rdi + 0x10]
180401993  test    eax, eax
180401995  je      0x1804019ae
180401997  mov     rdx, qword ptr [rsi + rdi + 0x18]
18040199c  lea     rbx, [rax + rax]
1804019a0  mov     r8, rbx
1804019a3  mov     rcx, r14
1804019a6  call    0x180540530
1804019ab  add     r14, rbx
1804019ae  inc     ebp
1804019b0  cmp     ebp, dword ptr [r13 + 4]
1804019b4  jl      0x180401960
1804019b6  mov     rbx, qword ptr [rsp + 0x88]
1804019be  movsxd  rax, dword ptr [r12]
1804019c2  mov     rcx, qword ptr [rbx]
1804019c5  mov     r15, qword ptr [rsp + 0x28]
1804019ca  mov     rdi, qword ptr [rsp + 0x38]
1804019cf  mov     rsi, qword ptr [rsp + 0x40]
1804019d4  mov     rbp, qword ptr [rsp + 0x48]
1804019d9  mov     qword ptr [r12 + 0x48], r14
1804019de  mov     r14, qword ptr [rsp + 0x30]
1804019e3  test    eax, eax
1804019e5  je      0x1804019f6
; fragment 0x4019e7..0x401a1e
1804019e7  dec     rax
1804019ea  lea     rax, [rax + rax*8]
1804019ee  cmp     qword ptr [rcx + rax*8 + 0x30], 0
1804019f4  je      0x1804019fe
1804019f6  mov     rcx, r12
1804019f9  call    0x1803fbe60
1804019fe  movsxd  rax, dword ptr [r12]
180401a02  lea     rdx, [r12 + 0x60]
180401a07  lea     rcx, [rax + rax*8]
180401a0b  mov     rax, qword ptr [rbx]
180401a0e  mov     rbx, qword ptr [rsp + 0x50]
180401a13  cmp     dword ptr [rax + rcx*8 - 0x20], 0
180401a18  lea     r9, [rax + rcx*8]
180401a1c  jne     0x180401a47
; fragment 0x401a1e..0x401a73
180401a1e  movups  xmm0, xmmword ptr [rdx]
180401a21  movups  xmmword ptr [r9 - 0x48], xmm0
180401a26  movups  xmm1, xmmword ptr [rdx + 0x10]
180401a2a  movups  xmmword ptr [r9 - 0x38], xmm1
180401a2f  mov     eax, dword ptr [rdx + 0x20]
180401a32  mov     dword ptr [r9 - 0x28], eax
180401a36  mov     dword ptr [r13 + 4], 1
180401a3e  add     rsp, 0x58
180401a42  pop     r13
180401a44  pop     r12
180401a46  ret     
180401a47  mov     r8d, 0x24
180401a4d  lea     rcx, [r9 - 0x48]
180401a51  call    0x180540bc0
180401a56  test    eax, eax
180401a58  je      0x180401a62
180401a5a  mov     rcx, r12
180401a5d  call    0x1803fbe60
180401a62  mov     dword ptr [r13 + 4], 1
180401a6a  add     rsp, 0x58
180401a6e  pop     r13
180401a70  pop     r12
180401a72  ret     
