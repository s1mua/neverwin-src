; rva start 0x4c67d0 end 0x4c697f size 431 fragments 1
1804c67d0  push    rbx
1804c67d2  push    rbp
1804c67d3  push    rsi
1804c67d4  push    rdi
1804c67d5  push    r14
1804c67d7  push    r15
1804c67d9  sub     rsp, 0x38
1804c67dd  movzx   ebx, word ptr [rdx + 2]
1804c67e1  lea     r14, [rip + 0xa87f8] ; rva 0x56efe0
1804c67e8  movzx   eax, word ptr [rdx]
1804c67eb  mov     rdi, rcx
1804c67ee  mov     rbp, qword ptr [rcx + 0x90]
1804c67f5  mov     dword ptr [rsp + 0x20], eax
1804c67f9  mov     dword ptr [rsp + 0x24], ebx
1804c67fd  movzx   eax, byte ptr [rbp + rbx*8 + 5]
1804c6802  cmp     al, 0x18
1804c6804  jne     0x1804c6847
1804c6806  mov     rax, qword ptr [rbp + rbx*8 + 8]
1804c680b  cmp     dword ptr [rax + 0x14], 1
1804c680f  jne     0x1804c68e0
1804c6815  movsx   r15d, byte ptr [rax + 0x18]
1804c681a  lea     r14, [rip + 0xa87cf] ; rva 0x56eff0
1804c6821  mov     eax, 0x7ffd
1804c6826  mov     r8, r14
1804c6829  mov     dword ptr [rsp + 0x24], eax
1804c682d  call    0x1804cda10
1804c6832  lea     r8, [rsp + 0x20]
1804c6837  mov     rdx, r14
1804c683a  mov     rcx, rdi
1804c683d  call    0x1804c9160
1804c6842  jmp     0x1804c690e
1804c6847  cmp     ebx, dword ptr [rcx + 0xf8]
1804c684d  jbe     0x1804c68e0
1804c6853  cmp     byte ptr [rbp + rbx*8 + 6], 0
1804c6858  jge     0x1804c68e0
1804c685e  cmp     al, 0x5d
1804c6860  jne     0x1804c68be
1804c6862  movzx   eax, word ptr [rbp + rbx*8 + 2]
1804c6867  cmp     ax, 1
1804c686b  jne     0x1804c689e
1804c686d  mov     eax, 0x7ffd
1804c6872  lea     r8, [rip + 0xa86d7] ; rva 0x56ef50
1804c6879  mov     dword ptr [rsp + 0x24], eax
1804c687d  mov     r15d, 0xffffff7f
1804c6883  call    0x1804cda10
1804c6888  lea     r8, [rsp + 0x20]
1804c688d  mov     rcx, rdi
1804c6890  lea     rdx, [rip + 0xa86b9] ; rva 0x56ef50
1804c6897  call    0x1804c9160
1804c689c  jmp     0x1804c690e
1804c689e  movzx   esi, word ptr [rbp + rbx*8]
1804c68a3  mov     dword ptr [rsp + 0x24], esi
1804c68a7  test    ax, ax
1804c68aa  jne     0x1804c68b5
1804c68ac  lea     r14, [rip + 0xa868d] ; rva 0x56ef40
1804c68b3  jmp     0x1804c68e3
1804c68b5  lea     r14, [rip + 0xa8734] ; rva 0x56eff0
1804c68bc  jmp     0x1804c68e3
1804c68be  cmp     al, 0x4f
1804c68c0  jne     0x1804c68e0
1804c68c2  movzx   ecx, word ptr [rbp + rbx*8]
1804c68c7  lea     r14, [rip + 0xa8702] ; rva 0x56efd0
1804c68ce  movzx   eax, word ptr [rbp + rbx*8 + 2]
1804c68d3  movzx   esi, cx
1804c68d6  mov     dword ptr [rsp + 0x24], ecx
1804c68da  mov     dword ptr [rsp + 0x28], eax
1804c68de  jmp     0x1804c68e3
1804c68e0  movzx   esi, bx
1804c68e3  mov     r8, r14
1804c68e6  mov     rcx, rdi
1804c68e9  call    0x1804cda10
1804c68ee  lea     r8, [rsp + 0x20]
1804c68f3  mov     rdx, r14
1804c68f6  mov     rcx, rdi
1804c68f9  call    0x1804c9160
1804c68fe  mov     eax, 0x7ffd
1804c6903  mov     r15d, 0xffffff7f
1804c6909  cmp     si, ax
1804c690c  jne     0x1804c6972
1804c690e  mov     rcx, qword ptr [rdi + 0x90]
1804c6915  mov     eax, dword ptr [rdi + 0xa8]
1804c691b  movzx   edx, byte ptr [rcx + 0x3ffee]
1804c6922  bts     eax, edx
1804c6925  mov     dword ptr [rdi + 0xa8], eax
1804c692b  mov     eax, dword ptr [rdi + 0xac]
1804c6931  bts     eax, edx
1804c6934  mov     dword ptr [rdi + 0xac], eax
1804c693a  mov     byte ptr [rcx + 0x3ffee], 0xff
1804c6941  mov     rcx, rdi
1804c6944  cmp     r15d, 0xffffff7f
1804c694b  jne     0x1804c696a
1804c694d  movzx   r8d, word ptr [rbp + rbx*8]
1804c6953  mov     r9d, 1
1804c6959  add     rsp, 0x38
1804c695d  pop     r15
1804c695f  pop     r14
1804c6961  pop     rdi
1804c6962  pop     rsi
1804c6963  pop     rbp
1804c6964  pop     rbx
1804c6965  jmp     0x1804cf530
1804c696a  mov     r8d, r15d
1804c696d  call    0x1804cfe80
1804c6972  add     rsp, 0x38
1804c6976  pop     r15
1804c6978  pop     r14
1804c697a  pop     rdi
1804c697b  pop     rsi
1804c697c  pop     rbp
1804c697d  pop     rbx
1804c697e  ret     
