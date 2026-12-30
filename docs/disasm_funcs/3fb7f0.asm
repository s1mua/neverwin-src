; rva start 0x3fb7f0 end 0x3fb8e7 size 247 fragments 3
; fragment 0x3fb7f0..0x3fb809
1803fb7f0  push    rdi
1803fb7f2  sub     rsp, 0x40
1803fb7f6  movss   xmm0, dword ptr [rcx + 0x2c]
1803fb7fb  mov     rdi, rcx
1803fb7fe  ucomiss xmm0, xmm1
1803fb801  jp      0x1803fb809
1803fb803  je      0x1803fb8e1
; fragment 0x3fb809..0x3fb8e1
1803fb809  mov     qword ptr [rsp + 0x50], rbx
1803fb80e  xor     ebx, ebx
1803fb810  mov     qword ptr [rsp + 0x58], rsi
1803fb815  mov     esi, 0x200
1803fb81a  movaps  xmmword ptr [rsp + 0x30], xmm6
1803fb81f  movss   xmm6, dword ptr [rip + 0x4b0b25] ; rva 0x8ac34c
1803fb827  movaps  xmmword ptr [rsp + 0x20], xmm7
1803fb82c  movss   xmm7, dword ptr [rip + 0x4b0e4c] ; rva 0x8ac680
1803fb834  movss   dword ptr [rcx + 0x2c], xmm1
1803fb839  nop     dword ptr [rax]
1803fb840  test    ebx, ebx
1803fb842  je      0x1803fb895
1803fb844  movss   xmm1, dword ptr [rdi + 0x2c]
1803fb849  movd    xmm0, ebx
1803fb84d  cvtdq2ps xmm0, xmm0
1803fb850  minss   xmm1, xmm0
1803fb854  divss   xmm1, xmm0
1803fb858  movaps  xmm0, xmm6
1803fb85b  subss   xmm0, xmm1
1803fb85f  call    0x18053eb30
1803fb864  movaps  xmm1, xmm7
1803fb867  divss   xmm1, xmm0
1803fb86b  movaps  xmm0, xmm1
1803fb86e  call    0x18053ef70
1803fb873  cvttss2si ecx, xmm0
1803fb877  add     ecx, 1
1803fb87a  jns     0x1803fb87e
1803fb87c  inc     ecx
1803fb87e  sar     ecx, 1
1803fb880  add     ecx, ecx
1803fb882  cmp     ecx, 4
1803fb885  jge     0x1803fb88e
1803fb887  mov     ecx, 4
1803fb88c  jmp     0x1803fb89a
1803fb88e  cmp     ecx, esi
1803fb890  cmovg   ecx, esi
1803fb893  jmp     0x1803fb89a
1803fb895  mov     ecx, 0x30
1803fb89a  mov     byte ptr [rdi + rbx + 0x1f4], cl
1803fb8a1  inc     ebx
1803fb8a3  cmp     ebx, 0x40
1803fb8a6  jl      0x1803fb840
1803fb8a8  divss   xmm7, dword ptr [rip + 0x4b11cc] ; rva 0x8aca7c
1803fb8b0  mov     rsi, qword ptr [rsp + 0x58]
1803fb8b5  mov     rbx, qword ptr [rsp + 0x50]
1803fb8ba  movaps  xmm0, xmm7
1803fb8bd  call    0x180517200
1803fb8c2  movss   xmm1, dword ptr [rdi + 0x2c]
1803fb8c7  subss   xmm6, xmm0
1803fb8cb  movaps  xmm7, xmmword ptr [rsp + 0x20]
1803fb8d0  divss   xmm1, xmm6
1803fb8d4  movaps  xmm6, xmmword ptr [rsp + 0x30]
1803fb8d9  movss   dword ptr [rdi + 0x1f0], xmm1
; fragment 0x3fb8e1..0x3fb8e7
1803fb8e1  add     rsp, 0x40
1803fb8e5  pop     rdi
1803fb8e6  ret     
