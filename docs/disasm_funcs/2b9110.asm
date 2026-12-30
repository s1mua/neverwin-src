; rva start 0x2b9110 end 0x2b975d size 1613 fragments 1
1802b9110  mov     rax, rsp
1802b9113  mov     qword ptr [rax + 0x10], rbx
1802b9117  mov     qword ptr [rax + 0x18], rsi
1802b911b  push    rbp
1802b911c  push    rdi
1802b911d  push    r12
1802b911f  push    r14
1802b9121  push    r15
1802b9123  lea     rbp, [rax - 0x68]
1802b9127  sub     rsp, 0x140
1802b912e  movaps  xmmword ptr [rax - 0x38], xmm6
1802b9132  movaps  xmmword ptr [rax - 0x48], xmm7
1802b9136  movaps  xmmword ptr [rax - 0x58], xmm8
1802b913b  movaps  xmmword ptr [rax - 0x68], xmm9
1802b9140  mov     rax, qword ptr [rip + 0x6603b9] ; rva 0x919500
1802b9147  xor     rax, rsp
1802b914a  mov     qword ptr [rbp - 0x10], rax
1802b914e  mov     rdi, rcx
1802b9151  cmp     byte ptr [rip + 0x73e188], 0
1802b9158  je      0x1802b930a
1802b915e  cmp     byte ptr [rip + 0x73e17d], 0
1802b9165  jne     0x1802b930a
1802b916b  mov     eax, dword ptr [rip + 0x73e17b] ; rva 0x9f72ec
1802b9171  test    eax, eax
1802b9173  sete    cl
1802b9176  xorps   xmm7, xmm7
1802b9179  test    eax, eax
1802b917b  je      0x1802b920c
1802b9181  mov     rax, qword ptr [rip + 0xe4dfd0] ; rva 0x1107158
1802b9188  cmp     qword ptr [rip + 0xe4dfc1], rax
1802b918f  je      0x1802b920c
1802b9191  movss   xmm0, dword ptr [rax - 0x28]
1802b9196  comiss  xmm0, xmm7
1802b9199  jb      0x1802b920c
1802b919b  call    0x1802b9bd0
1802b91a0  mov     rax, qword ptr [rip + 0xe4dfb1] ; rva 0x1107158
1802b91a7  movzx   ebx, byte ptr [rax - 0x14]
1802b91ab  call    0x1802bb4d0
1802b91b0  movss   xmm0, dword ptr [rip + 0x73e144] ; rva 0x9f72fc
1802b91b8  movss   xmm6, dword ptr [rip + 0x5f362c] ; rva 0x8ac7ec
1802b91c0  addss   xmm0, xmm6
1802b91c4  call    0x1802bace0
1802b91c9  movss   xmm0, dword ptr [rip + 0x73e12b] ; rva 0x9f72fc
1802b91d1  addss   xmm0, dword ptr [rip + 0x5f370b] ; rva 0x8ac8e4
1802b91d9  movss   dword ptr [rip + 0x73e11b], xmm0
1802b91e1  mov     rax, qword ptr [rip + 0xe4df70] ; rva 0x1107158
1802b91e8  movss   dword ptr [rax - 0x28], xmm0
1802b91ed  movss   xmm0, dword ptr [rip + 0x73e107] ; rva 0x9f72fc
1802b91f5  addss   xmm0, xmm6
1802b91f9  movss   dword ptr [rip + 0x73e0fb], xmm0
1802b9201  test    bl, bl
1802b9203  je      0x1802b9215
1802b9205  call    0x1802bb210
1802b920a  jmp     0x1802b9215
1802b920c  test    cl, cl
1802b920e  jne     0x1802b9215
1802b9210  call    0x1802bc470
1802b9215  lea     rdx, [rip + 0x2d2427] ; rva 0x58b643
1802b921c  lea     rcx, [rsp + 0x60]
1802b9221  call    0x1802b9e90
1802b9226  movss   xmm8, dword ptr [rax]
1802b922b  movss   xmm9, dword ptr [rax + 4]
1802b9231  movss   xmm6, dword ptr [rax + 0xc]
1802b9236  mov     rdx, rdi
1802b9239  lea     rcx, [rbp - 0x30]
1802b923d  call    0x181341580
1802b9242  mov     r8, rax
1802b9245  cmp     qword ptr [rax + 0x18], 0xf
1802b924a  jbe     0x1802b924f
1802b924c  mov     r8, qword ptr [rax]
1802b924f  mov     r9d, dword ptr [rip + 0x6a7c6e] ; rva 0x960ec4
1802b9256  movss   dword ptr [rsp + 0x50], xmm8
1802b925d  movss   xmm2, dword ptr [rip + 0x5f3677] ; rva 0x8ac8dc
1802b9265  subss   xmm6, xmm2
1802b9269  mulss   xmm6, dword ptr [rip + 0x5f2f83] ; rva 0x8ac1f4
1802b9271  addss   xmm6, xmm9
1802b9276  movss   dword ptr [rsp + 0x54], xmm6
1802b927c  mov     rcx, qword ptr [rip + 0x9e77cd] ; rva 0xca0a50
1802b9283  mov     rax, qword ptr [rcx + 0x14f8]
1802b928a  mov     byte ptr [rax + 0xce], 1
1802b9291  test    r9d, 0xff000000
1802b9298  je      0x1802b92f4
1802b929a  test    r8, r8
1802b929d  je      0x1802b92f4
1802b929f  cmp     byte ptr [r8], 0
1802b92a3  je      0x1802b92f4
1802b92a5  mov     rax, qword ptr [rcx + 0x14f8]
1802b92ac  mov     rdx, qword ptr [rax + 0x2c8]
1802b92b3  movups  xmm0, xmmword ptr [rdx + 0x60]
1802b92b7  movups  xmmword ptr [rsp + 0x60], xmm0
1802b92bc  mov     rcx, qword ptr [rdx + 0x38]
1802b92c0  xor     esi, esi
1802b92c2  mov     dword ptr [rsp + 0x48], esi
1802b92c6  movss   dword ptr [rsp + 0x40], xmm7
1802b92cc  mov     qword ptr [rsp + 0x38], rsi
1802b92d1  mov     qword ptr [rsp + 0x30], r8
1802b92d6  lea     rax, [rsp + 0x60]
1802b92db  mov     qword ptr [rsp + 0x28], rax
1802b92e0  mov     dword ptr [rsp + 0x20], r9d
1802b92e5  lea     r9, [rsp + 0x50]
1802b92ea  mov     rcx, qword ptr [rcx + 0x18]
1802b92ee  call    0x18040a900
1802b92f3  nop     
1802b92f4  lea     rcx, [rbp - 0x30]
1802b92f8  call    0x18000f890
1802b92fd  mov     rcx, rdi
1802b9300  call    0x180312320
1802b9305  jmp     0x1802b9721
1802b930a  call    0x1802b8b90
1802b930f  mov     word ptr [rbp - 0x80], 0x100
1802b9315  mov     byte ptr [rbp - 0x7e], 1
1802b9319  movss   xmm8, dword ptr [rip + 0x5f35c2] ; rva 0x8ac8e4
1802b9322  movss   dword ptr [rbp - 0x7c], xmm8
1802b9328  xor     esi, esi
1802b932a  mov     qword ptr [rbp - 0x78], rsi
1802b932e  xorps   xmm3, xmm3
1802b9331  movaps  xmmword ptr [rbp - 0x70], xmm3
1802b9335  xorps   xmm7, xmm7
1802b9338  movss   dword ptr [rbp - 0x60], xmm7
1802b933d  movss   xmm2, dword ptr [rip + 0x5f36ff] ; rva 0x8aca44
1802b9345  movss   dword ptr [rbp - 0x5c], xmm2
1802b934a  xorps   xmm0, xmm0
1802b934d  movups  xmmword ptr [rbp - 0x58], xmm0
1802b9351  mov     qword ptr [rbp - 0x48], rsi
1802b9355  mov     qword ptr [rbp - 0x40], 0xf
1802b935d  mov     byte ptr [rbp - 0x58], sil
1802b9361  mov     word ptr [rip + 0x73df76], 0x100
1802b936a  mov     byte ptr [rip + 0x73df71], 1
1802b9371  movss   dword ptr [rip + 0x73df6a], xmm8
1802b937a  mov     qword ptr [rip + 0x73df67], rsi
1802b9381  movss   dword ptr [rip + 0x73df67], xmm3
1802b9389  shufps  xmm0, xmm3, 0x55
1802b938d  movss   dword ptr [rip + 0x73df5f], xmm0
1802b9395  xorps   xmm1, xmm1
1802b9398  shufps  xmm1, xmm3, 0xaa
1802b939c  movss   dword ptr [rip + 0x73df54], xmm1
1802b93a4  movss   dword ptr [rip + 0x73df50], xmm3
1802b93ac  movss   dword ptr [rip + 0x73df4c], xmm7
1802b93b4  movss   dword ptr [rip + 0x73df48], xmm2
1802b93bc  lea     rdx, [rbp - 0x58]
1802b93c0  lea     rcx, [rip + 0x73df41] ; rva 0x9f7308
1802b93c7  call    0x18002ba60
1802b93cc  lea     rcx, [rbp - 0x58]
1802b93d0  call    0x18000f890
1802b93d5  mov     byte ptr [rip + 0x73df04], 1
1802b93dc  cmp     byte ptr [rip + 0xa170ac], sil
1802b93e3  je      0x1802b93ec
1802b93e5  mov     eax, 0xfffffffe
1802b93ea  jmp     0x1802b93f4
1802b93ec  mov     rcx, rdi
1802b93ef  call    0x181343ba0
1802b93f4  movss   xmm1, dword ptr [rip + 0xe4dd74] ; rva 0x1107170
1802b93fc  cmp     byte ptr [rip + 0xe4dd79], sil
1802b9403  je      0x1802b95a9
1802b9409  mov     dword ptr [rip + 0x73ded9], esi
1802b940f  inc     dword ptr [rip + 0xe4dd6b] ; rva 0x1107180
1802b9415  xorps   xmm0, xmm0
1802b9418  addss   xmm0, dword ptr [rip + 0xe4dd48] ; rva 0x1107168
1802b9420  movss   dword ptr [rip + 0x73dec8], xmm0
1802b9428  movss   dword ptr [rip + 0x73dec4], xmm1
1802b9430  mov     rcx, qword ptr [rip + 0x9e7619] ; rva 0xca0a50
1802b9437  mov     rax, qword ptr [rcx + 0x14f8]
1802b943e  mov     byte ptr [rax + 0xce], 1
1802b9445  mov     rax, qword ptr [rcx + 0x14f8]
1802b944c  movss   xmm0, dword ptr [rax + 0x15c]
1802b9454  movss   dword ptr [rip + 0x73dea4], xmm0
1802b945c  lea     rbx, [rip + 0x2d21e0] ; rva 0x58b643
1802b9463  test    rdi, rdi
1802b9466  cmovne  rbx, rdi
1802b946a  mov     rcx, rbx
1802b946d  call    0x180540dc0
1802b9472  mov     r8, rax
1802b9475  mov     rdx, rbx
1802b9478  lea     r12, [rip + 0x73de89] ; rva 0x9f7308
1802b947f  mov     rcx, r12
1802b9482  call    0x180029840
1802b9487  movsxd  rax, dword ptr [rip + 0x73de5a] ; rva 0x9f72e8
1802b948e  lea     rcx, [rip + 0xe4dcdf] ; rva 0x1107174
1802b9495  movss   xmm6, dword ptr [rcx + rax*4]
1802b949a  mov     rcx, qword ptr [rip + 0x9e75af] ; rva 0xca0a50
1802b94a1  mov     rax, qword ptr [rcx + 0x14f8]
1802b94a8  mov     byte ptr [rax + 0xce], 1
1802b94af  mov     rax, qword ptr [rcx + 0x14f8]
1802b94b6  mov     r14, qword ptr [rax + 0x2c8]
1802b94bd  cmp     byte ptr [rip + 0xa17a45], sil
1802b94c4  je      0x1802b964a
1802b94ca  mov     rax, qword ptr [rip + 0x73de47] ; rva 0x9f7318
1802b94d1  cmp     rax, qword ptr [rip + 0x73dc90] ; rva 0x9f7168
1802b94d8  jne     0x1802b960c
1802b94de  test    rax, rax
1802b94e1  je      0x1802b9545
1802b94e3  lea     r15, [rip + 0x73dc6e] ; rva 0x9f7158
1802b94ea  nop     word ptr [rax + rax]
1802b94f0  mov     rdi, r12
1802b94f3  cmp     qword ptr [rip + 0x73de25], 0xf
1802b94fb  cmova   rdi, qword ptr [rip + 0x73de05] ; rva 0x9f7308
1802b9503  mov     rax, r15
1802b9506  cmp     qword ptr [rip + 0x73dc62], 0xf
1802b950e  cmova   rax, qword ptr [rip + 0x73dc42] ; rva 0x9f7158
1802b9516  movzx   ecx, byte ptr [rax + rsi]
1802b951a  call    0x18051083c
1802b951f  mov     ebx, eax
1802b9521  movzx   ecx, byte ptr [rdi + rsi]
1802b9525  call    0x18051083c
1802b952a  cmp     eax, ebx
1802b952c  jne     0x1802b960c
1802b9532  inc     rsi
1802b9535  cmp     rsi, qword ptr [rip + 0x73dddc] ; rva 0x9f7318
1802b953c  jb      0x1802b94f0
1802b953e  mov     rcx, qword ptr [rip + 0x9e750b] ; rva 0xca0a50
1802b9545  mov     byte ptr [rip + 0xa17a58], 1
1802b954c  mov     byte ptr [rip + 0xa17803], 0
1802b9553  mov     rax, qword ptr [rcx + 0x14f8]
1802b955a  mov     byte ptr [rax + 0xce], 1
1802b9561  mov     rcx, qword ptr [rcx + 0x14f8]
1802b9568  lea     rdx, [rcx + 0x240]
1802b956f  add     rcx, 0x238
1802b9576  xor     r8d, r8d
1802b9579  call    0x1803e0300
1802b957e  movss   xmm0, dword ptr [rip + 0x73dd6a] ; rva 0x9f72f0
1802b9586  addss   xmm0, xmm8
1802b958b  movss   dword ptr [rsp + 0x50], xmm0
1802b9591  movss   dword ptr [rsp + 0x54], xmm6
1802b9597  lea     rdx, [rsp + 0x50]
1802b959c  mov     rcx, r14
1802b959f  call    0x1803307a0
1802b95a4  jmp     0x1802b9709
1802b95a9  mov     ecx, dword ptr [rip + 0xe4dbd1] ; rva 0x1107180
1802b95af  cmp     eax, -2
1802b95b2  jne     0x1802b95c6
1802b95b4  mov     eax, ecx
1802b95b6  and     eax, 0x80000001
1802b95bb  jge     0x1802b95e6
1802b95bd  dec     eax
1802b95bf  or      eax, 0xfffffffe
1802b95c2  inc     eax
1802b95c4  jmp     0x1802b95e6
1802b95c6  test    eax, eax
1802b95c8  jns     0x1802b95e6
1802b95ca  movss   xmm0, dword ptr [rip + 0xe4dba2] ; rva 0x1107174
1802b95d2  subss   xmm0, dword ptr [rip + 0x5f2c1a] ; rva 0x8ac1f4
1802b95da  mov     eax, esi
1802b95dc  comiss  xmm0, dword ptr [rip + 0xe4db95] ; rva 0x1107178
1802b95e3  seta    al
1802b95e6  mov     dword ptr [rip + 0x73dcfc], eax
1802b95ec  inc     ecx
1802b95ee  mov     dword ptr [rip + 0xe4db8c], ecx
1802b95f4  test    eax, eax
1802b95f6  je      0x1802b9415
1802b95fc  movaps  xmm0, xmm1
1802b95ff  addss   xmm0, dword ptr [rip + 0x5f325d] ; rva 0x8ac864
1802b9607  jmp     0x1802b9418
1802b960c  mov     byte ptr [rip + 0xa17991], 0
1802b9613  mov     byte ptr [rip + 0xa1773c], 0
1802b961a  mov     byte ptr [rip + 0xa16dec], 1
1802b9621  mov     qword ptr [rsp + 0x50], 0
1802b962a  mov     qword ptr [rsp + 0x60], 0
1802b9633  xor     r8d, r8d
1802b9636  lea     rdx, [rsp + 0x50]
1802b963b  lea     rcx, [rsp + 0x60]
1802b9640  call    0x1803e0300
1802b9645  jmp     0x1802b9711
1802b964a  mov     rdx, rdi
1802b964d  lea     rcx, [rbp - 0x30]
1802b9651  call    0x181341580
1802b9656  mov     rcx, rax
1802b9659  cmp     qword ptr [rax + 0x18], 0xf
1802b965e  jbe     0x1802b9663
1802b9660  mov     rcx, qword ptr [rax]
1802b9663  mov     edx, dword ptr [rip + 0x6a7863] ; rva 0x960ecc
1802b9669  movss   xmm0, dword ptr [rip + 0x73dc7f] ; rva 0x9f72f0
1802b9671  addss   xmm0, xmm8
1802b9676  movss   dword ptr [rsp + 0x60], xmm0
1802b967c  movss   dword ptr [rsp + 0x64], xmm6
1802b9682  mov     rax, qword ptr [rip + 0xe4e37f] ; rva 0x1107a08
1802b9689  test    rax, rax
1802b968c  jne     0x1802b969c
1802b968e  mov     rax, qword ptr [rip + 0x9e73bb] ; rva 0xca0a50
1802b9695  mov     rax, qword ptr [rax + 0x11f0]
1802b969c  test    edx, 0xff000000
1802b96a2  je      0x1802b9700
1802b96a4  test    rcx, rcx
1802b96a7  je      0x1802b9700
1802b96a9  cmp     byte ptr [rcx], 0
1802b96ac  je      0x1802b9700
1802b96ae  test    rax, rax
1802b96b1  jne     0x1802b96bb
1802b96b3  mov     rax, qword ptr [r14 + 0x38]
1802b96b7  mov     rax, qword ptr [rax + 0x18]
1802b96bb  movups  xmm0, xmmword ptr [r14 + 0x60]
1802b96c0  movups  xmmword ptr [rsp + 0x50], xmm0
1802b96c5  mov     dword ptr [rsp + 0x48], esi
1802b96c9  movss   dword ptr [rsp + 0x40], xmm7
1802b96cf  mov     qword ptr [rsp + 0x38], rsi
1802b96d4  mov     qword ptr [rsp + 0x30], rcx
1802b96d9  lea     rcx, [rsp + 0x50]
1802b96de  mov     qword ptr [rsp + 0x28], rcx
1802b96e3  mov     dword ptr [rsp + 0x20], edx
1802b96e7  lea     r9, [rsp + 0x60]
1802b96ec  movss   xmm2, dword ptr [rip + 0x5f31e8] ; rva 0x8ac8dc
1802b96f4  mov     rdx, r14
1802b96f7  mov     rcx, rax
1802b96fa  call    0x18040a900
1802b96ff  nop     
1802b9700  lea     rcx, [rbp - 0x30]
1802b9704  call    0x18000f890
1802b9709  addss   xmm6, dword ptr [rip + 0x5f3227] ; rva 0x8ac938
1802b9711  movss   dword ptr [rip + 0x73dbdf], xmm6
1802b9719  movss   dword ptr [rip + 0x73dbdb], xmm6
1802b9721  mov     rcx, qword ptr [rbp - 0x10]
1802b9725  xor     rcx, rsp
1802b9728  call    0x1804eca80
1802b972d  lea     r11, [rsp + 0x140]
1802b9735  mov     rbx, qword ptr [r11 + 0x38]
1802b9739  mov     rsi, qword ptr [r11 + 0x40]
1802b973d  movaps  xmm6, xmmword ptr [r11 - 0x10]
1802b9742  movaps  xmm7, xmmword ptr [r11 - 0x20]
1802b9747  movaps  xmm8, xmmword ptr [r11 - 0x30]
1802b974c  movaps  xmm9, xmmword ptr [r11 - 0x40]
1802b9751  mov     rsp, r11
1802b9754  pop     r15
1802b9756  pop     r14
1802b9758  pop     r12
1802b975a  pop     rdi
1802b975b  pop     rbp
1802b975c  ret     
