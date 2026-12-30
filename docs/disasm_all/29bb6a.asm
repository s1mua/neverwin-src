; rva start 0x29bb6a end 0x29bbae size 68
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
