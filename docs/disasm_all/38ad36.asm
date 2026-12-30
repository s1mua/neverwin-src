; rva start 0x38ad36 end 0x38ade7 size 177
18038ad36  mov     qword ptr [rsp + 0x80], rbx
18038ad3e  xor     ebx, ebx
18038ad40  cmp     r8d, 0x28
18038ad44  jl      0x18038ad4f
18038ad46  cmp     r8d, 0x46
18038ad4a  setge   bl
18038ad4d  inc     ebx
18038ad4f  cmp     ebx, dword ptr [rip + 0x66cc1b] ; rva 0x9f7970
18038ad55  je      0x18038ad69
18038ad57  lea     rcx, [rip + 0x66cc02] ; rva 0x9f7960
18038ad5e  call    0x180388f10
18038ad63  mov     dword ptr [rip + 0x66cc07], ebx
18038ad69  mov     rcx, rsi
18038ad6c  call    0x18038a7e0
18038ad71  cmp     eax, dword ptr [rip + 0x66c5b5] ; rva 0x9f732c
18038ad77  mov     ebx, eax
18038ad79  je      0x18038adaf
18038ad7b  mov     r8, qword ptr [rip + 0xd7db0e] ; rva 0x1108890
18038ad82  lea     rcx, [rip + 0x50f1df] ; rva 0x899f68
18038ad89  sub     r8, qword ptr [rip + 0xd7daf8] ; rva 0x1108888
18038ad90  mov     edx, ebx
18038ad92  mov     dword ptr [rip + 0x66c594], eax
18038ad98  movabs  rax, 0xaaaaaaaaaaaaaaab
18038ada2  sar     r8, 2
18038ada6  imul    r8, rax
18038adaa  call    0x180389a20
18038adaf  movaps  xmmword ptr [rsp + 0x60], xmm6
18038adb4  test    ebx, ebx
18038adb6  jne     0x18038af26
18038adbc  mov     rdx, qword ptr [rip + 0xd7dacd] ; rva 0x1108890
18038adc3  mov     rcx, qword ptr [rip + 0xd7dabe] ; rva 0x1108888
18038adca  cmp     rcx, rdx
18038adcd  je      0x18038af26
18038add3  movss   xmm3, dword ptr [rip + 0x521f2d] ; rva 0x8acd08
18038addb  mov     rbx, rcx
18038adde  movss   xmm5, dword ptr [rdi]
18038ade2  movss   xmm6, dword ptr [rdi + 4]
