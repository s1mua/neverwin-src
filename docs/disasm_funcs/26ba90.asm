; rva start 0x26ba90 end 0x26bd36 size 678 fragments 5
; fragment 0x26ba90..0x26bba4
18026ba90  mov     qword ptr [rsp + 0x20], rbx
18026ba95  push    rbp
18026ba96  push    rdi
18026ba97  push    r12
18026ba99  push    r13
18026ba9b  push    r15
18026ba9d  sub     rsp, 0x30
18026baa1  mov     eax, dword ptr [rip + 0xa34f65] ; rva 0xca0a0c
18026baa7  mov     rbp, rdx
18026baaa  mov     r8, rcx
18026baad  test    eax, eax
18026baaf  je      0x18026bd0e
18026bab5  mov     ebx, dword ptr [rip + 0xa8e7a1] ; rva 0xcfa25c
18026babb  test    ebx, ebx
18026babd  je      0x18026bd0e
18026bac3  mov     ecx, eax
18026bac5  add     rcx, qword ptr [r8]
18026bac8  call    0x18000f3a0
18026bacd  movabs  r13, 0x7ffffffefffe
18026bad7  lea     rcx, [rax - 0x10000]
18026bade  cmp     rcx, r13
18026bae1  ja      0x18026bd0e
18026bae7  add     rbx, rax
18026baea  mov     rcx, rbx
18026baed  call    0x180011200
18026baf2  lea     rcx, [rbx + 8]
18026baf6  mov     r15d, eax
18026baf9  call    0x18000f3a0
18026bafe  lea     ecx, [r15 - 1]
18026bb02  mov     r12, rax
18026bb05  cmp     ecx, 0x3f
18026bb08  ja      0x18026bd0e
18026bb0e  test    rax, rax
18026bb11  je      0x18026bd0e
18026bb17  cmp     byte ptr [rip + 0xa64061], 0
18026bb1e  jne     0x18026bc77
18026bb24  mov     rbx, qword ptr [rip + 0x6f62d5] ; rva 0x961e00
18026bb2b  test    rbx, rbx
18026bb2e  je      0x18026bc77
18026bb34  lea     rcx, [rbx + 4]
18026bb38  call    0x180011220
18026bb3d  cmp     al, 0x48
18026bb3f  jne     0x18026bc77
18026bb45  lea     rcx, [rbx + 5]
18026bb49  call    0x180011220
18026bb4e  cmp     al, 0x8b
18026bb50  jne     0x18026bc77
18026bb56  lea     rcx, [rbx + 6]
18026bb5a  call    0x180011220
18026bb5f  cmp     al, 5
18026bb61  jne     0x18026bc77
18026bb67  lea     rcx, [rbx + 7]
18026bb6b  call    0x180011200
18026bb70  movsxd  rcx, eax
18026bb73  add     rcx, 0xb
18026bb77  add     rcx, rbx
18026bb7a  call    0x18000f3a0
18026bb7f  test    rax, rax
18026bb82  je      0x18026bc77
18026bb88  lea     rcx, [rax + 8]
18026bb8c  call    0x18000f3a0
18026bb91  mov     rbx, rax
18026bb94  test    rax, rax
18026bb97  je      0x18026bc77
18026bb9d  lea     rcx, [rax + 0x128]
; fragment 0x26bba4..0x26bbda
18026bba4  mov     qword ptr [rsp + 0x60], rsi
18026bba9  call    0x180011200
18026bbae  lea     rcx, [rbx + 0x130]
18026bbb5  mov     esi, eax
18026bbb7  call    0x18000f3a0
18026bbbc  lea     ecx, [rsi - 1]
18026bbbf  cmp     ecx, 0x4e1f
18026bbc5  ja      0x18026bc72
18026bbcb  test    rax, rax
18026bbce  je      0x18026bc72
18026bbd4  xor     edi, edi
18026bbd6  test    esi, esi
18026bbd8  jle     0x18026bc50
; fragment 0x26bbda..0x26bc50
18026bbda  mov     qword ptr [rsp + 0x68], r14
18026bbdf  lea     r14, [rax + 0x18]
18026bbe3  nop     dword ptr [rax]
18026bbe7  nop     word ptr [rax + rax]
18026bbf0  mov     ecx, edi
18026bbf2  shl     rcx, 5
18026bbf6  add     rcx, r14
18026bbf9  call    0x18000f3a0
18026bbfe  mov     rbx, rax
18026bc01  lea     rcx, [rax - 0x10000]
18026bc08  cmp     rcx, r13
18026bc0b  ja      0x18026bc45
18026bc0d  lea     rcx, [rax + 0x10]
18026bc11  call    0x180011440
18026bc16  movzx   ecx, ax
18026bc19  mov     dword ptr [rsp + 0x70], ecx
18026bc1d  test    cx, cx
18026bc20  je      0x18026bc45
18026bc22  lea     rcx, [rbx + 0x338]
18026bc29  call    0x180011200
18026bc2e  lea     r8, [rsp + 0x70]
18026bc33  mov     ebx, eax
18026bc35  lea     rdx, [rsp + 0x20]
18026bc3a  call    0x18026c930
18026bc3f  mov     rcx, qword ptr [rax]
18026bc42  mov     dword ptr [rcx + 0x14], ebx
18026bc45  inc     edi
18026bc47  cmp     edi, esi
18026bc49  jl      0x18026bbf0
18026bc4b  mov     r14, qword ptr [rsp + 0x68]
; fragment 0x26bc50..0x26bc77
18026bc50  mov     rdx, qword ptr [rip + 0xa8e5a9] ; rva 0xcfa200
18026bc57  test    rdx, rdx
18026bc5a  setne   byte ptr [rip + 0xa63f1e] ; rva 0xccfb7f
18026bc61  test    rdx, rdx
18026bc64  je      0x18026bc72
18026bc66  lea     rcx, [rip + 0x4d1df3] ; rva 0x73da60
18026bc6d  call    0x1802b2560
18026bc72  mov     rsi, qword ptr [rsp + 0x60]
; fragment 0x26bc77..0x26bd36
18026bc77  mov     ecx, dword ptr [rbp + 8]
18026bc7a  call    0x18026b9e0
18026bc7f  xor     ebx, ebx
18026bc81  mov     edi, eax
18026bc83  test    r15d, r15d
18026bc86  jle     0x18026bd0e
18026bc8c  nop     dword ptr [rax]
18026bc90  lea     rcx, [r12 + rbx*4]
18026bc94  call    0x180011200
18026bc99  mov     edx, eax
18026bc9b  lea     rcx, [rsp + 0x70]
18026bca0  call    0x1803a0940
18026bca5  mov     rcx, qword ptr [rsp + 0x70]
18026bcaa  test    rcx, rcx
18026bcad  je      0x18026bd07
18026bcaf  mov     r8d, dword ptr [rip + 0x6f5cee] ; rva 0x9619a4
18026bcb6  test    r8d, r8d
18026bcb9  je      0x18026bce2
18026bcbb  mov     edx, dword ptr [rip + 0x6f5ce7] ; rva 0x9619a8
18026bcc1  test    edx, edx
18026bcc3  je      0x18026bce2
18026bcc5  mov     eax, dword ptr [rip + 0x6f5ccd] ; rva 0x961998
18026bccb  test    eax, eax
18026bccd  je      0x18026bce2
18026bccf  add     rcx, rdx
18026bcd2  add     rcx, rax
18026bcd5  add     rcx, r8
18026bcd8  call    0x180011440
18026bcdd  movzx   eax, ax
18026bce0  jmp     0x18026bce4
18026bce2  xor     eax, eax
18026bce4  test    edi, edi
18026bce6  js      0x18026bcf7
18026bce8  test    eax, eax
18026bcea  je      0x18026bd07
18026bcec  mov     ecx, eax
18026bcee  call    0x18026b9e0
18026bcf3  cmp     eax, edi
18026bcf5  jmp     0x18026bd05
18026bcf7  cmp     eax, dword ptr [rbp + 8]
18026bcfa  je      0x18026bd22
18026bcfc  mov     ecx, dword ptr [rbp + 0xc]
18026bcff  test    ecx, ecx
18026bd01  je      0x18026bd07
18026bd03  cmp     eax, ecx
18026bd05  je      0x18026bd22
18026bd07  inc     ebx
18026bd09  cmp     ebx, r15d
18026bd0c  jl      0x18026bc90
18026bd0e  xor     al, al
18026bd10  mov     rbx, qword ptr [rsp + 0x78]
18026bd15  add     rsp, 0x30
18026bd19  pop     r15
18026bd1b  pop     r13
18026bd1d  pop     r12
18026bd1f  pop     rdi
18026bd20  pop     rbp
18026bd21  ret     
18026bd22  mov     rbx, qword ptr [rsp + 0x78]
18026bd27  mov     al, 1
18026bd29  add     rsp, 0x30
18026bd2d  pop     r15
18026bd2f  pop     r13
18026bd31  pop     r12
18026bd33  pop     rdi
18026bd34  pop     rbp
18026bd35  ret     
