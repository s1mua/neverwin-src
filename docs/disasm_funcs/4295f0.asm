; rva start 0x4295f0 end 0x429a1b size 1067 fragments 1
1804295f0  push    rbp
1804295f2  push    rbx
1804295f3  push    rsi
1804295f4  push    rdi
1804295f5  push    r12
1804295f7  push    r13
1804295f9  push    r14
1804295fb  push    r15
1804295fd  lea     rbp, [rsp - 0x1f]
180429602  sub     rsp, 0xa8
180429609  mov     rax, qword ptr [rip + 0x4efef0] ; rva 0x919500
180429610  xor     rax, rsp
180429613  mov     qword ptr [rbp + 0xf], rax
180429617  xor     edi, edi
180429619  mov     word ptr [rbp - 0x11], 0x15ff
18042961f  xor     sil, sil
180429622  mov     dword ptr [rbp - 0xf], 2
180429629  mov     byte ptr [rbp - 0x69], sil
18042962d  mov     r15, rcx
180429630  mov     byte ptr [rbp - 0x68], sil
180429634  mov     r13d, edi
180429637  mov     word ptr [rbp - 0xb], 0x8eb
18042963d  mov     r14d, edi
180429640  mov     qword ptr [rbp - 9], rdi
180429644  mov     word ptr [rbp - 0x31], 0x25ff
18042964a  mov     dword ptr [rbp - 0x2f], edi
18042964d  mov     qword ptr [rbp - 0x2b], rdi
180429651  mov     qword ptr [rbp - 0x21], 0x25ff0e70
180429659  mov     qword ptr [rbp - 0x19], rdi
18042965d  mov     qword ptr [rcx + 0x20], rdi
180429661  mov     r12, qword ptr [r15 + 0x10]
180429665  lea     rdx, [rbp - 0x61]
180429669  movzx   ebx, sil
18042966d  add     rbx, qword ptr [r15]
180429670  mov     rcx, rbx
180429673  call    0x180429a20
180429678  mov     r9d, dword ptr [rbp - 0x40]
18042967c  mov     r8d, eax
18042967f  bt      r9d, 0xc
180429684  jb      0x1804299f9
18042968a  movzx   r11d, byte ptr [rbp - 0x68]
18042968f  mov     edx, r11d
180429692  cmp     sil, 5
180429696  jb      0x1804296b4
180429698  mov     r12d, 1
18042969e  mov     qword ptr [rbp - 0x2b], rbx
1804296a2  mov     r14d, r12d
1804296a5  lea     r10, [rbp - 0x31]
1804296a9  mov     r8d, 0xe
1804296af  jmp     0x18042986c
1804296b4  movzx   eax, byte ptr [rbp - 0x54]
1804296b8  and     al, 0xc7
1804296ba  cmp     al, 5
1804296bc  jne     0x18042970e
1804296be  lea     rax, [r12 + r11]
1804296c2  mov     rcx, r8
1804296c5  lea     rdi, [rbp - 1]
1804296c9  mov     rsi, rbx
1804296cc  rep movsb byte ptr [rdi], byte ptr [rsi]
1804296ce  mov     ecx, r9d
1804296d1  lea     r10, [rbp - 1]
1804296d5  shr     rcx, 2
1804296d9  mov     edx, ebx
1804296db  sub     edx, eax
1804296dd  and     ecx, 0xf
1804296e0  movzx   eax, byte ptr [rbp - 0x61]
1804296e4  xor     r14d, r14d
1804296e7  add     edx, dword ptr [rbp - 0x44]
1804296ea  sub     rax, rcx
1804296ed  mov     r12d, 1
1804296f3  mov     dword ptr [rbp + rax - 5], edx
1804296f7  cmp     byte ptr [rbp - 0x56], 0xff
1804296fb  jne     0x180429865
180429701  cmp     byte ptr [rbp - 0x52], 4
180429705  cmove   r14d, r12d
180429709  jmp     0x180429865
18042970e  movzx   ecx, byte ptr [rbp - 0x56]
180429712  cmp     cl, 0xe8
180429715  jne     0x18042973e
180429717  movsxd  rax, dword ptr [rbp - 0x4c]
18042971b  lea     r10, [rbp - 0x11]
18042971f  movzx   ecx, byte ptr [rbp - 0x61]
180429723  add     rax, rbx
180429726  add     rcx, rax
180429729  mov     r8d, 0x10
18042972f  mov     qword ptr [rbp - 9], rcx
180429733  mov     r12d, 1
180429739  jmp     0x18042986c
18042973e  movzx   eax, cl
180429741  mov     r10, rbx
180429744  and     al, 0xfd
180429746  cmp     al, 0xe9
180429748  jne     0x1804297ae
18042974a  movzx   edx, byte ptr [rbp - 0x61]
18042974e  movsx   rax, byte ptr [rbp - 0x4c]
180429753  add     rdx, rbx
180429756  cmp     cl, 0xeb
180429759  je      0x18042975f
18042975b  movsxd  rax, dword ptr [rbp - 0x4c]
18042975f  lea     rcx, [rax + rdx]
180429763  mov     rax, qword ptr [r15]
180429766  cmp     rax, rcx
180429769  ja      0x18042978b
18042976b  add     rax, 5
18042976f  cmp     rcx, rax
180429772  jae     0x18042978b
180429774  mov     r12d, 1
18042977a  cmp     r13, rcx
18042977d  jae     0x180429869
180429783  mov     r13, rcx
180429786  jmp     0x180429869
18042978b  cmp     rbx, r13
18042978e  mov     qword ptr [rbp - 0x2b], rcx
180429792  mov     r14d, edi
180429795  lea     r10, [rbp - 0x31]
180429799  setae   r14b
18042979d  mov     r8d, 0xe
1804297a3  mov     r12d, 1
1804297a9  jmp     0x180429869
1804297ae  movzx   esi, byte ptr [rbp - 0x55]
1804297b2  movzx   edx, cl
1804297b5  and     dl, 0xf0
1804297b8  cmp     dl, 0x70
1804297bb  je      0x1804297f5
1804297bd  movzx   eax, cl
1804297c0  and     al, 0xfc
1804297c2  cmp     al, 0xe0
1804297c4  je      0x1804297f5
1804297c6  movzx   eax, sil
1804297ca  and     al, 0xf0
1804297cc  cmp     al, 0x80
1804297ce  je      0x1804297f5
1804297d0  movzx   esi, byte ptr [rbp - 0x69]
1804297d4  and     cl, 0xfe
1804297d7  mov     rdx, r11
1804297da  mov     r12d, 1
1804297e0  cmp     cl, 0xc2
1804297e3  jne     0x18042986c
1804297e9  cmp     rbx, r13
1804297ec  mov     r14d, edi
1804297ef  setae   r14b
1804297f3  jmp     0x18042986c
1804297f5  movzx   edi, byte ptr [rbp - 0x61]
1804297f9  add     rdi, rbx
1804297fc  cmp     dl, 0x70
1804297ff  je      0x18042980e
180429801  movzx   eax, cl
180429804  and     al, 0xfc
180429806  cmp     al, 0xe0
180429808  movsxd  rax, dword ptr [rbp - 0x4c]
18042980c  jne     0x180429813
18042980e  movsx   rax, byte ptr [rbp - 0x4c]
180429813  lea     rdx, [rax + rdi]
180429817  mov     rax, qword ptr [r15]
18042981a  cmp     rax, rdx
18042981d  ja      0x180429834
18042981f  add     rax, 5
180429823  cmp     rdx, rax
180429826  jae     0x180429834
180429828  cmp     r13, rdx
18042982b  cmovae  rdx, r13
18042982f  mov     r13, rdx
180429832  jmp     0x18042985f
180429834  movzx   eax, cl
180429837  and     al, 0xfc
180429839  cmp     al, 0xe0
18042983b  je      0x1804299f9
180429841  mov     eax, ecx
180429843  cmp     cl, 0xf
180429846  jne     0x18042984a
180429848  mov     eax, esi
18042984a  and     al, 0xf
18042984c  mov     qword ptr [rbp - 0x19], rdx
180429850  xor     al, 0x71
180429852  lea     r10, [rbp - 0x21]
180429856  mov     byte ptr [rbp - 0x21], al
180429859  mov     r8d, 0x10
18042985f  mov     r12d, 1
180429865  movzx   esi, byte ptr [rbp - 0x69]
180429869  mov     rdx, r11
18042986c  cmp     rbx, r13
18042986f  jae     0x18042987e
180429871  movzx   eax, byte ptr [rbp - 0x61]
180429875  cmp     r8d, eax
180429878  jne     0x1804299f9
18042987e  lea     eax, [r8 + r11]
180429882  cmp     eax, 0x32
180429885  ja      0x1804299f9
18042988b  mov     eax, dword ptr [r15 + 0x24]
18042988f  cmp     eax, 8
180429892  jae     0x1804299f9
180429898  mov     byte ptr [r15 + rax + 0x28], sil
18042989d  mov     rsi, r10
1804298a0  mov     eax, dword ptr [r15 + 0x24]
1804298a4  mov     ecx, r8d
1804298a7  mov     byte ptr [r15 + rax + 0x30], r11b
1804298ac  add     r11b, r8b
1804298af  mov     rdi, qword ptr [r15 + 0x10]
1804298b3  inc     dword ptr [r15 + 0x24]
1804298b7  add     rdi, rdx
1804298ba  rep movsb byte ptr [rdi], byte ptr [rsi]
1804298bc  movzx   eax, byte ptr [rbp - 0x61]
1804298c0  mov     edi, 0
1804298c5  add     al, byte ptr [rbp - 0x69]
1804298c8  movzx   esi, al
1804298cb  mov     byte ptr [rbp - 0x69], sil
1804298cf  mov     byte ptr [rbp - 0x68], r11b
1804298d3  test    r14d, r14d
1804298d6  je      0x180429661
1804298dc  cmp     sil, 5
1804298e0  jae     0x1804299c9
1804298e6  mov     r8, qword ptr [r15]
1804298e9  movzx   edx, byte ptr [r8 + rsi]
1804298ee  lea     rdi, [r8 + rsi]
1804298f2  test    dl, dl
1804298f4  je      0x180429900
1804298f6  cmp     dl, 0x90
1804298f9  je      0x180429900
1804298fb  cmp     dl, 0xcc
1804298fe  jne     0x18042992b
180429900  mov     eax, esi
180429902  mov     ecx, r12d
180429905  mov     esi, 5
18042990a  sub     esi, eax
18042990c  cmp     esi, 1
18042990f  jbe     0x1804299c9
180429915  mov     eax, ecx
180429917  cmp     byte ptr [rdi + rax], dl
18042991a  jne     0x180429927
18042991c  inc     ecx
18042991e  cmp     ecx, esi
180429920  jb      0x180429915
180429922  jmp     0x1804299c9
180429927  movzx   esi, byte ptr [rbp - 0x69]
18042992b  cmp     sil, 2
18042992f  jae     0x180429971
180429931  test    dl, dl
180429933  je      0x180429943
180429935  cmp     dl, 0x90
180429938  je      0x180429943
18042993a  cmp     dl, 0xcc
18042993d  jne     0x1804299f9
180429943  movzx   eax, sil
180429947  mov     esi, 2
18042994c  sub     esi, eax
18042994e  cmp     esi, 1
180429951  jbe     0x180429971
180429953  mov     ecx, r12d
180429956  nop     word ptr [rax + rax]
180429960  mov     eax, ecx
180429962  cmp     byte ptr [rdi + rax], dl
180429965  jne     0x1804299f9
18042996b  inc     ecx
18042996d  cmp     ecx, esi
18042996f  jb      0x180429960
180429971  lea     rcx, [r8 - 5]
180429975  mov     r8d, 0x30
18042997b  lea     rdx, [rbp - 0x61]
18042997f  call    qword ptr [rip + 0x141843] ; rva 0x56b1c8
180429985  test    rax, rax
180429988  je      0x1804299f9
18042998a  cmp     dword ptr [rbp - 0x41], 0x1000
180429991  jne     0x1804299f9
180429993  test    byte ptr [rbp - 0x3d], 0xf0
180429997  je      0x1804299f9
180429999  mov     rdi, qword ptr [r15]
18042999c  movzx   edx, byte ptr [rdi - 5]
1804299a0  test    dl, dl
1804299a2  je      0x1804299ae
1804299a4  cmp     dl, 0x90
1804299a7  je      0x1804299ae
1804299a9  cmp     dl, 0xcc
1804299ac  jne     0x1804299f9
1804299ae  mov     ecx, r12d
1804299b1  mov     eax, ecx
1804299b3  cmp     byte ptr [rdi + rax - 5], dl
1804299b7  jne     0x1804299f9
1804299b9  inc     ecx
1804299bb  cmp     ecx, 5
1804299be  jb      0x1804299b1
1804299c0  movzx   r11d, byte ptr [rbp - 0x68]
1804299c5  mov     dword ptr [r15 + 0x20], r12d
1804299c9  mov     rcx, qword ptr [r15 + 8]
1804299cd  mov     eax, r12d
1804299d0  mov     qword ptr [rbp - 0x2b], rcx
1804299d4  mov     ecx, dword ptr [rbp - 0x29]
1804299d7  movsd   xmm0, qword ptr [rbp - 0x31]
1804299dc  movzx   edx, r11b
1804299e0  add     rdx, qword ptr [r15 + 0x10]
1804299e4  mov     qword ptr [r15 + 0x18], rdx
1804299e8  movsd   qword ptr [rdx], xmm0
1804299ec  mov     dword ptr [rdx + 8], ecx
1804299ef  movzx   ecx, word ptr [rbp - 0x25]
1804299f3  mov     word ptr [rdx + 0xc], cx
1804299f7  jmp     0x1804299fb
1804299f9  xor     eax, eax
1804299fb  mov     rcx, qword ptr [rbp + 0xf]
1804299ff  xor     rcx, rsp
180429a02  call    0x1804eca80
180429a07  add     rsp, 0xa8
180429a0e  pop     r15
180429a10  pop     r14
180429a12  pop     r13
180429a14  pop     r12
180429a16  pop     rdi
180429a17  pop     rsi
180429a18  pop     rbx
180429a19  pop     rbp
180429a1a  ret     
