; rva start 0x36ba60 end 0x36bca9 size 585 fragments 5
; fragment 0x36ba60..0x36ba9f
18036ba60  test    rcx, rcx
18036ba63  je      0x18036bca8
18036ba69  push    rbx
18036ba6a  push    rsi
18036ba6b  push    rdi
18036ba6c  push    r12
18036ba6e  push    r15
18036ba70  sub     rsp, 0xb0
18036ba77  mov     rax, qword ptr [rip + 0x5ada82] ; rva 0x919500
18036ba7e  xor     rax, rsp
18036ba81  mov     qword ptr [rsp + 0x80], rax
18036ba89  mov     r12, qword ptr [rsp + 0x108]
18036ba91  mov     rsi, r9
18036ba94  mov     r15, qword ptr [rsp + 0x100]
18036ba9c  mov     rdi, r8
; fragment 0x36ba9f..0x36bb6b
18036ba9f  mov     qword ptr [rsp + 0xa8], rbp
18036baa7  mov     rbx, rcx
18036baaa  mov     ebp, dword ptr [rsp + 0x110]
18036bab1  cmp     ebp, 0x1000000
18036bab7  jb      0x18036bc82
18036babd  movss   xmm3, dword ptr [r8]
18036bac2  movss   xmm0, dword ptr [r9]
18036bac7  comiss  xmm3, xmm0
18036baca  jae     0x18036bc82
18036bad0  movss   xmm2, dword ptr [r8 + 4]
18036bad6  movss   xmm1, dword ptr [r9 + 4]
18036badc  comiss  xmm2, xmm1
18036badf  jae     0x18036bc82
18036bae5  mov     rax, qword ptr [rsp + 0x118]
18036baed  subss   xmm1, xmm2
18036baf1  subss   xmm0, xmm3
18036baf5  xorps   xmm2, xmm2
18036baf8  minss   xmm1, xmm0
18036bafc  movups  xmm0, xmmword ptr [rax]
18036baff  mulss   xmm1, dword ptr [rip + 0x5406ed] ; rva 0x8ac1f4
18036bb07  shufps  xmm1, xmm1, 0
18036bb0b  minps   xmm1, xmm0
18036bb0e  comiss  xmm1, xmm2
18036bb11  movups  xmmword ptr [rsp + 0x70], xmm1
18036bb16  ja      0x18036bb5e
18036bb18  movaps  xmm0, xmm1
18036bb1b  shufps  xmm0, xmm1, 0x55
18036bb1f  comiss  xmm0, xmm2
18036bb22  ja      0x18036bb5e
18036bb24  movaps  xmm0, xmm1
18036bb27  shufps  xmm0, xmm1, 0xaa
18036bb2b  comiss  xmm0, xmm2
18036bb2e  ja      0x18036bb5e
18036bb30  shufps  xmm1, xmm1, 0xff
18036bb34  comiss  xmm1, xmm2
18036bb37  ja      0x18036bb5e
18036bb39  movups  xmm0, xmmword ptr [rdx]
18036bb3c  mov     dword ptr [rsp + 0x30], ebp
18036bb40  lea     rdx, [rsp + 0x70]
18036bb45  mov     qword ptr [rsp + 0x28], r12
18036bb4a  movaps  xmmword ptr [rsp + 0x70], xmm0
18036bb4f  mov     qword ptr [rsp + 0x20], r15
18036bb54  call    0x1803fea90
18036bb59  jmp     0x18036bc82
18036bb5e  mov     ecx, dword ptr [rcx + 0xb4]
18036bb64  mov     r8d, dword ptr [rbx + 0xb0]
; fragment 0x36bb6b..0x36bc82
18036bb6b  mov     qword ptr [rsp + 0xa0], r14
18036bb73  movaps  xmmword ptr [rsp + 0x90], xmm6
18036bb7b  movups  xmm6, xmmword ptr [rdx]
18036bb7e  cmp     r8d, ecx
18036bb81  jne     0x18036bbb0
18036bb83  inc     r8d
18036bb86  test    ecx, ecx
18036bb88  je      0x18036bb95
18036bb8a  mov     eax, ecx
18036bb8c  cdq     
18036bb8d  sub     eax, edx
18036bb8f  sar     eax, 1
18036bb91  add     eax, ecx
18036bb93  jmp     0x18036bb9a
18036bb95  mov     eax, 8
18036bb9a  cmp     eax, r8d
18036bb9d  lea     rcx, [rbx + 0xb0]
18036bba4  cmovg   r8d, eax
18036bba8  mov     edx, r8d
18036bbab  call    0x1803f7030
18036bbb0  movsxd  rcx, dword ptr [rbx + 0xb0]
18036bbb7  mov     rax, qword ptr [rbx + 0xb8]
18036bbbe  add     rcx, rcx
18036bbc1  movups  xmmword ptr [rax + rcx*8], xmm6
18036bbc5  inc     dword ptr [rbx + 0xb0]
18036bbcb  mov     rcx, rbx
18036bbce  movups  xmmword ptr [rbx + 0x70], xmm6
18036bbd2  call    0x1803fc0a0
18036bbd7  movss   xmm0, dword ptr [rdi]
18036bbdb  lea     rax, [rsp + 0x40]
18036bbe0  movss   xmm1, dword ptr [rdi + 4]
18036bbe5  mov     r9d, ebp
18036bbe8  movss   dword ptr [rsp + 0x44], xmm0
18036bbee  mov     r8, rsi
18036bbf1  movss   xmm0, dword ptr [rsi]
18036bbf5  mov     rdx, rdi
18036bbf8  movss   dword ptr [rsp + 0x4c], xmm0
18036bbfe  mov     rcx, rbx
18036bc01  movss   xmm0, dword ptr [r15]
18036bc06  movss   dword ptr [rsp + 0x48], xmm1
18036bc0c  movss   xmm1, dword ptr [rsi + 4]
18036bc11  mov     qword ptr [rsp + 0x30], rax
18036bc16  lea     rax, [rsp + 0x70]
18036bc1b  movss   dword ptr [rsp + 0x54], xmm0
18036bc21  movss   xmm0, dword ptr [r12]
18036bc27  movss   dword ptr [rsp + 0x50], xmm1
18036bc2d  movss   xmm1, dword ptr [r15 + 4]
18036bc33  movss   dword ptr [rsp + 0x5c], xmm0
18036bc39  movss   xmm0, dword ptr [rsp + 0x120]
18036bc42  movss   dword ptr [rsp + 0x58], xmm1
18036bc48  movss   xmm1, dword ptr [r12 + 4]
18036bc4f  movss   dword ptr [rsp + 0x28], xmm0
18036bc55  mov     qword ptr [rsp + 0x20], rax
18036bc5a  movss   dword ptr [rsp + 0x60], xmm1
18036bc60  mov     byte ptr [rsp + 0x40], 1
18036bc65  call    0x18036b620
18036bc6a  mov     rcx, rbx
18036bc6d  call    0x1803fc340
18036bc72  movaps  xmm6, xmmword ptr [rsp + 0x90]
18036bc7a  mov     r14, qword ptr [rsp + 0xa0]
; fragment 0x36bc82..0x36bca8
18036bc82  mov     rbp, qword ptr [rsp + 0xa8]
18036bc8a  mov     rcx, qword ptr [rsp + 0x80]
18036bc92  xor     rcx, rsp
18036bc95  call    0x1804eca80
18036bc9a  add     rsp, 0xb0
18036bca1  pop     r15
18036bca3  pop     r12
18036bca5  pop     rdi
18036bca6  pop     rsi
18036bca7  pop     rbx
; fragment 0x36bca8..0x36bca9
18036bca8  ret     
