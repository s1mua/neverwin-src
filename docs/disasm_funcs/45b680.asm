; rva start 0x45b680 end 0x45b7c5 size 325 fragments 5
; fragment 0x45b680..0x45b722
18045b680  push    rbx
18045b682  sub     rsp, 0x30
18045b686  mov     eax, dword ptr [rdx + 0x218]
18045b68c  mov     rbx, rcx
18045b68f  mov     dword ptr [rcx + 0x10], eax
18045b692  cmp     byte ptr [rdx + 0x201], 0
18045b699  je      0x18045b6a2
18045b69b  mov     eax, 1
18045b6a0  jmp     0x18045b6aa
18045b6a2  mov     eax, dword ptr [rdx + 0x68]
18045b6a5  shr     eax, 1
18045b6a7  and     eax, 1
18045b6aa  mov     byte ptr [rcx + 0x14], al
18045b6ad  mov     eax, dword ptr [rdx + 0x204]
18045b6b3  mov     dword ptr [rcx + 0x18], eax
18045b6b6  mov     eax, dword ptr [rdx + 0x1f0]
18045b6bc  mov     dword ptr [rcx], eax
18045b6be  mov     eax, dword ptr [rdx + 0xc]
18045b6c1  mov     dword ptr [rcx + 0x1c], eax
18045b6c4  mov     eax, dword ptr [rdx + 0x10]
18045b6c7  mov     dword ptr [rcx + 0x20], eax
18045b6ca  mov     eax, dword ptr [rdx + 0x134]
18045b6d0  mov     dword ptr [rcx + 0xc], eax
18045b6d3  movss   xmm0, dword ptr [rdx + 0x320]
18045b6db  mulss   xmm0, dword ptr [rdx + 0x1f0]
18045b6e3  mulss   xmm0, dword ptr [rdx + 0x8c]
18045b6eb  movss   dword ptr [rcx + 0x28], xmm0
18045b6f0  mov     eax, dword ptr [rdx + 0x328]
18045b6f6  mov     dword ptr [rcx + 0x2c], eax
18045b6f9  movss   xmm0, dword ptr [rdx + 0x324]
18045b701  mulss   xmm0, dword ptr [rdx + 0x1f0]
18045b709  mov     dword ptr [rcx + 0x30], 0x3f800000
18045b710  movss   dword ptr [rcx + 4], xmm0
18045b715  cmp     byte ptr [rdx + 0x349], 0
18045b71c  je      0x18045b7bf
; fragment 0x45b722..0x45b73e
18045b722  mov     qword ptr [rsp + 0x40], rdi
18045b727  mov     rdi, qword ptr [rdx + 0x7b0]
18045b72e  test    rdi, rdi
18045b731  je      0x18045b7ba
18045b737  mov     r8d, dword ptr [rip + 0x82bcd2] ; rva 0xc87410
; fragment 0x45b73e..0x45b7ba
18045b73e  movaps  xmmword ptr [rsp + 0x20], xmm6
18045b743  test    r8d, r8d
18045b746  je      0x18045b76c
18045b748  mov     eax, dword ptr [rdx + 0x790]
18045b74e  xor     ecx, ecx
18045b750  cmp     eax, 2
18045b753  cmovb   ecx, eax
18045b756  shl     ecx, 2
18045b759  movsxd  rcx, ecx
18045b75c  add     rcx, rdi
18045b75f  add     rcx, r8
18045b762  call    0x18000f3d0
18045b767  movaps  xmm6, xmm0
18045b76a  jmp     0x18045b76f
18045b76c  xorps   xmm6, xmm6
18045b76f  mov     ecx, dword ptr [rip + 0x82bc9f] ; rva 0xc87414
18045b775  add     rcx, rdi
18045b778  call    0x180011200
18045b77d  cmp     eax, 2
18045b780  jl      0x18045b79a
18045b782  movss   xmm0, dword ptr [rip + 0x451382] ; rva 0x8acb0c
18045b78a  movaps  xmm1, xmm6
18045b78d  mulss   xmm1, dword ptr [rip + 0x450a6b] ; rva 0x8ac200
18045b795  comiss  xmm0, xmm1
18045b798  ja      0x18045b7a0
18045b79a  cmp     byte ptr [rbx + 0x14], 0
18045b79e  jne     0x18045b7b5
18045b7a0  divss   xmm6, dword ptr [rip + 0x4513e8] ; rva 0x8acb90
18045b7a8  minss   xmm6, dword ptr [rip + 0x450b9c] ; rva 0x8ac34c
18045b7b0  movss   dword ptr [rbx + 0x30], xmm6
18045b7b5  movaps  xmm6, xmmword ptr [rsp + 0x20]
; fragment 0x45b7ba..0x45b7bf
18045b7ba  mov     rdi, qword ptr [rsp + 0x40]
; fragment 0x45b7bf..0x45b7c5
18045b7bf  add     rsp, 0x30
18045b7c3  pop     rbx
18045b7c4  ret     
