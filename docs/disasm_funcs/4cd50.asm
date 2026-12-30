; rva start 0x4cd50 end 0x4cfc9 size 633 fragments 6
; fragment 0x4cd50..0x4cdc6
18004cd50  push    rbx
18004cd52  sub     rsp, 0x40
18004cd56  cmp     byte ptr [rip + 0xc5485d], 0
18004cd5d  mov     ebx, ecx
18004cd5f  je      0x18004cfc3
18004cd65  call    0x180044350
18004cd6a  test    al, al
18004cd6c  je      0x18004cfc3
18004cd72  cmp     ebx, 7
18004cd75  jne     0x18004ce64
18004cd7b  call    0x180045260
18004cd80  test    rax, rax
18004cd83  je      0x18004ce5a
18004cd89  mov     ecx, dword ptr [rip + 0xc82b3d] ; rva 0xccf8cc
18004cd8f  test    ecx, ecx
18004cd91  je      0x18004ce5a
18004cd97  add     rcx, rax
18004cd9a  call    0x18000f3a0
18004cd9f  mov     rbx, rax
18004cda2  test    rax, rax
18004cda5  je      0x18004ce5a
18004cdab  cmp     rax, qword ptr [rip + 0x915f66] ; rva 0x962d18
18004cdb2  jne     0x18004ce5a
18004cdb8  mov     eax, dword ptr [rip + 0xc82b62] ; rva 0xccf920
18004cdbe  test    eax, eax
18004cdc0  je      0x18004ce5a
; fragment 0x4cdc6..0x4ce4b
18004cdc6  mov     qword ptr [rsp + 0x50], rdi
18004cdcb  lea     rcx, [rbx + rax]
18004cdcf  mov     edi, dword ptr [rip + 0x915f4b] ; rva 0x962d20
18004cdd5  mov     dword ptr [rsp + 0x58], edi
18004cdd9  call    0x180011200
18004cdde  cmp     eax, edi
18004cde0  je      0x18004ce40
18004cde2  call    0x1800441b0
18004cde7  test    eax, eax
18004cde9  je      0x18004ce4b
18004cdeb  cmp     byte ptr [rip + 0x91019c], 0
18004cdf2  je      0x18004ce4b
18004cdf4  cmp     edi, -1
18004cdf7  je      0x18004ce4b
18004cdf9  mov     edx, edi
18004cdfb  lea     rcx, [rsp + 0x60]
18004ce00  call    0x1803a0940
18004ce05  mov     rdx, qword ptr [rax]
18004ce08  test    rdx, rdx
18004ce0b  je      0x18004ce4b
18004ce0d  mov     ecx, dword ptr [rip + 0xc82ac1] ; rva 0xccf8d4
18004ce13  add     rcx, rdx
18004ce16  call    0x180011220
18004ce1b  test    al, al
18004ce1d  jne     0x18004ce4b
18004ce1f  mov     ecx, dword ptr [rip + 0xc82afb] ; rva 0xccf920
18004ce25  lea     rdx, [rsp + 0x58]
18004ce2a  add     rcx, rbx
18004ce2d  call    0x180013280
18004ce32  mov     rcx, rbx
18004ce35  call    0x180044280
18004ce3a  inc     dword ptr [rip + 0x915ee4] ; rva 0x962d24
18004ce40  mov     rdi, qword ptr [rsp + 0x50]
18004ce45  add     rsp, 0x40
18004ce49  pop     rbx
18004ce4a  ret     
; fragment 0x4ce4b..0x4ce5a
18004ce4b  mov     rdi, qword ptr [rsp + 0x50]
18004ce50  add     rsp, 0x40
18004ce54  pop     rbx
18004ce55  jmp     0x180046dd0
; fragment 0x4ce5a..0x4ce6d
18004ce5a  add     rsp, 0x40
18004ce5e  pop     rbx
18004ce5f  jmp     0x180046dd0
18004ce64  cmp     ebx, 0xc
18004ce67  jne     0x18004cfc3
; fragment 0x4ce6d..0x4cfc3
18004ce6d  movaps  xmmword ptr [rsp + 0x30], xmm6
18004ce72  call    0x180046dd0
18004ce77  call    0x1800463f0
18004ce7c  mov     edx, dword ptr [rip + 0x910106] ; rva 0x95cf88
18004ce82  lea     rax, [rip + 0x9100ff] ; rva 0x95cf88
18004ce89  cmp     edx, 0xf
18004ce8c  mov     dword ptr [rsp + 0x24], 0xfa
18004ce94  lea     rcx, [rsp + 0x20]
18004ce99  mov     dword ptr [rsp + 0x20], 0xf
18004cea1  cmovge  rcx, rax
18004cea5  cmp     edx, 0xfa
18004ceab  lea     rax, [rsp + 0x24]
18004ceb0  cmovle  rax, rcx
18004ceb4  mov     ebx, dword ptr [rax]
18004ceb6  call    0x180047310
18004cebb  test    al, al
18004cebd  je      0x18004cecd
18004cebf  cmp     byte ptr [rip + 0xc54424], 0
18004cec6  je      0x18004cecd
18004cec8  xorps   xmm6, xmm6
18004cecb  jmp     0x18004cee4
18004cecd  movd    xmm6, ebx
18004ced1  cvtdq2ps xmm6, xmm6
18004ced4  subss   xmm6, dword ptr [rip + 0x85f988] ; rva 0x8ac864
18004cedc  minss   xmm6, dword ptr [rip + 0x85fa6c] ; rva 0x8ac950
18004cee4  mov     rbx, qword ptr [rip + 0x915ced] ; rva 0x962bd8
18004ceeb  movss   dword ptr [rsp + 0x60], xmm6
18004cef1  test    rbx, rbx
18004cef4  jne     0x18004cf42
18004cef6  cmp     byte ptr [rip + 0x915ce4], bl
18004cefc  jne     0x18004cf3d
18004cefe  mov     rcx, qword ptr [rip + 0x915ccb] ; rva 0x962bd0
18004cf05  call    0x180264b70
18004cf0a  test    rax, rax
18004cf0d  mov     qword ptr [rip + 0x915cc4], rax
18004cf14  mov     rbx, rax
18004cf17  sete    byte ptr [rip + 0x915cc2] ; rva 0x962be0
18004cf1e  test    rax, rax
18004cf21  jne     0x18004cf3d
18004cf23  mov     rdx, qword ptr [rip + 0x915ca6] ; rva 0x962bd0
18004cf2a  lea     rcx, [rip + 0x691937] ; rva 0x6de868
18004cf31  call    0x1802b2560
18004cf36  mov     rbx, qword ptr [rip + 0x915c9b] ; rva 0x962bd8
18004cf3d  test    rbx, rbx
18004cf40  je      0x18004cfbe
18004cf42  movd    eax, xmm6
18004cf46  and     eax, 0x7f800000
18004cf4b  cmp     eax, 0x7f800000
18004cf50  setne   al
18004cf53  cmp     al, 1
18004cf55  jne     0x18004cfbe
18004cf57  cmp     byte ptr [rip + 0xc5465a], 0
18004cf5e  jne     0x18004cfb0
18004cf60  mov     rcx, rbx
18004cf63  call    0x180264d70
18004cf68  mov     dword ptr [rsp + 0x58], eax
18004cf6c  movss   xmm0, dword ptr [rsp + 0x58]
18004cf72  movd    eax, xmm0
18004cf76  and     eax, 0x7f800000
18004cf7b  cmp     eax, 0x7f800000
18004cf80  setne   al
18004cf83  cmp     al, 1
18004cf85  je      0x18004cf8a
18004cf87  xorps   xmm0, xmm0
18004cf8a  cvtps2pd xmm2, xmm0
18004cf8d  mov     rdx, rbx
18004cf90  lea     rcx, [rip + 0x692119] ; rva 0x6df0b0
18004cf97  mov     byte ptr [rip + 0xc5461a], 1
18004cf9e  movss   dword ptr [rip + 0xc82886], xmm0
18004cfa6  movq    r8, xmm2
18004cfab  call    0x1802b2560
18004cfb0  lea     rcx, [rbx + 0x58]
18004cfb4  lea     rdx, [rsp + 0x60]
18004cfb9  call    0x180013280
18004cfbe  movaps  xmm6, xmmword ptr [rsp + 0x30]
; fragment 0x4cfc3..0x4cfc9
18004cfc3  add     rsp, 0x40
18004cfc7  pop     rbx
18004cfc8  ret     
