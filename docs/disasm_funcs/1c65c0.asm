; rva start 0x1c65c0 end 0x1c6756 size 406 fragments 3
; fragment 0x1c65c0..0x1c65e8
1801c65c0  mov     rax, rsp
1801c65c3  push    rbx
1801c65c4  push    rbp
1801c65c5  push    r14
1801c65c7  sub     rsp, 0x80
1801c65ce  mov     rbx, qword ptr [rip + 0xb0ad33] ; rva 0xcd1308
1801c65d5  mov     r14, rcx
1801c65d8  mov     rbp, qword ptr [rip + 0xb0ad31] ; rva 0xcd1310
1801c65df  cmp     rbx, rbp
1801c65e2  je      0x1801c674a
; fragment 0x1c65e8..0x1c674a
1801c65e8  mov     qword ptr [rax + 8], rsi
1801c65ec  mov     qword ptr [rax + 0x10], rdi
1801c65f0  mov     qword ptr [rax + 0x18], r12
1801c65f4  lea     r12, [rip + 0x79a839] ; rva 0x960e34
1801c65fb  mov     qword ptr [rax + 0x20], r15
1801c65ff  lea     r15, [rip + 0x753b8a] ; rva 0x91a190
1801c6606  movaps  xmmword ptr [rax - 0x28], xmm6
1801c660a  xorps   xmm6, xmm6
1801c660d  nop     dword ptr [rax]
1801c6610  cmp     byte ptr [rbx + 0x38], 0
1801c6614  je      0x1801c6718
1801c661a  mov     rdi, qword ptr [rbx]
1801c661d  cmp     rdi, r15
1801c6620  jb      0x1801c6718
1801c6626  cmp     rdi, r12
1801c6629  jae     0x1801c6718
1801c662f  mov     eax, dword ptr [rbx + 8]
1801c6632  lea     rdx, [rbx + 0x18]
1801c6636  mov     dword ptr [rsp + 0x28], eax
1801c663a  lea     rcx, [rsp + 0x38]
1801c663f  mov     eax, dword ptr [rbx + 0xc]
1801c6642  mov     dword ptr [rsp + 0x2c], eax
1801c6646  mov     eax, dword ptr [rbx + 0x10]
1801c6649  mov     dword ptr [rsp + 0x30], eax
1801c664d  mov     qword ptr [rsp + 0x20], rdi
1801c6652  call    0x1801c77e0
1801c6657  movzx   eax, byte ptr [rbx + 0x38]
1801c665b  sub     rdi, r15
1801c665e  movss   xmm0, dword ptr [rbx + 0x34]
1801c6663  add     rdi, r14
1801c6666  movss   xmm1, dword ptr [rbx + 0x30]
1801c666b  mov     byte ptr [rsp + 0x58], al
1801c666f  mov     eax, dword ptr [rbx + 0x3c]
1801c6672  mov     dword ptr [rsp + 0x5c], eax
1801c6676  movzx   eax, byte ptr [rbx + 0x40]
1801c667a  mov     byte ptr [rsp + 0x60], al
1801c667e  movzx   eax, byte ptr [rbx + 0x41]
1801c6682  movss   dword ptr [rsp + 0x54], xmm0
1801c6688  movss   xmm0, dword ptr [rbx + 0x44]
1801c668d  mov     byte ptr [rsp + 0x61], al
1801c6691  movss   dword ptr [rsp + 0x50], xmm1
1801c6697  movss   dword ptr [rsp + 0x64], xmm0
1801c669d  mov     qword ptr [rsp + 0x20], rdi
1801c66a2  je      0x1801c670e
1801c66a4  mov     ecx, dword ptr [rsp + 0x28]
1801c66a8  sub     ecx, 1
1801c66ab  je      0x1801c66ff
1801c66ad  sub     ecx, 1
1801c66b0  je      0x1801c66f3
1801c66b2  sub     ecx, 1
1801c66b5  je      0x1801c66ed
1801c66b7  cmp     ecx, 1
1801c66ba  jne     0x1801c670e
1801c66bc  mov     esi, dword ptr [rsp + 0x2c]
1801c66c0  movaps  xmm0, xmm1
1801c66c3  call    0x1804f3280
1801c66c8  test    esi, esi
1801c66ca  jle     0x1801c670e
1801c66cc  xor     edx, edx
1801c66ce  mov     r8d, 1
1801c66d4  cmp     edx, 0x18
1801c66d7  jae     0x1801c670e
1801c66d9  test    eax, r8d
1801c66dc  setne   cl
1801c66df  rol     r8d, 1
1801c66e2  mov     byte ptr [rdi + rdx], cl
1801c66e5  inc     edx
1801c66e7  cmp     edx, esi
1801c66e9  jl      0x1801c66d4
1801c66eb  jmp     0x1801c670e
1801c66ed  movss   dword ptr [rdi], xmm1
1801c66f1  jmp     0x1801c670e
1801c66f3  movaps  xmm0, xmm1
1801c66f6  call    0x1804f3280
1801c66fb  mov     dword ptr [rdi], eax
1801c66fd  jmp     0x1801c670e
1801c66ff  ucomiss xmm1, xmm6
1801c6702  jp      0x1801c670a
1801c6704  jne     0x1801c670a
1801c6706  xor     al, al
1801c6708  jmp     0x1801c670c
1801c670a  mov     al, 1
1801c670c  mov     byte ptr [rdi], al
1801c670e  lea     rcx, [rsp + 0x38]
1801c6713  call    0x180068f30
1801c6718  add     rbx, 0x48
1801c671c  cmp     rbx, rbp
1801c671f  jne     0x1801c6610
1801c6725  movaps  xmm6, xmmword ptr [rsp + 0x70]
1801c672a  mov     r15, qword ptr [rsp + 0xb8]
1801c6732  mov     r12, qword ptr [rsp + 0xb0]
1801c673a  mov     rdi, qword ptr [rsp + 0xa8]
1801c6742  mov     rsi, qword ptr [rsp + 0xa0]
; fragment 0x1c674a..0x1c6756
1801c674a  add     rsp, 0x80
1801c6751  pop     r14
1801c6753  pop     rbp
1801c6754  pop     rbx
1801c6755  ret     
