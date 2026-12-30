; rva start 0x47da70 end 0x47dd0c size 668 fragments 5
; fragment 0x47da70..0x47dacb
18047da70  mov     qword ptr [rsp + 0x10], rbx
18047da75  push    rbp
18047da76  push    rsi
18047da77  push    rdi
18047da78  sub     rsp, 0x60
18047da7c  movzx   ebp, r9b
18047da80  mov     ebx, r8d
18047da83  mov     rdi, rdx
18047da86  mov     rsi, rcx
18047da89  call    0x18047d090
18047da8e  mov     qword ptr [rsi], 0
18047da95  mov     dword ptr [rsi + 8], 0
18047da9c  mov     byte ptr [rsi + 0xc], 0
18047daa0  cmp     ebx, 2
18047daa3  jne     0x18047dabb
18047daa5  cmp     word ptr [rdi + 0x60], 0x40
18047daaa  jne     0x18047dabb
18047daac  mov     rcx, rdi
18047daaf  mov     dword ptr [rdi + 0x38], 1
18047dab6  call    0x18047d770
18047dabb  cmp     word ptr [rdi + 0x60], 0x1f
18047dac0  jne     0x18047dacb
18047dac2  mov     byte ptr [rsi + 0xc], 1
18047dac6  jmp     0x18047dcf9
; fragment 0x47dacb..0x47db7e
18047dacb  movaps  xmmword ptr [rsp + 0x50], xmm6
18047dad0  mov     rcx, rdi
18047dad3  movaps  xmmword ptr [rsp + 0x40], xmm7
18047dad8  call    0x18047d4f0
18047dadd  mov     ecx, dword ptr [rdi + 0x38]
18047dae0  xor     eax, eax
18047dae2  mov     r9, qword ptr [rdi + 0x58]
18047dae6  cmp     ecx, 1
18047dae9  movss   dword ptr [rsi], xmm0
18047daed  xorps   xmm7, xmm7
18047daf0  cmova   ecx, eax
18047daf3  test    r9, r9
18047daf6  je      0x18047db18
18047daf8  mov     r8d, dword ptr [rip + 0xc967d1] ; rva 0x11142d0
18047daff  test    r8d, r8d
18047db02  je      0x18047db18
18047db04  lea     ecx, [rcx*4]
18047db0b  add     rcx, r9
18047db0e  add     rcx, r8
18047db11  call    0x18000f3d0
18047db16  jmp     0x18047db1b
18047db18  xorps   xmm0, xmm0
18047db1b  mov     ecx, dword ptr [rdi + 0x38]
18047db1e  mov     dword ptr [rsp + 0x80], ecx
18047db25  movss   dword ptr [rsi + 4], xmm0
18047db2a  test    bpl, bpl
18047db2d  je      0x18047dc24
18047db33  mov     rax, qword ptr [rdi + 0x58]
18047db37  test    rax, rax
18047db3a  je      0x18047dc24
18047db40  mov     edx, dword ptr [rip + 0xc9678e] ; rva 0x11142d4
18047db46  test    edx, edx
18047db48  je      0x18047dc24
18047db4e  lea     rcx, [rax + rdx]
18047db52  call    0x180011200
18047db57  test    eax, eax
18047db59  jle     0x18047dc1d
18047db5f  cmp     dword ptr [rdi + 0x38], 1
18047db63  je      0x18047dc1d
18047db69  cmp     byte ptr [rdi + 0x12], 0
18047db6d  jne     0x18047dc1d
18047db73  movss   xmm6, dword ptr [rdi + 0x1c]
18047db78  comiss  xmm7, xmm6
18047db7b  mov     ebx, dword ptr [rdi + 0x14]
; fragment 0x47db7e..0x47dbff
18047db7e  movaps  xmmword ptr [rsp + 0x30], xmm8
18047db84  movss   xmm8, dword ptr [rip + 0x42e7bf] ; rva 0x8ac34c
18047db8d  ja      0x18047db95
18047db8f  comiss  xmm8, xmm6
18047db93  ja      0x18047dbf4
18047db95  mov     dword ptr [rsp + 0x90], 0
18047dba0  call    0x18047d280
18047dba5  mov     rax, qword ptr [rip + 0xc9673c] ; rva 0x11142e8
18047dbac  lea     rdx, [rsp + 0x90]
18047dbb4  movaps  xmm0, xmm6
18047dbb7  test    rax, rax
18047dbba  je      0x18047dbc0
18047dbbc  call    rax
18047dbbe  jmp     0x18047dbc5
18047dbc0  call    0x180512fd0
18047dbc5  movaps  xmm6, xmm0
18047dbc8  movss   xmm0, dword ptr [rsp + 0x90]
18047dbd1  comiss  xmm7, xmm6
18047dbd4  jbe     0x18047dbee
18047dbd6  addss   xmm6, xmm8
18047dbdb  comiss  xmm6, xmm8
18047dbdf  jb      0x18047dbe6
18047dbe1  xorps   xmm6, xmm6
18047dbe4  jmp     0x18047dbee
18047dbe6  addss   xmm0, dword ptr [rip + 0x42f1b2] ; rva 0x8acda0
18047dbee  cvttss2si eax, xmm0
18047dbf2  add     ebx, eax
18047dbf4  movaps  xmm8, xmmword ptr [rsp + 0x30]
18047dbfa  cmp     ebx, dword ptr [rdi + 0x24]
18047dbfd  jne     0x18047dc08
; fragment 0x47dbff..0x47dcf9
18047dbff  comiss  xmm6, dword ptr [rdi + 0x28]
18047dc03  setae   al
18047dc06  jmp     0x18047dc0b
18047dc08  setge   al
18047dc0b  test    al, al
18047dc0d  je      0x18047dc1d
18047dc0f  mov     ecx, 1
18047dc14  mov     dword ptr [rsp + 0x80], ecx
18047dc1b  jmp     0x18047dc24
18047dc1d  mov     ecx, dword ptr [rsp + 0x80]
18047dc24  test    byte ptr [rdi + 0xc], 1
18047dc28  lea     rax, [rsp + 0x80]
18047dc30  mov     qword ptr [rsp + 0x28], rax
18047dc35  mov     qword ptr [rsp + 0x20], rdi
18047dc3a  jne     0x18047dcc4
18047dc40  mov     r8, qword ptr [rdi + 0x58]
18047dc44  xor     eax, eax
18047dc46  cmp     ecx, 1
18047dc49  mov     edx, ecx
18047dc4b  cmova   edx, eax
18047dc4e  test    r8, r8
18047dc51  je      0x18047dc81
18047dc53  mov     r9d, dword ptr [rip + 0xc9664e] ; rva 0x11142a8
18047dc5a  test    r9d, r9d
18047dc5d  je      0x18047dc81
18047dc5f  lea     ecx, [rdx*4]
18047dc66  add     rcx, r8
18047dc69  add     rcx, r9
18047dc6c  call    0x18000f3d0
18047dc71  mov     r8, qword ptr [rdi + 0x58]
18047dc75  movaps  xmm6, xmm0
18047dc78  mov     ecx, dword ptr [rsp + 0x80]
18047dc7f  jmp     0x18047dc84
18047dc81  xorps   xmm6, xmm6
18047dc84  xor     eax, eax
18047dc86  cmp     ecx, 1
18047dc89  cmova   ecx, eax
18047dc8c  test    r8, r8
18047dc8f  je      0x18047dcb2
18047dc91  mov     r9d, dword ptr [rip + 0xc9660c] ; rva 0x11142a4
18047dc98  test    r9d, r9d
18047dc9b  je      0x18047dcb2
18047dc9d  lea     ecx, [rcx*4]
18047dca4  add     rcx, r8
18047dca7  add     rcx, r9
18047dcaa  call    0x18000f3d0
18047dcaf  movaps  xmm7, xmm0
18047dcb2  mulss   xmm6, dword ptr [rdi + 0x40]
18047dcb7  addss   xmm6, xmm7
18047dcbb  comiss  xmm6, dword ptr [rip + 0x42e3ca] ; rva 0x8ac08c
18047dcc2  jbe     0x18047dcd1
18047dcc4  lea     rcx, [rsp + 0x20]
18047dcc9  call    0x18047dd10
18047dcce  movaps  xmm6, xmm0
18047dcd1  movss   xmm1, dword ptr [rsi]
18047dcd5  movss   xmm0, dword ptr [rip + 0x42e2d3] ; rva 0x8abfb0
18047dcdd  subss   xmm1, xmm6
18047dce1  movaps  xmm7, xmmword ptr [rsp + 0x40]
18047dce6  movss   dword ptr [rsi + 8], xmm6
18047dceb  movaps  xmm6, xmmword ptr [rsp + 0x50]
18047dcf0  comiss  xmm0, xmm1
18047dcf3  seta    al
18047dcf6  mov     byte ptr [rsi + 0xc], al
; fragment 0x47dcf9..0x47dd0c
18047dcf9  mov     rbx, qword ptr [rsp + 0x88]
18047dd01  mov     rax, rsi
18047dd04  add     rsp, 0x60
18047dd08  pop     rdi
18047dd09  pop     rsi
18047dd0a  pop     rbp
18047dd0b  ret     
