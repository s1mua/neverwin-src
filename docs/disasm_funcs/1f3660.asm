; rva start 0x1f3660 end 0x1f379d size 317 fragments 3
; fragment 0x1f3660..0x1f3707
1801f3660  mov     qword ptr [rsp + 8], rbx
1801f3665  push    rdi
1801f3666  sub     rsp, 0x30
1801f366a  mov     eax, dword ptr [rdx + 0x4c]
1801f366d  mov     rbx, rdx
1801f3670  mov     dword ptr [rcx + 0x10], eax
1801f3673  mov     rdi, rcx
1801f3676  cmp     byte ptr [rdx + 0x45], 0
1801f367a  je      0x1801f3683
1801f367c  mov     eax, 1
1801f3681  jmp     0x1801f368b
1801f3683  mov     eax, dword ptr [rdx + 0x18]
1801f3686  shr     eax, 1
1801f3688  and     eax, 1
1801f368b  mov     byte ptr [rcx + 0x14], al
1801f368e  mov     eax, dword ptr [rdx + 0x48]
1801f3691  mov     dword ptr [rcx + 0x18], eax
1801f3694  mov     eax, dword ptr [rdx + 0x40]
1801f3697  mov     dword ptr [rcx], eax
1801f3699  mov     eax, dword ptr [rdx + 0xc]
1801f369c  mov     dword ptr [rcx + 0x1c], eax
1801f369f  mov     eax, dword ptr [rdx + 0x10]
1801f36a2  mov     dword ptr [rcx + 0x20], eax
1801f36a5  mov     eax, dword ptr [rdx + 0x2c]
1801f36a8  mov     dword ptr [rcx + 0xc], eax
1801f36ab  movss   xmm0, dword ptr [rdx + 0x80]
1801f36b3  mulss   xmm0, dword ptr [rdx + 0x40]
1801f36b8  mulss   xmm0, dword ptr [rdx + 0x20]
1801f36bd  movss   dword ptr [rcx + 0x28], xmm0
1801f36c2  mov     eax, dword ptr [rdx + 0x88]
1801f36c8  mov     dword ptr [rcx + 0x2c], eax
1801f36cb  movss   xmm0, dword ptr [rdx + 0x84]
1801f36d3  mulss   xmm0, dword ptr [rdx + 0x40]
1801f36d8  mov     dword ptr [rcx + 0x30], 0x3f800000
1801f36df  movss   dword ptr [rcx + 4], xmm0
1801f36e4  cmp     byte ptr [rdx + 0x91], 0
1801f36eb  je      0x1801f3792
1801f36f1  mov     rdx, qword ptr [rdx + 0xb8]
1801f36f8  test    rdx, rdx
1801f36fb  je      0x1801f3792
1801f3701  mov     ecx, dword ptr [rip + 0x76e2b5] ; rva 0x9619bc
; fragment 0x1f3707..0x1f3792
1801f3707  movaps  xmmword ptr [rsp + 0x20], xmm6
1801f370c  test    ecx, ecx
1801f370e  je      0x1801f3735
1801f3710  mov     eax, dword ptr [rbx + 0xa4]
1801f3716  xor     r8d, r8d
1801f3719  cmp     eax, 1
1801f371c  cmova   eax, r8d
1801f3720  shl     eax, 2
1801f3723  cdqe    
1801f3725  add     rax, rdx
1801f3728  add     rcx, rax
1801f372b  call    0x18000f3d0
1801f3730  movaps  xmm6, xmm0
1801f3733  jmp     0x1801f373d
1801f3735  movss   xmm6, dword ptr [rip + 0x6b9453] ; rva 0x8acb90
1801f373d  mov     eax, dword ptr [rip + 0xaf7c75] ; rva 0xceb3b8
1801f3743  test    eax, eax
1801f3745  je      0x1801f376e
1801f3747  mov     ecx, eax
1801f3749  add     rcx, qword ptr [rbx + 0xb8]
1801f3750  call    0x180011200
1801f3755  cmp     eax, 2
1801f3758  jl      0x1801f376e
1801f375a  movaps  xmm0, xmm6
1801f375d  mulss   xmm0, dword ptr [rip + 0x6b8a9b] ; rva 0x8ac200
1801f3765  comiss  xmm0, dword ptr [rip + 0x6b93a0] ; rva 0x8acb0c
1801f376c  jb      0x1801f3774
1801f376e  cmp     byte ptr [rdi + 0x14], 0
1801f3772  jne     0x1801f378d
1801f3774  divss   xmm6, dword ptr [rip + 0x6b9414] ; rva 0x8acb90
1801f377c  movss   xmm0, dword ptr [rip + 0x6b8bc8] ; rva 0x8ac34c
1801f3784  minss   xmm0, xmm6
1801f3788  movss   dword ptr [rdi + 0x30], xmm0
1801f378d  movaps  xmm6, xmmword ptr [rsp + 0x20]
; fragment 0x1f3792..0x1f379d
1801f3792  mov     rbx, qword ptr [rsp + 0x40]
1801f3797  add     rsp, 0x30
1801f379b  pop     rdi
1801f379c  ret     
