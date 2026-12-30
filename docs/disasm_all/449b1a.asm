; rva start 0x449b1a end 0x449b6f size 85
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
