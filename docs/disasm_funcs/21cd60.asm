; rva start 0x21cd60 end 0x21cdf4 size 148 fragments 1
18021cd60  push    rbx
18021cd62  sub     rsp, 0x30
18021cd66  cmp     byte ptr [rcx + 0x4c], 0
18021cd6a  mov     rbx, rcx
18021cd6d  movaps  xmmword ptr [rsp + 0x20], xmm6
18021cd72  xorps   xmm6, xmm6
18021cd75  je      0x18021cd7e
18021cd77  movss   xmm0, dword ptr [rcx + 0x40]
18021cd7c  jmp     0x18021cd81
18021cd7e  xorps   xmm0, xmm0
18021cd81  mov     rcx, qword ptr [rip + 0x745000] ; rva 0x961d88
18021cd88  lea     rdx, [rsp + 0x48]
18021cd8d  movss   dword ptr [rsp + 0x48], xmm0
18021cd93  call    0x180013280
18021cd98  cmp     byte ptr [rbx + 0x4c], 0
18021cd9c  je      0x18021cda5
18021cd9e  movss   xmm0, dword ptr [rbx + 0x44]
18021cda3  jmp     0x18021cda8
18021cda5  xorps   xmm0, xmm0
18021cda8  mov     rcx, qword ptr [rip + 0x744fd9] ; rva 0x961d88
18021cdaf  lea     rdx, [rsp + 0x48]
18021cdb4  add     rcx, 4
18021cdb8  movss   dword ptr [rsp + 0x48], xmm0
18021cdbe  call    0x180013280
18021cdc3  cmp     byte ptr [rbx + 0x4c], 0
18021cdc7  je      0x18021cdce
18021cdc9  movss   xmm6, dword ptr [rbx + 0x48]
18021cdce  mov     rcx, qword ptr [rip + 0x744fb3] ; rva 0x961d88
18021cdd5  lea     rdx, [rsp + 0x48]
18021cdda  add     rcx, 8
18021cdde  movss   dword ptr [rsp + 0x48], xmm6
18021cde4  call    0x180013280
18021cde9  movaps  xmm6, xmmword ptr [rsp + 0x20]
18021cdee  add     rsp, 0x30
18021cdf2  pop     rbx
18021cdf3  ret     
