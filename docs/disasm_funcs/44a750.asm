; rva start 0x44a750 end 0x44a882 size 306 fragments 3
; fragment 0x44a750..0x44a806
18044a750  mov     qword ptr [rsp + 8], rbx
18044a755  mov     qword ptr [rsp + 0x10], rsi
18044a75a  push    rdi
18044a75b  sub     rsp, 0x40
18044a75f  mov     rdi, qword ptr [rcx]
18044a762  mov     rbx, rdx
18044a765  movaps  xmmword ptr [rsp + 0x20], xmm7
18044a76a  movaps  xmm7, xmm2
18044a76d  cmp     rdx, qword ptr [rdi + 0x148]
18044a774  je      0x18044a86b
18044a77a  test    rdx, rdx
18044a77d  je      0x18044a795
18044a77f  mov     ecx, dword ptr [rip + 0x83cc4b] ; rva 0xc873d0
18044a785  add     rcx, rdx
18044a788  call    0x180011220
18044a78d  cmp     al, 9
18044a78f  je      0x18044a86b
18044a795  cmp     byte ptr [rdi + 0x70], 9
18044a799  je      0x18044a86b
18044a79f  test    rbx, rbx
18044a7a2  je      0x18044a86b
18044a7a8  mov     eax, dword ptr [rip + 0x83cc26] ; rva 0xc873d4
18044a7ae  test    eax, eax
18044a7b0  je      0x18044a86b
18044a7b6  lea     rcx, [rbx + rax]
18044a7ba  call    0x18000f3a0
18044a7bf  mov     rsi, rax
18044a7c2  test    rax, rax
18044a7c5  je      0x18044a86b
18044a7cb  mov     ecx, dword ptr [rdi + 0x6c]
18044a7ce  cmp     ecx, -1
18044a7d1  je      0x18044a7e1
18044a7d3  call    0x1804320a0
18044a7d8  cmp     rax, rbx
18044a7db  je      0x18044a867
18044a7e1  mov     ecx, dword ptr [rip + 0x83cbe1] ; rva 0xc873c8
18044a7e7  add     rcx, rbx
18044a7ea  call    0x180011200
18044a7ef  mov     ecx, eax
18044a7f1  call    0x1804320a0
18044a7f6  cmp     rax, qword ptr [rdi + 0x148]
18044a7fd  je      0x18044a867
18044a7ff  cmp     byte ptr [rdi + 0x200], 0
; fragment 0x44a806..0x44a844
18044a806  movaps  xmmword ptr [rsp + 0x30], xmm6
18044a80b  je      0x18044a817
18044a80d  movss   xmm6, dword ptr [rip + 0x462273] ; rva 0x8aca88
18044a815  jmp     0x18044a81f
18044a817  movss   xmm6, dword ptr [rip + 0x4622b1] ; rva 0x8acad0
18044a81f  mov     ecx, dword ptr [rip + 0x83cbc3] ; rva 0xc873e8
18044a825  add     rcx, 8
18044a829  add     rcx, rsi
18044a82c  call    0x18000f3d0
18044a831  addss   xmm6, dword ptr [rdi + 8]
18044a836  addss   xmm0, xmm7
18044a83a  comiss  xmm0, xmm6
18044a83d  movaps  xmm6, xmmword ptr [rsp + 0x30]
18044a842  ja      0x18044a867
; fragment 0x44a844..0x44a882
18044a844  mov     ecx, dword ptr [rip + 0x83cba2] ; rva 0xc873ec
18044a84a  add     rcx, 8
18044a84e  add     rcx, rsi
18044a851  call    0x18000f3d0
18044a856  movss   xmm1, dword ptr [rdi + 8]
18044a85b  addss   xmm0, xmm7
18044a85f  comiss  xmm1, xmm0
18044a862  seta    al
18044a865  jmp     0x18044a86d
18044a867  mov     al, 1
18044a869  jmp     0x18044a86d
18044a86b  xor     al, al
18044a86d  mov     rbx, qword ptr [rsp + 0x50]
18044a872  mov     rsi, qword ptr [rsp + 0x58]
18044a877  movaps  xmm7, xmmword ptr [rsp + 0x20]
18044a87c  add     rsp, 0x40
18044a880  pop     rdi
18044a881  ret     
