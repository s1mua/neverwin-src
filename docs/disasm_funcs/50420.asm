; rva start 0x50420 end 0x508b6 size 1174 fragments 5
; fragment 0x50420..0x5069a
180050420  push    rsi
180050422  push    rdi
180050423  sub     rsp, 0x178
18005042a  mov     rax, qword ptr [rip + 0x8c90cf] ; rva 0x919500
180050431  xor     rax, rsp
180050434  mov     qword ptr [rsp + 0x130], rax
18005043c  mov     rsi, r8
18005043f  mov     rdi, rcx
180050442  xor     r8d, r8d
180050445  lea     rcx, [rip + 0x68f7c4] ; rva 0x6dfc10
18005044c  nop     dword ptr [rax]
180050450  movzx   eax, byte ptr [rdx + r8]
180050455  inc     r8
180050458  cmp     al, byte ptr [rcx + r8 - 1]
18005045d  jne     0x18005047d
18005045f  cmp     r8, 4
180050463  jne     0x180050450
180050465  mov     rcx, rsi
180050468  call    0x180011200
18005046d  movsxd  rdx, eax
180050470  mov     rcx, rdi
180050473  call    0x18047f3d0
180050478  jmp     0x18005089c
18005047d  xor     ecx, ecx
18005047f  lea     r8, [rip + 0x68f78e] ; rva 0x6dfc14
180050486  nop     word ptr [rax + rax]
180050490  movzx   eax, byte ptr [rdx + rcx]
180050494  inc     rcx
180050497  cmp     al, byte ptr [r8 + rcx - 1]
18005049c  jne     0x1800504b3
18005049e  cmp     rcx, 5
1800504a2  jne     0x180050490
1800504a4  mov     rcx, rsi
1800504a7  call    0x180011200
1800504ac  mov     eax, eax
1800504ae  jmp     0x18005055c
1800504b3  xor     ecx, ecx
1800504b5  lea     r8, [rip + 0x68f760] ; rva 0x6dfc1c
1800504bc  nop     dword ptr [rax]
1800504c0  movzx   eax, byte ptr [rdx + rcx]
1800504c4  inc     rcx
1800504c7  cmp     al, byte ptr [r8 + rcx - 1]
1800504cc  jne     0x1800504ed
1800504ce  cmp     rcx, 6
1800504d2  jne     0x1800504c0
1800504d4  mov     rcx, rsi
1800504d7  call    0x180011440
1800504dc  movsx   rdx, ax
1800504e0  mov     rcx, rdi
1800504e3  call    0x18047f3d0
1800504e8  jmp     0x18005089c
1800504ed  xor     ecx, ecx
1800504ef  lea     r8, [rip + 0x68f72e] ; rva 0x6dfc24
1800504f6  nop     word ptr [rax + rax]
180050500  movzx   eax, byte ptr [rdx + rcx]
180050504  inc     rcx
180050507  cmp     al, byte ptr [r8 + rcx - 1]
18005050c  jne     0x18005052c
18005050e  cmp     rcx, 5
180050512  jne     0x180050500
180050514  mov     rcx, rsi
180050517  call    0x180011220
18005051c  movzx   edx, al
18005051f  mov     rcx, rdi
180050522  call    0x18047f3d0
180050527  jmp     0x18005089c
18005052c  xor     ecx, ecx
18005052e  lea     r8, [rip + 0x68f6f7] ; rva 0x6dfc2c
180050535  nop     word ptr [rax + rax]
180050540  movzx   eax, byte ptr [rdx + rcx]
180050544  inc     rcx
180050547  cmp     al, byte ptr [r8 + rcx - 1]
18005054c  jne     0x180050571
18005054e  cmp     rcx, 6
180050552  jne     0x180050540
180050554  mov     rcx, rsi
180050557  call    0x18000f3a0
18005055c  xorps   xmm1, xmm1
18005055f  mov     rcx, rdi
180050562  cvtsi2sd xmm1, rax
180050567  call    0x18047f4f0
18005056c  jmp     0x18005089c
180050571  xor     ecx, ecx
180050573  lea     r8, [rip + 0x68f6ba] ; rva 0x6dfc34
18005057a  nop     word ptr [rax + rax]
180050580  movzx   eax, byte ptr [rdx + rcx]
180050584  inc     rcx
180050587  cmp     al, byte ptr [r8 + rcx - 1]
18005058c  jne     0x1800505b0
18005058e  cmp     rcx, 6
180050592  jne     0x180050580
180050594  mov     rcx, rsi
180050597  call    0x18000f3d0
18005059c  xorps   xmm1, xmm1
18005059f  mov     rcx, rdi
1800505a2  cvtss2sd xmm1, xmm0
1800505a6  call    0x18047f4f0
1800505ab  jmp     0x18005089c
1800505b0  xor     ecx, ecx
1800505b2  lea     r8, [rip + 0x68f683] ; rva 0x6dfc3c
1800505b9  nop     dword ptr [rax]
1800505c0  movzx   eax, byte ptr [rdx + rcx]
1800505c4  inc     rcx
1800505c7  cmp     al, byte ptr [r8 + rcx - 1]
1800505cc  jne     0x1800505ec
1800505ce  cmp     rcx, 7
1800505d2  jne     0x1800505c0
1800505d4  mov     rcx, rsi
1800505d7  call    0x180066860
1800505dc  movaps  xmm1, xmm0
1800505df  mov     rcx, rdi
1800505e2  call    0x18047f4f0
1800505e7  jmp     0x18005089c
1800505ec  xor     ecx, ecx
1800505ee  lea     r8, [rip + 0x68f64f] ; rva 0x6dfc44
1800505f5  nop     word ptr [rax + rax]
180050600  movzx   eax, byte ptr [rdx + rcx]
180050604  inc     rcx
180050607  cmp     al, byte ptr [r8 + rcx - 1]
18005060c  jne     0x18005062c
18005060e  cmp     rcx, 5
180050612  jne     0x180050600
180050614  mov     rcx, rsi
180050617  call    0x180011220
18005061c  movzx   edx, al
18005061f  mov     rcx, rdi
180050622  call    0x18047f270
180050627  jmp     0x18005089c
18005062c  xor     ecx, ecx
18005062e  lea     r8, [rip + 0x68f617] ; rva 0x6dfc4c
180050635  nop     word ptr [rax + rax]
180050640  movzx   eax, byte ptr [rdx + rcx]
180050644  inc     rcx
180050647  cmp     al, byte ptr [r8 + rcx - 1]
18005064c  jne     0x180050698
18005064e  cmp     rcx, 4
180050652  jne     0x180050640
180050654  mov     rcx, rsi
180050657  call    0x18000f3a0
18005065c  mov     rcx, rax
18005065f  xorps   xmm1, xmm1
180050662  test    rax, rax
180050665  js      0x180050679
180050667  cvtsi2sd xmm1, rax
18005066c  mov     rcx, rdi
18005066f  call    0x18047f4f0
180050674  jmp     0x18005089c
180050679  and     ecx, 1
18005067c  shr     rax, 1
18005067f  or      rax, rcx
180050682  mov     rcx, rdi
180050685  cvtsi2sd xmm1, rax
18005068a  addsd   xmm1, xmm1
18005068e  call    0x18047f4f0
180050693  jmp     0x18005089c
180050698  xor     ecx, ecx
; fragment 0x5069a..0x506c8
18005069a  mov     qword ptr [rsp + 0x170], rbx
1800506a2  lea     r8, [rip + 0x68f5a7] ; rva 0x6dfc50
1800506a9  nop     dword ptr [rax]
1800506b0  movzx   eax, byte ptr [rdx + rcx]
1800506b4  inc     rcx
1800506b7  cmp     al, byte ptr [r8 + rcx - 1]
1800506bc  jne     0x180050799
1800506c2  cmp     rcx, 7
1800506c6  jne     0x1800506b0
; fragment 0x506c8..0x50799
1800506c8  movaps  xmmword ptr [rsp + 0x160], xmm6
1800506d0  lea     rcx, [rsp + 0x20]
1800506d5  movaps  xmmword ptr [rsp + 0x150], xmm7
1800506dd  mov     rdx, rsi
1800506e0  movaps  xmmword ptr [rsp + 0x140], xmm8
1800506e9  call    0x1800111b0
1800506ee  lea     r8, [rip + 0x691283] ; rva 0x6e1978
1800506f5  mov     edx, 0xffffd8f0
1800506fa  mov     rcx, rdi
1800506fd  movss   xmm6, dword ptr [rax]
180050701  movss   xmm7, dword ptr [rax + 4]
180050706  movss   xmm8, dword ptr [rax + 8]
18005070c  call    0x18047eb70
180050711  mov     edx, 0xffffffff
180050716  mov     rcx, rdi
180050719  call    0x18047fd90
18005071e  mov     edx, 0xfffffffe
180050723  mov     rcx, rdi
180050726  mov     rbx, rax
180050729  call    0x18047fb50
18005072e  mov     rdi, qword ptr [rbx + 0x40]
180050732  mov     edx, 0xffffd8f0
180050737  mov     r8d, dword ptr [rbx + 0x140]
18005073e  mov     rcx, rdi
180050741  call    0x18047f6f0
180050746  cvtps2pd xmm1, xmm6
180050749  mov     rcx, rdi
18005074c  call    0x18047f4f0
180050751  cvtps2pd xmm1, xmm7
180050754  mov     rcx, rdi
180050757  call    0x18047f4f0
18005075c  cvtps2pd xmm1, xmm8
180050760  mov     rcx, rdi
180050763  call    0x18047f4f0
180050768  mov     edx, 3
18005076d  mov     r8d, 1
180050773  mov     rcx, rdi
180050776  call    0x18047e730
18005077b  movaps  xmm8, xmmword ptr [rsp + 0x140]
180050784  movaps  xmm7, xmmword ptr [rsp + 0x150]
18005078c  movaps  xmm6, xmmword ptr [rsp + 0x160]
180050794  jmp     0x180050894
; fragment 0x50799..0x5089c
180050799  xor     ecx, ecx
18005079b  lea     r8, [rip + 0x68f4b6] ; rva 0x6dfc58
1800507a2  movzx   eax, byte ptr [rdx + rcx]
1800507a6  inc     rcx
1800507a9  cmp     al, byte ptr [r8 + rcx - 1]
1800507ae  jne     0x180050812
1800507b0  cmp     rcx, 7
1800507b4  jne     0x1800507a2
1800507b6  mov     rcx, rsi
1800507b9  call    0x180011200
1800507be  mov     edx, eax
1800507c0  lea     rcx, [rsp + 0x20]
1800507c5  call    0x1803a0940
1800507ca  mov     rcx, rdi
1800507cd  mov     rbx, qword ptr [rax]
1800507d0  test    rbx, rbx
1800507d3  jne     0x1800507df
1800507d5  call    0x18047f4d0
1800507da  jmp     0x180050894
1800507df  mov     edx, 8
1800507e4  call    0x18047efb0
1800507e9  lea     r8, [rip + 0x68f2f8] ; rva 0x6dfae8
1800507f0  mov     edx, 0xffffd8f0
1800507f5  mov     rcx, rdi
1800507f8  mov     qword ptr [rax], rbx
1800507fb  call    0x18047eb70
180050800  mov     edx, 0xfffffffe
180050805  mov     rcx, rdi
180050808  call    0x18047f990
18005080d  jmp     0x180050894
180050812  xor     ecx, ecx
180050814  lea     r8, [rip + 0x68f445] ; rva 0x6dfc60
18005081b  nop     dword ptr [rax + rax]
180050820  movzx   eax, byte ptr [rdx + rcx]
180050824  inc     rcx
180050827  cmp     al, byte ptr [r8 + rcx - 1]
18005082c  jne     0x180050882
18005082e  cmp     rcx, 7
180050832  jne     0x180050820
180050834  xor     edx, edx
180050836  lea     rcx, [rsp + 0x30]
18005083b  mov     r8d, 0x100
180050841  call    0x180540170
180050846  xor     ebx, ebx
180050848  nop     dword ptr [rax + rax]
180050850  lea     rcx, [rsi + rbx]
180050854  call    0x180011220
180050859  mov     byte ptr [rsp + rbx + 0x30], al
18005085d  test    al, al
18005085f  je      0x180050873
180050861  mov     rax, rbx
180050864  inc     rbx
180050867  add     rax, 2
18005086b  cmp     rax, 0x100
180050871  jb      0x180050850
180050873  lea     rdx, [rsp + 0x30]
180050878  mov     rcx, rdi
18005087b  call    0x18047f530
180050880  jmp     0x180050894
180050882  mov     r8, rdx
180050885  mov     rcx, rdi
180050888  lea     rdx, [rip + 0x68f3e1] ; rva 0x6dfc70
18005088f  call    0x180484c10
180050894  mov     rbx, qword ptr [rsp + 0x170]
; fragment 0x5089c..0x508b6
18005089c  mov     rcx, qword ptr [rsp + 0x130]
1800508a4  xor     rcx, rsp
1800508a7  call    0x1804eca80
1800508ac  add     rsp, 0x178
1800508b3  pop     rdi
1800508b4  pop     rsi
1800508b5  ret     
