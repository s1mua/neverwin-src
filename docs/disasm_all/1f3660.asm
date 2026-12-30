; rva start 0x1f3660 end 0x1f3707 size 167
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
