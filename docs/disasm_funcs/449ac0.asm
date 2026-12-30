; rva start 0x449ac0 end 0x449b7c size 188 fragments 3
; fragment 0x449ac0..0x449b1a
180449ac0  mov     qword ptr [rsp + 0x20], rbp
180449ac5  push    rsi
180449ac6  sub     rsp, 0x40
180449aca  mov     rbp, rdx
180449acd  mov     rax, rcx
180449ad0  test    rcx, rcx
180449ad3  je      0x180449b6f
180449ad9  mov     ecx, dword ptr [rip + 0x517e91] ; rva 0x961970
180449adf  add     rcx, rax
180449ae2  call    0x18000f3a0
180449ae7  test    rax, rax
180449aea  je      0x180449b6f
180449af0  mov     ecx, dword ptr [rip + 0x517e7e] ; rva 0x961974
180449af6  add     rcx, rax
180449af9  call    0x18000f3a0
180449afe  mov     rsi, rax
180449b01  lea     rcx, [rax - 0x10000]
180449b08  movabs  rax, 0x7ffffffefffe
180449b12  cmp     rcx, rax
180449b15  ja      0x180449b6f
180449b17  xorps   xmm0, xmm0
; fragment 0x449b1a..0x449b6f
180449b1a  mov     qword ptr [rsp + 0x58], rbx
180449b1f  movups  xmmword ptr [rsp + 0x20], xmm0
180449b24  mov     qword ptr [rsp + 0x60], rdi
180449b29  xor     ebx, ebx
180449b2b  movups  xmmword ptr [rsp + 0x30], xmm0
180449b30  lea     rcx, [rbx + rsi]
180449b34  call    0x180011220
180449b39  mov     byte ptr [rsp + rbx + 0x20], al
180449b3d  test    al, al
180449b3f  je      0x180449b48
180449b41  inc     ebx
180449b43  cmp     ebx, 0x1f
180449b46  jl      0x180449b30
180449b48  mov     rdx, rbp
180449b4b  lea     rcx, [rsp + 0x20]
180449b50  call    0x180540d40
180449b55  mov     rdi, qword ptr [rsp + 0x60]
180449b5a  test    eax, eax
180449b5c  mov     rbx, qword ptr [rsp + 0x58]
180449b61  sete    al
180449b64  mov     rbp, qword ptr [rsp + 0x68]
180449b69  add     rsp, 0x40
180449b6d  pop     rsi
180449b6e  ret     
; fragment 0x449b6f..0x449b7c
180449b6f  mov     rbp, qword ptr [rsp + 0x68]
180449b74  xor     al, al
180449b76  add     rsp, 0x40
180449b7a  pop     rsi
180449b7b  ret     
