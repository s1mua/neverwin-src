; rva start 0x38cc50 end 0x38ce3c size 492 fragments 1
18038cc50  push    rbx
18038cc52  push    rbp
18038cc53  push    rsi
18038cc54  push    rdi
18038cc55  push    r14
18038cc57  push    r15
18038cc59  sub     rsp, 0x78
18038cc5d  mov     r15, r9
18038cc60  movsxd  r14, r8d
18038cc63  mov     rbp, rdx
18038cc66  call    qword ptr [rip + 0x1de514] ; rva 0x56b180
18038cc6c  mov     rbx, rax
18038cc6f  test    rax, rax
18038cc72  je      0x18038ce16
18038cc78  xorps   xmm0, xmm0
18038cc7b  xor     eax, eax
18038cc7d  movups  xmmword ptr [rsp + 0x40], xmm0
18038cc82  mov     qword ptr [rsp + 0x50], rax
18038cc87  call    qword ptr [rip + 0x1de603] ; rva 0x56b290
18038cc8d  mov     r9d, 0x18
18038cc93  lea     r8, [rsp + 0x40]
18038cc98  mov     rcx, rax
18038cc9b  mov     rdx, rbx
18038cc9e  call    qword ptr [rip + 0x1de5f4] ; rva 0x56b298
18038cca4  test    eax, eax
18038cca6  je      0x18038ce16
18038ccac  mov     rdi, qword ptr [rsp + 0x40]
18038ccb1  mov     esi, dword ptr [rsp + 0x48]
18038ccb5  mov     qword ptr [rsp + 0x40], rdi
18038ccba  mov     qword ptr [rsp + 0x48], rsi
18038ccbf  test    rdi, rdi
18038ccc2  je      0x18038ce16
18038ccc8  test    rsi, rsi
18038cccb  je      0x18038ce16
18038ccd1  mov     rcx, rbp
18038ccd4  call    0x180540dc0
18038ccd9  lea     rdx, [rsp + 0x30]
18038ccde  mov     qword ptr [rsp + 0x30], rbp
18038cce3  lea     rcx, [rsp + 0x40]
18038cce8  mov     qword ptr [rsp + 0x38], rax
18038cced  call    0x1801d1f10
18038ccf2  test    rax, rax
18038ccf5  je      0x18038ce16
18038ccfb  lea     rcx, [rax + r14*8]
18038ccff  call    0x18000f3a0
18038cd04  mov     rbx, rax
18038cd07  cmp     rax, rdi
18038cd0a  jb      0x18038cde8
18038cd10  lea     rcx, [rsi + rdi]
18038cd14  cmp     rax, rcx
18038cd17  jae     0x18038cde8
18038cd1d  xorps   xmm0, xmm0
18038cd20  lea     rdx, [rsp + 0x40]
18038cd25  mov     r8d, 0x30
18038cd2b  mov     rcx, rax
18038cd2e  movups  xmmword ptr [rsp + 0x40], xmm0
18038cd33  movups  xmmword ptr [rsp + 0x50], xmm0
18038cd38  movups  xmmword ptr [rsp + 0x60], xmm0
18038cd3d  call    qword ptr [rip + 0x1de485] ; rva 0x56b1c8
18038cd43  test    rax, rax
18038cd46  je      0x18038cde8
18038cd4c  cmp     dword ptr [rsp + 0x60], 0x1000
18038cd54  jne     0x18038cde8
18038cd5a  test    byte ptr [rsp + 0x64], 0xf0
18038cd5f  je      0x18038cde8
18038cd65  mov     rdi, qword ptr [rsp + 0xd0]
18038cd6d  mov     rdx, r15
18038cd70  mov     r8, rdi
18038cd73  mov     rcx, rbx
18038cd76  call    0x180428df0
18038cd7b  test    eax, eax
18038cd7d  jne     0x18038cdbe
18038cd7f  mov     edx, 1
18038cd84  mov     rcx, rbx
18038cd87  call    0x1804293b0
18038cd8c  test    eax, eax
18038cd8e  jne     0x18038cdbe
18038cd90  mov     rdx, qword ptr [rsp + 0xd8]
18038cd98  lea     rcx, [rip + 0x511881] ; rva 0x89e620
18038cd9f  mov     r9d, r14d
18038cda2  mov     qword ptr [rsp + 0x20], rbx
18038cda7  mov     r8, rbp
18038cdaa  call    0x1802b2560
18038cdaf  mov     al, 1
18038cdb1  add     rsp, 0x78
18038cdb5  pop     r15
18038cdb7  pop     r14
18038cdb9  pop     rdi
18038cdba  pop     rsi
18038cdbb  pop     rbp
18038cdbc  pop     rbx
18038cdbd  ret     
18038cdbe  mov     rdx, qword ptr [rsp + 0xd8]
18038cdc6  lea     rcx, [rip + 0x5118d3] ; rva 0x89e6a0
18038cdcd  call    0x1802b2560
18038cdd2  xor     al, al
18038cdd4  mov     qword ptr [rdi], 0
18038cddb  add     rsp, 0x78
18038cddf  pop     r15
18038cde1  pop     r14
18038cde3  pop     rdi
18038cde4  pop     rsi
18038cde5  pop     rbp
18038cde6  pop     rbx
18038cde7  ret     
18038cde8  mov     rdx, qword ptr [rsp + 0xd8]
18038cdf0  lea     rcx, [rip + 0x511871] ; rva 0x89e668
18038cdf7  mov     r9d, r14d
18038cdfa  mov     qword ptr [rsp + 0x20], rbx
18038cdff  mov     r8, rbp
18038ce02  call    0x1802b2560
18038ce07  xor     al, al
18038ce09  add     rsp, 0x78
18038ce0d  pop     r15
18038ce0f  pop     r14
18038ce11  pop     rdi
18038ce12  pop     rsi
18038ce13  pop     rbp
18038ce14  pop     rbx
18038ce15  ret     
18038ce16  mov     rdx, qword ptr [rsp + 0xd8]
18038ce1e  lea     rcx, [rip + 0x511573] ; rva 0x89e398
18038ce25  mov     r8, rbp
18038ce28  call    0x1802b2560
18038ce2d  xor     al, al
18038ce2f  add     rsp, 0x78
18038ce33  pop     r15
18038ce35  pop     r14
18038ce37  pop     rdi
18038ce38  pop     rsi
18038ce39  pop     rbp
18038ce3a  pop     rbx
18038ce3b  ret     
