; rva start 0x447e30 end 0x447f24 size 244 fragments 1
180447e30  push    rbx
180447e32  sub     rsp, 0x30
180447e36  cmp     byte ptr [rdx + 0x38], 0
180447e3a  mov     rbx, rcx
180447e3d  je      0x180447e49
180447e3f  mov     rax, qword ptr [rdx + 0x30]
180447e43  add     rsp, 0x30
180447e47  pop     rbx
180447e48  ret     
180447e49  movss   xmm1, dword ptr [rcx + 0x168]
180447e51  mov     ecx, dword ptr [rcx + 0x15c]
180447e57  call    0x18043d6f0
180447e5c  mov     qword ptr [rsp + 0x48], rax
180447e61  xorps   xmm1, xmm1
180447e64  movss   xmm3, dword ptr [rsp + 0x4c]
180447e6a  comiss  xmm1, xmm3
180447e6d  lea     ecx, [rax - 3]
180447e70  mov     dword ptr [rsp + 0x48], ecx
180447e74  movss   dword ptr [rsp + 0x4c], xmm3
180447e7a  mov     rcx, qword ptr [rsp + 0x48]
180447e7f  mov     qword ptr [rsp + 0x20], rcx
180447e84  jbe     0x180447eb1
180447e86  movss   xmm0, dword ptr [rip + 0x4644be] ; rva 0x8ac34c
180447e8e  movaps  xmm2, xmm3
180447e91  addss   xmm2, xmm0
180447e95  comiss  xmm2, xmm0
180447e98  jae     0x180447eb7
180447e9a  lea     ecx, [rax - 4]
180447e9d  movss   dword ptr [rsp + 0x4c], xmm2
180447ea3  mov     dword ptr [rsp + 0x48], ecx
180447ea7  mov     rcx, qword ptr [rsp + 0x48]
180447eac  mov     qword ptr [rsp + 0x20], rcx
180447eb1  movss   xmm1, dword ptr [rsp + 0x24]
180447eb7  mov     ecx, dword ptr [rsp + 0x20]
180447ebb  inc     eax
180447ebd  mov     dword ptr [rsp + 0x48], eax
180447ec1  movss   dword ptr [rsp + 0x4c], xmm3
180447ec7  mov     rax, qword ptr [rsp + 0x48]
180447ecc  mov     qword ptr [rsp + 0x28], rax
180447ed1  mov     eax, dword ptr [rbx + 0x120]
180447ed7  movss   xmm3, dword ptr [rsp + 0x28]
180447edd  cmp     eax, ecx
180447edf  jl      0x180447f0a
180447ee1  movss   xmm0, dword ptr [rip + 0x46445f] ; rva 0x8ac348
180447ee9  jne     0x180447ef0
180447eeb  comiss  xmm1, xmm0
180447eee  ja      0x180447f0a
180447ef0  movss   xmm2, dword ptr [rsp + 0x2c]
180447ef6  movd    ecx, xmm3
180447efa  cmp     eax, ecx
180447efc  jg      0x180447f05
180447efe  jne     0x180447f0f
180447f00  comiss  xmm0, xmm2
180447f03  jbe     0x180447f0f
180447f05  movaps  xmm0, xmm2
180447f08  jmp     0x180447f0d
180447f0a  movaps  xmm0, xmm1
180447f0d  mov     eax, ecx
180447f0f  movss   dword ptr [rsp + 0x4c], xmm0
180447f15  mov     dword ptr [rsp + 0x48], eax
180447f19  mov     rax, qword ptr [rsp + 0x48]
180447f1e  add     rsp, 0x30
180447f22  pop     rbx
180447f23  ret     
