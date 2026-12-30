; rva start 0x4c8200 end 0x4c855c size 860 fragments 1
1804c8200  push    rbx
1804c8202  push    rbp
1804c8203  push    rsi
1804c8204  push    rdi
1804c8205  push    r14
1804c8207  sub     rsp, 0x20
1804c820b  mov     r14d, r8d
1804c820e  mov     esi, edx
1804c8210  mov     r8, qword ptr [rcx + 0x90]
1804c8217  mov     rbx, rcx
1804c821a  movzx   eax, byte ptr [r8 + rsi*8 + 6]
1804c8220  lea     rdi, [r8 + rsi*8]
1804c8224  test    al, al
1804c8226  js      0x1804c824f
1804c8228  test    r14d, r14d
1804c822b  je      0x1804c8516
1804c8231  mov     edx, dword ptr [rcx + 0xb0]
1804c8237  btr     edx, eax
1804c823a  mov     dword ptr [rcx + 0xb0], edx
1804c8240  movzx   eax, byte ptr [rdi + 6]
1804c8244  add     rsp, 0x20
1804c8248  pop     r14
1804c824a  pop     rdi
1804c824b  pop     rsi
1804c824c  pop     rbp
1804c824d  pop     rbx
1804c824e  ret     
1804c824f  movzx   edx, byte ptr [rdi + 5]
1804c8253  cmp     dl, 0x1c
1804c8256  jne     0x1804c8291
1804c8258  mov     ecx, dword ptr [rcx + 0xac]
1804c825e  not     ecx
1804c8260  and     ecx, dword ptr [rbx + 0xa8]
1804c8266  mov     eax, ecx
1804c8268  and     eax, 0xffff0000
1804c826d  dec     eax
1804c826f  and     eax, ecx
1804c8271  test    eax, 0xffff0000
1804c8276  jne     0x1804c84f2
1804c827c  mov     rdx, rdi
1804c827f  mov     rcx, rbx
1804c8282  add     rsp, 0x20
1804c8286  pop     r14
1804c8288  pop     rdi
1804c8289  pop     rsi
1804c828a  pop     rbp
1804c828b  pop     rbx
1804c828c  jmp     0x1804c8560
1804c8291  cmp     esi, 0x8000
1804c8297  je      0x1804c8476
1804c829d  cmp     dl, 0x1d
1804c82a0  je      0x1804c8476
1804c82a6  cmp     esi, dword ptr [rcx + 0xf8]
1804c82ac  jbe     0x1804c84c5
1804c82b2  mov     ebp, 0xffe7
1804c82b7  test    ebp, r14d
1804c82ba  cmovne  ebp, r14d
1804c82be  cmp     dl, 0x47
1804c82c1  jne     0x1804c831d
1804c82c3  test    byte ptr [rdi + 2], 9
1804c82c7  jne     0x1804c84f2
1804c82cd  mov     r9d, 2
1804c82d3  mov     r8d, 0xb
1804c82d9  mov     edx, esi
1804c82db  call    0x1804d12f0
1804c82e0  test    eax, eax
1804c82e2  je      0x1804c84f2
1804c82e8  movzx   eax, byte ptr [rdi + 4]
1804c82ec  and     eax, 0x1f
1804c82ef  sub     eax, 3
1804c82f2  cmp     eax, 9
1804c82f5  jbe     0x1804c84f2
1804c82fb  mov     r8d, ebp
1804c82fe  mov     edx, 0x8000
1804c8303  call    0x1804d13e0
1804c8308  mov     byte ptr [rbx + 0xa4], al
1804c830e  movzx   eax, word ptr [rdi]
1804c8311  lea     eax, [rax*8 - 0x10]
1804c8318  jmp     0x1804c8528
1804c831d  cmp     dl, 0x45
1804c8320  jne     0x1804c8379
1804c8322  movzx   ecx, byte ptr [rdi + 4]
1804c8326  movzx   eax, cl
1804c8329  and     al, 0x1f
1804c832b  sub     al, 0x13
1804c832d  cmp     al, 1
1804c832f  jbe     0x1804c8340
1804c8331  and     ecx, 0x1f
1804c8334  sub     ecx, 3
1804c8337  cmp     ecx, 9
1804c833a  ja      0x1804c84ca
1804c8340  mov     r9d, 2
1804c8346  mov     r8d, 0x4d
1804c834c  mov     edx, esi
1804c834e  mov     rcx, rbx
1804c8351  call    0x1804d12f0
1804c8356  test    eax, eax
1804c8358  je      0x1804c84ca
1804c835e  mov     r8d, ebp
1804c8361  mov     rdx, rdi
1804c8364  call    0x1804c80f0
1804c8369  mov     eax, 0x20
1804c836e  add     rsp, 0x20
1804c8372  pop     r14
1804c8374  pop     rdi
1804c8375  pop     rsi
1804c8376  pop     rbp
1804c8377  pop     rbx
1804c8378  ret     
1804c8379  lea     eax, [rdx - 0x42]
1804c837c  cmp     al, 2
1804c837e  jbe     0x1804c8427
1804c8384  cmp     dl, 0x46
1804c8387  jne     0x1804c83d2
1804c8389  movzx   eax, byte ptr [rdi + 4]
1804c838d  and     eax, 0x1f
1804c8390  sub     eax, 0xf
1804c8393  cmp     eax, 3
1804c8396  jbe     0x1804c84f2
1804c839c  mov     r9d, 2
1804c83a2  mov     r8d, 0x4e
1804c83a8  mov     edx, esi
1804c83aa  call    0x1804d12f0
1804c83af  test    eax, eax
1804c83b1  je      0x1804c84f2
1804c83b7  movzx   edx, word ptr [rdi]
1804c83ba  mov     r8d, ebp
1804c83bd  call    0x1804c8830
1804c83c2  mov     eax, 0x20
1804c83c7  add     rsp, 0x20
1804c83cb  pop     r14
1804c83cd  pop     rdi
1804c83ce  pop     rsi
1804c83cf  pop     rbp
1804c83d0  pop     rbx
1804c83d1  ret     
1804c83d2  cmp     dl, 0x48
1804c83d5  jne     0x1804c84f2
1804c83db  movzx   ecx, word ptr [rdi]
1804c83de  cmp     byte ptr [r8 + rcx*8 + 5], 0x38
1804c83e4  jne     0x1804c84f2
1804c83ea  movzx   eax, byte ptr [rdi + 4]
1804c83ee  and     eax, 0x1f
1804c83f1  sub     eax, 3
1804c83f4  cmp     eax, 9
1804c83f7  jbe     0x1804c84f2
1804c83fd  mov     edx, ecx
1804c83ff  mov     r8d, ebp
1804c8402  mov     rcx, rbx
1804c8405  call    0x1804c7e00
1804c840a  movzx   eax, word ptr [rdi + 2]
1804c840e  shl     eax, 3
1804c8411  add     dword ptr [rbx + 0xa0], eax
1804c8417  mov     eax, 0x20
1804c841c  add     rsp, 0x20
1804c8420  pop     r14
1804c8422  pop     rdi
1804c8423  pop     rsi
1804c8424  pop     rbp
1804c8425  pop     rbx
1804c8426  ret     
1804c8427  xor     r9d, r9d
1804c842a  lea     r8d, [rdx + 8]
1804c842e  cmp     dl, 0x44
1804c8431  mov     edx, esi
1804c8433  setne   r9b
1804c8437  add     r9d, 2
1804c843b  call    0x1804d12f0
1804c8440  test    eax, eax
1804c8442  je      0x1804c84f2
1804c8448  movzx   eax, byte ptr [rdi + 4]
1804c844c  and     eax, 0x1f
1804c844f  sub     eax, 3
1804c8452  cmp     eax, 9
1804c8455  jbe     0x1804c84f2
1804c845b  movzx   edx, word ptr [rdi]
1804c845e  mov     r8d, ebp
1804c8461  call    0x1804c7e00
1804c8466  mov     eax, 0x20
1804c846b  add     rsp, 0x20
1804c846f  pop     r14
1804c8471  pop     rdi
1804c8472  pop     rsi
1804c8473  pop     rbp
1804c8474  pop     rbx
1804c8475  ret     
1804c8476  mov     ecx, dword ptr [rcx + 0xac]
1804c847c  mov     ebp, 0xffe7
1804c8481  not     ecx
1804c8483  and     ecx, dword ptr [rbx + 0xa8]
1804c8489  mov     eax, ecx
1804c848b  and     eax, 0xffffffe7
1804c848e  dec     eax
1804c8490  and     eax, ecx
1804c8492  test    ebp, eax
1804c8494  jne     0x1804c84c5
1804c8496  cmp     esi, 0x8000
1804c849c  jne     0x1804c827c
1804c84a2  mov     dword ptr [rbx + 0xa0], 0xfffff1e0
1804c84ac  mov     eax, 0x20
1804c84b1  mov     word ptr [rbx + 0xa4], 0x8003
1804c84ba  add     rsp, 0x20
1804c84be  pop     r14
1804c84c0  pop     rdi
1804c84c1  pop     rsi
1804c84c2  pop     rbp
1804c84c3  pop     rbx
1804c84c4  ret     
1804c84c5  cmp     dl, 0x45
1804c84c8  jne     0x1804c84f2
1804c84ca  mov     eax, 0x7fff
1804c84cf  cmp     word ptr [rdi], ax
1804c84d2  jne     0x1804c84f2
1804c84d4  xor     r8d, r8d
1804c84d7  mov     rdx, rdi
1804c84da  mov     rcx, rbx
1804c84dd  call    0x1804c80f0
1804c84e2  mov     eax, 0x20
1804c84e7  add     rsp, 0x20
1804c84eb  pop     r14
1804c84ed  pop     rdi
1804c84ee  pop     rsi
1804c84ef  pop     rbp
1804c84f0  pop     rbx
1804c84f1  ret     
1804c84f2  test    dword ptr [rbx + 0xa8], r14d
1804c84f9  jne     0x1804c8545
1804c84fb  cmp     esi, 0x8000
1804c8501  jbe     0x1804c8545
1804c8503  test    r14d, r14d
1804c8506  je      0x1804c8516
1804c8508  cmp     byte ptr [rdi + 7], 0
1804c850c  jne     0x1804c8516
1804c850e  cmp     esi, dword ptr [rbx + 0xfc]
1804c8514  jae     0x1804c8545
1804c8516  mov     rdx, rdi
1804c8519  mov     byte ptr [rbx + 0xa4], 4
1804c8520  mov     rcx, rbx
1804c8523  call    0x1804d2290
1804c8528  mov     dword ptr [rbx + 0xa0], eax
1804c852e  mov     eax, 0x20
1804c8533  mov     byte ptr [rbx + 0xa5], 0x80
1804c853a  add     rsp, 0x20
1804c853e  pop     r14
1804c8540  pop     rdi
1804c8541  pop     rsi
1804c8542  pop     rbp
1804c8543  pop     rbx
1804c8544  ret     
1804c8545  mov     r8d, r14d
1804c8548  mov     edx, esi
1804c854a  mov     rcx, rbx
1804c854d  add     rsp, 0x20
1804c8551  pop     r14
1804c8553  pop     rdi
1804c8554  pop     rsi
1804c8555  pop     rbp
1804c8556  pop     rbx
1804c8557  jmp     0x1804d1420
