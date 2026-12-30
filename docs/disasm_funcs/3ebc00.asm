; rva start 0x3ebc00 end 0x3ebde5 size 485 fragments 1
1803ebc00  mov     qword ptr [rsp + 8], rbx
1803ebc05  mov     qword ptr [rsp + 0x18], rsi
1803ebc0a  push    rdi
1803ebc0b  sub     rsp, 0x40
1803ebc0f  mov     rbx, qword ptr [rip + 0x8b4e3a] ; rva 0xca0a50
1803ebc16  mov     rsi, rcx
1803ebc19  movzx   eax, byte ptr [rbx + 0xae]
1803ebc20  mov     rdi, qword ptr [rbx + 0x14f8]
1803ebc27  test    al, al
1803ebc29  je      0x1803ebca4
1803ebc2b  cmp     byte ptr [rbx + 0x28c8], 0
1803ebc32  je      0x1803ebc63
1803ebc34  test    byte ptr [rbx + 0x28f4], 1
1803ebc3b  je      0x1803ebc5d
1803ebc3d  movzx   r9d, byte ptr [rbx + 0xaf]
1803ebc45  lea     rcx, [rip + 0x4bc9a4] ; rva 0x8a85f0
1803ebc4c  movzx   edx, byte ptr [rbx + 0xad]
1803ebc53  mov     r8d, eax
1803ebc56  call    0x1803f5060
1803ebc5b  jmp     0x1803ebc63
1803ebc5d  inc     dword ptr [rbx + 0x2920]
1803ebc63  test    byte ptr [rbx + 0x28f4], 1
1803ebc6a  je      0x1803ebc9e
1803ebc6c  test    rdi, rdi
1803ebc6f  je      0x1803ebc86
1803ebc71  mov     rdx, qword ptr [rdi + 8]
1803ebc75  lea     rcx, [rip + 0x4bcbf4] ; rva 0x8a8870
1803ebc7c  mov     r8, rsi
1803ebc7f  call    0x1803f5060
1803ebc84  jmp     0x1803ebca4
1803ebc86  lea     rdx, [rip + 0x4bc54f] ; rva 0x8a81dc
1803ebc8d  mov     r8, rsi
1803ebc90  lea     rcx, [rip + 0x4bcbd9] ; rva 0x8a8870
1803ebc97  call    0x1803f5060
1803ebc9c  jmp     0x1803ebca4
1803ebc9e  inc     dword ptr [rbx + 0x2920]
1803ebca4  cmp     byte ptr [rbx + 0xaf], 0
1803ebcab  mov     byte ptr [rbx + 0x28c8], 0
1803ebcb2  je      0x1803ebdb3
1803ebcb8  cmp     byte ptr [rbx + 1], 0
1803ebcbc  je      0x1803ebdad
1803ebcc2  call    0x1803ec080
1803ebcc7  test    al, al
1803ebcc9  je      0x1803ebdad
1803ebccf  cmp     dword ptr [rbx + 0x28cc], 0x14
1803ebcd6  jge     0x1803ebd9a
1803ebcdc  lea     rcx, [rip + 0x4bcb75] ; rva 0x8a8858
1803ebce3  mov     r8, rsi
1803ebce6  test    rdi, rdi
1803ebce9  je      0x1803ebd87
1803ebcef  mov     rdx, qword ptr [rdi + 8]
1803ebcf3  call    0x180414bb0
1803ebcf8  cmp     byte ptr [rdi + 0xd5], 0
1803ebcff  je      0x1803ebd0e
1803ebd01  cmp     byte ptr [rdi + 0xcd], 0
1803ebd08  je      0x1803ebd93
1803ebd0e  mov     rax, qword ptr [rip + 0x8b4d3b] ; rva 0xca0a50
1803ebd15  lea     r8, [rip + 0x4bbb24] ; rva 0x8a7840
1803ebd1c  mov     edx, 1
1803ebd21  mov     rcx, qword ptr [rax + 0x2058]
1803ebd28  mov     rcx, qword ptr [rcx]
1803ebd2b  call    0x1803ddf50
1803ebd30  movss   xmm0, dword ptr [rdi + 0x30]
1803ebd35  lea     rdx, [rdi + 0x28]
1803ebd39  movss   xmm1, dword ptr [rdi + 0x34]
1803ebd3e  lea     r8, [rsp + 0x58]
1803ebd43  addss   xmm0, dword ptr [rdx]
1803ebd47  addss   xmm1, dword ptr [rdi + 0x2c]
1803ebd4c  mov     dword ptr [rsp + 0x30], 0
1803ebd54  mov     r9d, 0xff0000ff
1803ebd5a  mov     rcx, rax
1803ebd5d  movss   dword ptr [rsp + 0x58], xmm0
1803ebd63  movss   xmm0, dword ptr [rip + 0x4c05e1] ; rva 0x8ac34c
1803ebd6b  movss   dword ptr [rsp + 0x5c], xmm1
1803ebd71  xorps   xmm1, xmm1
1803ebd74  movss   dword ptr [rsp + 0x28], xmm0
1803ebd7a  movss   dword ptr [rsp + 0x20], xmm1
1803ebd80  call    0x1803fe480
1803ebd85  jmp     0x1803ebd93
1803ebd87  lea     rdx, [rip + 0x4bc44e] ; rva 0x8a81dc
1803ebd8e  call    0x180414bb0
1803ebd93  cmp     dword ptr [rbx + 0x28cc], 0x14
1803ebd9a  jne     0x1803ebda8
1803ebd9c  lea     rcx, [rip + 0x4bca9d] ; rva 0x8a8840
1803ebda3  call    0x180414bb0
1803ebda8  call    0x1803e75b0
1803ebdad  inc     dword ptr [rbx + 0x28cc]
1803ebdb3  mov     rax, qword ptr [rbx + 0x28b0]
1803ebdba  test    rax, rax
1803ebdbd  je      0x1803ebdce
1803ebdbf  mov     rdx, qword ptr [rbx + 0x28b8]
1803ebdc6  mov     r8, rsi
1803ebdc9  mov     rcx, rbx
1803ebdcc  call    rax
1803ebdce  movzx   eax, byte ptr [rbx + 0xad]
1803ebdd5  mov     rbx, qword ptr [rsp + 0x50]
1803ebdda  mov     rsi, qword ptr [rsp + 0x60]
1803ebddf  add     rsp, 0x40
1803ebde3  pop     rdi
1803ebde4  ret     
