; rva start 0x62ae0 end 0x62b75 size 149
180062ae0  push    rdi
180062ae2  sub     rsp, 0x70
180062ae6  mov     rax, qword ptr [rip + 0x8b6a13] ; rva 0x919500
180062aed  xor     rax, rsp
180062af0  mov     qword ptr [rsp + 0x60], rax
180062af5  mov     edx, 1
180062afa  mov     rdi, rcx
180062afd  call    0x18047e010
180062b02  mov     ecx, eax
180062b04  sub     ecx, 1
180062b07  je      0x180062be7
180062b0d  sub     ecx, 1
180062b10  je      0x180062bde
180062b16  sub     ecx, 2
180062b19  je      0x180062bd5
180062b1f  sub     ecx, 1
180062b22  je      0x180062bcc
180062b28  cmp     ecx, 1
180062b2b  je      0x180062bc3
180062b31  xor     edx, edx
180062b33  mov     ecx, eax
180062b35  call    qword ptr [rip + 0x508b0d] ; rva 0x56b648
180062b3b  xorps   xmm0, xmm0
180062b3e  movups  xmmword ptr [rsp + 0x20], xmm0
180062b43  movups  xmmword ptr [rsp + 0x30], xmm0
180062b48  movups  xmmword ptr [rsp + 0x40], xmm0
180062b4d  movups  xmmword ptr [rsp + 0x50], xmm0
180062b52  test    eax, eax
180062b54  je      0x180062bae
180062b56  shl     eax, 0x10
180062b59  lea     rdx, [rsp + 0x20]
180062b5e  mov     ecx, eax
180062b60  mov     r8d, 0x40
180062b66  call    qword ptr [rip + 0x508b5c] ; rva 0x56b6c8
180062b6c  test    eax, eax
180062b6e  je      0x180062bae
180062b70  cmp     byte ptr [rsp + 0x20], 0
