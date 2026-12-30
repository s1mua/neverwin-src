; rva start 0x4096d0 end 0x4098b6 size 486 fragments 1
1804096d0  mov     qword ptr [rsp + 0x20], r9
1804096d5  mov     qword ptr [rsp + 0x18], r8
1804096da  mov     qword ptr [rsp + 0x10], rdx
1804096df  mov     qword ptr [rsp + 8], rcx
1804096e4  push    rbx
1804096e5  push    rbp
1804096e6  push    rsi
1804096e7  push    rdi
1804096e8  push    r12
1804096ea  push    r13
1804096ec  push    r14
1804096ee  push    r15
1804096f0  sub     rsp, 0x78
1804096f4  mov     r12, qword ptr [rcx + 0x38]
1804096f8  mov     r14, rcx
1804096fb  mov     r13, qword ptr [rsp + 0xe0]
180409703  mov     r15, r8
180409706  movsxd  r10, dword ptr [rsp + 0xf8]
18040970e  mov     rsi, qword ptr [rsp + 0xe8]
180409716  mov     edx, dword ptr [r12 + 0x24]
18040971b  mov     r8d, dword ptr [r12 + 0x2c]
180409720  mov     r9d, r8d
180409723  movzx   ecx, word ptr [r13 + 2]
180409728  movzx   eax, word ptr [r13]
18040972d  mov     ebp, dword ptr [r12 + 0x20]
180409732  movzx   ebx, word ptr [r13 + 6]
180409737  movzx   r11d, word ptr [r13 + 4]
18040973c  imul    ecx, edx
18040973f  imul    r9d, edx
180409743  add     ecx, eax
180409745  imul    ecx, r8d
180409749  movsxd  rdi, ecx
18040974c  add     rdi, qword ptr [r12 + 0x30]
180409751  cmp     ebp, 1
180409754  jne     0x18040979c
180409756  test    bx, bx
180409759  je      0x1804097ea
18040975f  mov     ebp, r11d
180409762  movsxd  r15, r9d
180409765  mov     r14, r10
180409768  nop     dword ptr [rax + rax]
180409770  mov     r8, rbp
180409773  mov     rdx, rsi
180409776  mov     rcx, rdi
180409779  call    0x180540530
18040977e  dec     ebx
180409780  add     rsi, r14
180409783  add     rdi, r15
180409786  test    ebx, ebx
180409788  jg      0x180409770
18040978a  mov     r14, qword ptr [rsp + 0xc0]
180409792  mov     r15, qword ptr [rsp + 0xd0]
18040979a  jmp     0x1804097ea
18040979c  test    ebp, ebp
18040979e  jne     0x1804097ea
1804097a0  test    bx, bx
1804097a3  je      0x1804097ea
1804097a5  movsxd  r9, r9d
1804097a8  nop     dword ptr [rax + rax]
1804097b0  mov     rcx, rsi
1804097b3  mov     rdx, rdi
1804097b6  mov     r8d, r11d
1804097b9  test    r11w, r11w
1804097bd  je      0x1804097de
1804097bf  nop     
1804097c0  movzx   eax, byte ptr [rcx]
1804097c3  lea     rdx, [rdx + 4]
1804097c7  shl     eax, 0x18
1804097ca  lea     rcx, [rcx + 1]
1804097ce  or      eax, 0xffffff
1804097d3  dec     r8d
1804097d6  mov     dword ptr [rdx - 4], eax
1804097d9  test    r8d, r8d
1804097dc  jg      0x1804097c0
1804097de  dec     ebx
1804097e0  add     rsi, r10
1804097e3  add     rdi, r9
1804097e6  test    ebx, ebx
1804097e8  jg      0x1804097b0
1804097ea  mov     rcx, qword ptr [rsp + 0xc8]
1804097f2  xorps   xmm0, xmm0
1804097f5  mov     r8d, dword ptr [r12 + 0x24]
1804097fa  mov     edx, dword ptr [r12 + 0x2c]
1804097ff  movd    xmm1, dword ptr [r13 + 4]
180409805  mov     rax, qword ptr [rcx + 0x58]
180409809  mov     qword ptr [rsp + 0x38], rax
18040980e  mov     rax, qword ptr [rsp + 0xd8]
180409816  mov     qword ptr [rsp + 0x50], rax
18040981b  movzx   eax, word ptr [r13]
180409820  mov     qword ptr [rsp + 0x48], rcx
180409825  movzx   ecx, word ptr [r13 + 2]
18040982a  imul    ecx, r8d
18040982e  imul    r8d, edx
180409832  punpcklwd xmm1, xmm0
180409836  movq    qword ptr [rsp + 0x68], xmm1
18040983c  movss   xmm1, dword ptr [r15 + 0x6c]
180409842  add     eax, ecx
180409844  mov     qword ptr [rsp + 0x30], r14
180409849  imul    eax, edx
18040984c  mov     qword ptr [rsp + 0x40], r15
180409851  mov     dword ptr [rsp + 0x64], r8d
180409856  cdqe    
180409858  add     rax, qword ptr [r12 + 0x30]
18040985d  ucomiss xmm1, dword ptr [rip + 0x4a2ae8] ; rva 0x8ac34c
180409864  mov     qword ptr [rsp + 0x58], rax
180409869  mov     eax, dword ptr [r12 + 0x20]
18040986e  mov     dword ptr [rsp + 0x60], eax
180409872  jp      0x180409876
180409874  je      0x180409880
180409876  lea     rcx, [rsp + 0x30]
18040987b  call    0x180402ba0
180409880  movzx   eax, word ptr [r13 + 6]
180409885  mov     rcx, r12
180409888  movzx   r9d, word ptr [r13 + 4]
18040988d  movzx   r8d, word ptr [r13 + 2]
180409892  movzx   edx, word ptr [r13]
180409897  mov     dword ptr [rsp + 0x20], eax
18040989b  call    0x180402fa0
1804098a0  mov     byte ptr [r14 + 0x52], 0
1804098a5  add     rsp, 0x78
1804098a9  pop     r15
1804098ab  pop     r14
1804098ad  pop     r13
1804098af  pop     r12
1804098b1  pop     rdi
1804098b2  pop     rsi
1804098b3  pop     rbp
1804098b4  pop     rbx
1804098b5  ret     
