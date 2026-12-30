; rva start 0x29bb40 end 0x29bc56 size 278 fragments 5
; fragment 0x29bb40..0x29bb62
18029bb40  push    rbp
18029bb42  sub     rsp, 0x40
18029bb46  mov     eax, dword ptr [rip + 0xa62c9c] ; rva 0xcfe7e8
18029bb4c  test    dl, dl
18029bb4e  movaps  xmmword ptr [rsp + 0x20], xmm8
18029bb54  mov     ebp, r8d
18029bb57  cmovne  eax, dword ptr [rip + 0xa62c92] ; rva 0xcfe7f0
18029bb5e  movaps  xmm8, xmm3
; fragment 0x29bb62..0x29bb6a
18029bb62  mov     qword ptr [rsp + 0x50], rbx
18029bb67  mov     rbx, rcx
; fragment 0x29bb6a..0x29bbae
18029bb6a  mov     qword ptr [rsp + 0x60], rsi
18029bb6f  movzx   esi, dl
18029bb72  mov     qword ptr [rsp + 0x68], rdi
18029bb77  test    eax, eax
18029bb79  je      0x18029bb8e
18029bb7b  test    rcx, rcx
18029bb7e  je      0x18029bb8e
18029bb80  mov     ecx, eax
18029bb82  add     rcx, rbx
18029bb85  call    0x180011200
18029bb8a  mov     edi, eax
18029bb8c  jmp     0x18029bb90
18029bb8e  xor     edi, edi
18029bb90  mov     eax, dword ptr [rip + 0xa62c56] ; rva 0xcfe7ec
18029bb96  test    sil, sil
18029bb99  movaps  xmmword ptr [rsp + 0x30], xmm6
18029bb9e  cmovne  eax, dword ptr [rip + 0xa62c4f] ; rva 0xcfe7f4
18029bba5  mov     rsi, qword ptr [rsp + 0x60]
18029bbaa  test    eax, eax
18029bbac  je      0x18029bbc7
; fragment 0x29bbae..0x29bc34
18029bbae  test    rbx, rbx
18029bbb1  je      0x18029bbc7
18029bbb3  mov     ecx, eax
18029bbb5  add     rcx, rbx
18029bbb8  call    0x18000f3d0
18029bbbd  xorps   xmm6, xmm6
18029bbc0  comiss  xmm6, xmm0
18029bbc3  ja      0x18029bbd6
18029bbc5  jmp     0x18029bbcd
18029bbc7  xorps   xmm6, xmm6
18029bbca  xorps   xmm0, xmm0
18029bbcd  comiss  xmm0, dword ptr [rip + 0x610778] ; rva 0x8ac34c
18029bbd4  jb      0x18029bc1f
18029bbd6  lea     rdx, [rsp + 0x58]
18029bbdb  mov     dword ptr [rsp + 0x58], 0
18029bbe3  call    0x180512fd0
18029bbe8  comiss  xmm6, xmm0
18029bbeb  movss   xmm1, dword ptr [rsp + 0x58]
18029bbf1  jbe     0x18029bc17
18029bbf3  addss   xmm0, dword ptr [rip + 0x610751] ; rva 0x8ac34c
18029bbfb  comiss  xmm0, dword ptr [rip + 0x61074a] ; rva 0x8ac34c
18029bc02  jb      0x18029bc0f
18029bc04  cvttss2si ecx, xmm1
18029bc08  xorps   xmm0, xmm0
18029bc0b  add     ecx, edi
18029bc0d  jmp     0x18029bc21
18029bc0f  addss   xmm1, dword ptr [rip + 0x611189] ; rva 0x8acda0
18029bc17  cvttss2si ecx, xmm1
18029bc1b  add     ecx, edi
18029bc1d  jmp     0x18029bc21
18029bc1f  mov     ecx, edi
18029bc21  movaps  xmm6, xmmword ptr [rsp + 0x30]
18029bc26  mov     rdi, qword ptr [rsp + 0x68]
18029bc2b  mov     rbx, qword ptr [rsp + 0x50]
18029bc30  cmp     ecx, ebp
18029bc32  jne     0x18029bc47
; fragment 0x29bc34..0x29bc56
18029bc34  comiss  xmm8, xmm0
18029bc38  seta    al
18029bc3b  movaps  xmm8, xmmword ptr [rsp + 0x20]
18029bc41  add     rsp, 0x40
18029bc45  pop     rbp
18029bc46  ret     
18029bc47  movaps  xmm8, xmmword ptr [rsp + 0x20]
18029bc4d  setl    al
18029bc50  add     rsp, 0x40
18029bc54  pop     rbp
18029bc55  ret     
