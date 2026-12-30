; rva start 0x89bb0 end 0x89df0 size 576 fragments 5
; fragment 0x89bb0..0x89c0b
180089bb0  mov     qword ptr [rsp + 0x10], rdx
180089bb5  sub     rsp, 0x38
180089bb9  mov     rax, qword ptr [rip + 0xc46088] ; rva 0xccfc48
180089bc0  cmp     rax, qword ptr [rip + 0xc46089] ; rva 0xccfc50
180089bc7  je      0x180089bd0
180089bc9  mov     qword ptr [rip + 0xc46080], rax
180089bd0  mov     rdx, qword ptr [rip + 0xc46061] ; rva 0xccfc38
180089bd7  mov     rcx, qword ptr [rip + 0xc46052] ; rva 0xccfc30
180089bde  mov     r8, rdx
180089be1  sub     r8, rcx
180089be4  sar     r8, 3
180089be8  cmp     r8, 3
180089bec  ja      0x180089c05
180089bee  lea     rdx, [rip + 0xc4603b] ; rva 0xccfc30
180089bf5  lea     rcx, [rip + 0xc4604c] ; rva 0xccfc48
180089bfc  add     rsp, 0x38
180089c00  jmp     0x18008b7d0
180089c05  movzx   r9d, byte ptr [rsp + 0x48]
; fragment 0x89c0b..0x89c10
180089c0b  mov     qword ptr [rsp + 0x40], rbx
; fragment 0x89c10..0x89c15
180089c10  mov     qword ptr [rsp + 0x50], rsi
; fragment 0x89c15..0x89c1a
180089c15  mov     qword ptr [rsp + 0x30], rdi
; fragment 0x89c1a..0x89df0
180089c1a  movaps  xmmword ptr [rsp + 0x20], xmm6
180089c1f  call    0x18008bc40
180089c24  mov     rbx, qword ptr [rip + 0xc46005] ; rva 0xccfc30
180089c2b  xorps   xmm6, xmm6
180089c2e  mov     rdi, qword ptr [rip + 0xc46003] ; rva 0xccfc38
180089c35  cmp     rbx, rdi
180089c38  je      0x180089cf0
180089c3e  nop     
180089c40  mov     rdx, qword ptr [rip + 0xc46009] ; rva 0xccfc50
180089c47  mov     r8, qword ptr [rip + 0xc45ffa] ; rva 0xccfc48
180089c4e  mov     rax, rdx
180089c51  sub     rax, r8
180089c54  cmp     rax, 0x10
180089c58  jb      0x180089cc6
180089c5a  nop     word ptr [rax + rax]
180089c60  movss   xmm0, dword ptr [rdx - 8]
180089c65  mov     rcx, rdx
180089c68  movss   xmm4, dword ptr [rbx + 4]
180089c6d  add     rdx, -8
180089c71  mov     rax, rcx
180089c74  sub     rax, r8
180089c77  movss   xmm1, dword ptr [rcx - 4]
180089c7c  and     rax, 0xfffffffffffffff8
180089c80  movss   xmm3, dword ptr [r8 + rax - 0x10]
180089c87  movss   xmm2, dword ptr [r8 + rax - 0xc]
180089c8e  subss   xmm0, xmm3
180089c92  subss   xmm4, xmm2
180089c96  subss   xmm1, xmm2
180089c9a  mulss   xmm4, xmm0
180089c9e  movss   xmm0, dword ptr [rbx]
180089ca2  subss   xmm0, xmm3
180089ca6  mulss   xmm1, xmm0
180089caa  subss   xmm4, xmm1
180089cae  comiss  xmm6, xmm4
180089cb1  jb      0x180089cc6
180089cb3  mov     rax, rdx
180089cb6  mov     qword ptr [rip + 0xc45f93], rdx
180089cbd  sub     rax, r8
180089cc0  cmp     rax, 0x10
180089cc4  jae     0x180089c60
180089cc6  mov     rdx, rbx
180089cc9  lea     rcx, [rip + 0xc45f78] ; rva 0xccfc48
180089cd0  call    0x18008b8c0
180089cd5  add     rbx, 8
180089cd9  cmp     rbx, rdi
180089cdc  jne     0x180089c40
180089ce2  mov     rdi, qword ptr [rip + 0xc45f4f] ; rva 0xccfc38
180089ce9  mov     rbx, qword ptr [rip + 0xc45f40] ; rva 0xccfc30
180089cf0  mov     rdx, qword ptr [rip + 0xc45f59] ; rva 0xccfc50
180089cf7  sub     rdi, rbx
180089cfa  mov     r8, qword ptr [rip + 0xc45f47] ; rva 0xccfc48
180089d01  mov     rsi, rdx
180089d04  sub     rsi, r8
180089d07  sar     rdi, 3
180089d0b  sar     rsi, 3
180089d0f  inc     rsi
180089d12  sub     rdi, 1
180089d16  je      0x180089dcc
180089d1c  nop     dword ptr [rax]
180089d20  mov     rax, rdx
180089d23  dec     rdi
180089d26  sub     rax, r8
180089d29  sar     rax, 3
180089d2d  cmp     rax, rsi
180089d30  jb      0x180089d9d
180089d32  movss   xmm0, dword ptr [rdx - 8]
180089d37  mov     rcx, rdx
180089d3a  movss   xmm4, dword ptr [rbx + rdi*8 + 4]
180089d40  add     rdx, -8
180089d44  movss   xmm1, dword ptr [rbx + rdi*8]
180089d49  mov     rax, rcx
180089d4c  sub     rax, r8
180089d4f  and     rax, 0xfffffffffffffff8
180089d53  movss   xmm3, dword ptr [r8 + rax - 0xc]
180089d5a  movss   xmm2, dword ptr [r8 + rax - 0x10]
180089d61  subss   xmm4, xmm3
180089d65  subss   xmm0, xmm2
180089d69  subss   xmm1, xmm2
180089d6d  mulss   xmm4, xmm0
180089d71  movss   xmm0, dword ptr [rcx - 4]
180089d76  subss   xmm0, xmm3
180089d7a  mulss   xmm1, xmm0
180089d7e  subss   xmm4, xmm1
180089d82  comiss  xmm6, xmm4
180089d85  jb      0x180089d9d
180089d87  mov     rax, rdx
180089d8a  mov     qword ptr [rip + 0xc45ebf], rdx
180089d91  sub     rax, r8
180089d94  sar     rax, 3
180089d98  cmp     rax, rsi
180089d9b  jae     0x180089d32
180089d9d  lea     rdx, [rbx + rdi*8]
180089da1  lea     rcx, [rip + 0xc45ea0] ; rva 0xccfc48
180089da8  call    0x18008b8c0
180089dad  mov     rdx, qword ptr [rip + 0xc45e9c] ; rva 0xccfc50
180089db4  test    rdi, rdi
180089db7  je      0x180089dcc
180089db9  mov     rbx, qword ptr [rip + 0xc45e70] ; rva 0xccfc30
180089dc0  mov     r8, qword ptr [rip + 0xc45e81] ; rva 0xccfc48
180089dc7  jmp     0x180089d20
180089dcc  movaps  xmm6, xmmword ptr [rsp + 0x20]
180089dd1  sub     rdx, 8
180089dd5  mov     rdi, qword ptr [rsp + 0x30]
180089dda  mov     rsi, qword ptr [rsp + 0x50]
180089ddf  mov     rbx, qword ptr [rsp + 0x40]
180089de4  mov     qword ptr [rip + 0xc45e65], rdx
180089deb  add     rsp, 0x38
180089def  ret     
