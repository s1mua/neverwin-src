; rva start 0x34c250 end 0x34c52e size 734 fragments 3
; fragment 0x34c250..0x34c3d0
18034c250  mov     qword ptr [rsp + 0x10], rbx
18034c255  mov     qword ptr [rsp + 0x18], rbp
18034c25a  push    rsi
18034c25b  push    r14
18034c25d  push    r15
18034c25f  sub     rsp, 0x50
18034c263  mov     rdx, qword ptr [rcx]
18034c266  lea     rax, [rip + 0x41513b] ; rva 0x7613a8
18034c26d  mov     qword ptr [rip + 0xdbb25c], rax
18034c274  mov     rbx, rcx
18034c277  lea     rax, [rip + 0x403462] ; rva 0x74f6e0
18034c27e  mov     dword ptr [rip + 0xdbb258], 0x43e00000
18034c288  mov     qword ptr [rip + 0xdbb249], rax
18034c28f  lea     rcx, [rip + 0x23f51a] ; rva 0x58b7b0
18034c296  mov     eax, dword ptr [rsp + 0x44]
18034c29a  xor     esi, esi
18034c29c  mov     dword ptr [rip + 0xdbb242], eax
18034c2a2  add     rdx, 0x1a0
18034c2a9  lea     rax, [rip + 0x4150f4] ; rva 0x7613a4
18034c2b0  mov     dword ptr [rsp + 0x28], esi
18034c2b4  mov     r9d, 0x96
18034c2ba  mov     qword ptr [rsp + 0x20], rax
18034c2bf  xor     r8d, r8d
18034c2c2  call    0x18033fa10
18034c2c7  mov     rdx, qword ptr [rbx]
18034c2ca  lea     rbp, [rip + 0x414eaf] ; rva 0x761180
18034c2d1  mov     eax, dword ptr [rsp + 0x44]
18034c2d5  lea     r14, [rip + 0x3ff584] ; rva 0x74b860
18034c2dc  movss   xmm3, dword ptr [rip + 0x560580] ; rva 0x8ac864
18034c2e4  lea     r15, [rip + 0x4150d9] ; rva 0x7613c4
18034c2eb  add     rdx, 0x1a4
18034c2f2  mov     dword ptr [rsp + 0x28], esi
18034c2f6  xorps   xmm2, xmm2
18034c2f9  mov     qword ptr [rip + 0xdbb1d0], rbp
18034c300  lea     rcx, [rip + 0x4105b1] ; rva 0x75c8b8
18034c307  mov     qword ptr [rip + 0xdbb1ca], r14
18034c30e  mov     dword ptr [rip + 0xdbb1c8], 0x44200000
18034c318  mov     dword ptr [rip + 0xdbb1c6], eax
18034c31e  mov     qword ptr [rsp + 0x20], r15
18034c323  call    0x18033e3a0
18034c328  call    0x1802bc470
18034c32d  mov     rdx, qword ptr [rbx]
18034c330  lea     rax, [rip + 0x415081] ; rva 0x7613b8
18034c337  mov     qword ptr [rip + 0xdbb192], rax
18034c33e  lea     rcx, [rip + 0x415103] ; rva 0x761448
18034c345  lea     rax, [rip + 0x405e94] ; rva 0x7521e0
18034c34c  mov     dword ptr [rip + 0xdbb18a], 0x44200000
18034c356  mov     qword ptr [rip + 0xdbb17b], rax
18034c35d  add     rdx, 0x1a8
18034c364  mov     eax, dword ptr [rsp + 0x44]
18034c368  mov     dword ptr [rip + 0xdbb176], eax
18034c36e  call    0x1802c0a60
18034c373  mov     rdx, qword ptr [rbx]
18034c376  lea     rax, [rip + 0x4150bb] ; rva 0x761438
18034c37d  mov     qword ptr [rip + 0xdbb14c], rax
18034c384  lea     rcx, [rip + 0x4150e5] ; rva 0x761470
18034c38b  lea     rax, [rip + 0x40598e] ; rva 0x751d20
18034c392  mov     dword ptr [rip + 0xdbb144], 0x44100000
18034c39c  mov     qword ptr [rip + 0xdbb135], rax
18034c3a3  add     rdx, 0x1a9
18034c3aa  mov     eax, dword ptr [rsp + 0x44]
18034c3ae  mov     dword ptr [rip + 0xdbb130], eax
18034c3b4  call    0x1802c0a60
18034c3b9  mov     rax, qword ptr [rbx]
18034c3bc  cmp     byte ptr [rax + 0x1a9], sil
18034c3c3  je      0x18034c517
18034c3c9  lea     rcx, [rip + 0x40fda4] ; rva 0x75c174
; fragment 0x34c3d0..0x34c501
18034c3d0  mov     qword ptr [rsp + 0x70], rdi
18034c3d5  call    0x1803e89e0
18034c3da  mov     rdx, qword ptr [rbx]
18034c3dd  lea     rax, [rip + 0x41507c] ; rva 0x761460
18034c3e4  mov     qword ptr [rip + 0xdbb0e5], rax
18034c3eb  lea     rdi, [rip + 0x3a3e6e] ; rva 0x6f0260
18034c3f2  lea     rax, [rip + 0x406567] ; rva 0x752960
18034c3f9  mov     dword ptr [rsp + 0x28], esi
18034c3fd  mov     qword ptr [rip + 0xdbb0d4], rax
18034c404  lea     rcx, [rip + 0x415009] ; rva 0x761414
18034c40b  mov     eax, dword ptr [rsp + 0x44]
18034c40f  add     rdx, 0x1ac
18034c416  mov     r9d, 0x258
18034c41c  mov     dword ptr [rip + 0xdbb0c2], eax
18034c422  mov     r8d, 0xfffffda8
18034c428  mov     dword ptr [rip + 0xdbb0ae], 0x43e00000
18034c432  mov     qword ptr [rsp + 0x20], rdi
18034c437  call    0x18033fa10
18034c43c  mov     rdx, qword ptr [rbx]
18034c43f  lea     rax, [rip + 0x414fc2] ; rva 0x761408
18034c446  mov     qword ptr [rip + 0xdbb083], rax
18034c44d  lea     rcx, [rip + 0x3ac9a0] ; rva 0x6f8df4
18034c454  lea     rax, [rip + 0x4061b5] ; rva 0x752610
18034c45b  mov     dword ptr [rsp + 0x28], esi
18034c45f  mov     qword ptr [rip + 0xdbb072], rax
18034c466  add     rdx, 0x1b0
18034c46d  mov     eax, dword ptr [rsp + 0x44]
18034c471  mov     r9d, 0x258
18034c477  mov     r8d, 0xfffffda8
18034c47d  mov     dword ptr [rip + 0xdbb061], eax
18034c483  mov     dword ptr [rip + 0xdbb053], 0x43e00000
18034c48d  mov     qword ptr [rsp + 0x20], rdi
18034c492  call    0x18033fa10
18034c497  mov     rdx, qword ptr [rbx]
18034c49a  lea     rcx, [rip + 0x410417] ; rva 0x75c8b8
18034c4a1  mov     eax, dword ptr [rsp + 0x44]
18034c4a5  add     rdx, 0x1b4
18034c4ac  movss   xmm3, dword ptr [rip + 0x5603b0] ; rva 0x8ac864
18034c4b4  xorps   xmm2, xmm2
18034c4b7  mov     dword ptr [rsp + 0x28], esi
18034c4bb  mov     qword ptr [rip + 0xdbb00e], rbp
18034c4c2  mov     qword ptr [rip + 0xdbb00f], r14
18034c4c9  mov     dword ptr [rip + 0xdbb00d], 0x44200000
18034c4d3  mov     dword ptr [rip + 0xdbb00b], eax
18034c4d9  mov     qword ptr [rsp + 0x20], r15
18034c4de  call    0x18033e3a0
18034c4e3  mov     rax, qword ptr [rip + 0x954566] ; rva 0xca0a50
18034c4ea  mov     rdi, qword ptr [rsp + 0x70]
18034c4ef  mov     rcx, qword ptr [rax + 0x14f8]
18034c4f6  mov     eax, dword ptr [rcx + 0x108]
18034c4fc  cmp     eax, 1
18034c4ff  jg      0x18034c50f
; fragment 0x34c501..0x34c52e
18034c501  lea     rcx, [rip + 0x55b608] ; rva 0x8a7b10
18034c508  call    0x1803ebc00
18034c50d  jmp     0x18034c517
18034c50f  dec     eax
18034c511  mov     dword ptr [rcx + 0x108], eax
18034c517  mov     rbx, qword ptr [rsp + 0x78]
18034c51c  mov     rbp, qword ptr [rsp + 0x80]
18034c524  add     rsp, 0x50
18034c528  pop     r15
18034c52a  pop     r14
18034c52c  pop     rsi
18034c52d  ret     
