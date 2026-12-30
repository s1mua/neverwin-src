; rva start 0x1dee00 end 0x1df120 size 800 fragments 5
; fragment 0x1dee00..0x1dee0e
1801dee00  test    rcx, rcx
1801dee03  je      0x1801df11f
1801dee09  push    rbx
1801dee0a  sub     rsp, 0x70
; fragment 0x1dee0e..0x1dee55
1801dee0e  mov     qword ptr [rsp + 0x88], rdi
1801dee16  mov     rbx, rcx
1801dee19  mov     rdi, qword ptr [rcx + 0x40]
1801dee1d  movabs  rcx, 0x7ffffffefffe
1801dee27  lea     rax, [rdi - 0x10000]
1801dee2e  cmp     rax, rcx
1801dee31  ja      0x1801df112
1801dee37  mov     rax, qword ptr [rdi + 0x40]
1801dee3b  sub     rax, 0x10000
1801dee41  cmp     rax, rcx
1801dee44  ja      0x1801df112
1801dee4a  mov     rcx, qword ptr [rip + 0x80f887] ; rva 0x9ee6d8
1801dee51  cmp     qword ptr [rbx + 8], rcx
; fragment 0x1dee55..0x1df112
1801dee55  movaps  xmmword ptr [rsp + 0x60], xmm6
1801dee5a  setne   byte ptr [rip + 0x80f888] ; rva 0x9ee6e9
1801dee61  je      0x1801dee9d
1801dee63  cmp     rcx, -1
1801dee67  je      0x1801dee80
1801dee69  movss   xmm0, dword ptr [rip + 0x80f86f] ; rva 0x9ee6e0
1801dee71  movss   dword ptr [rip + 0x80f86b], xmm0
1801dee79  mov     byte ptr [rip + 0x80f868], 1
1801dee80  mov     rax, qword ptr [rbx + 8]
1801dee84  mov     qword ptr [rip + 0x80f84d], rax
1801dee8b  mov     byte ptr [rip + 0x80f858], 0
1801dee92  mov     qword ptr [rip + 0x80f853], 0
1801dee9d  cmp     byte ptr [rip + 0xaf2460], 0
1801deea4  je      0x1801deeaf
1801deea6  mov     rax, qword ptr [rip + 0xf29b4b] ; rva 0x11089f8
1801deead  jmp     0x1801deee6
1801deeaf  lea     rcx, [rsp + 0x80]
1801deeb7  call    0x1803a0b60
1801deebc  mov     rax, qword ptr [rsp + 0x80]
1801deec4  lea     rcx, [rsp + 0x80]
1801deecc  mov     qword ptr [rip + 0xf29b2d], rax
1801deed3  call    0x1803a0c50
1801deed8  mov     qword ptr [rip + 0xf29b19], rax
1801deedf  mov     byte ptr [rip + 0xaf241e], 1
1801deee6  mov     qword ptr [rsp + 0x80], rax
1801deeee  xorps   xmm0, xmm0
1801deef1  mov     qword ptr [rsp + 0x20], 0
1801deefa  xorps   xmm1, xmm1
1801deefd  mov     dword ptr [rsp + 0x28], 0
1801def05  xorps   xmm6, xmm6
1801def08  mov     dword ptr [rsp + 0x4c], 0
1801def10  mov     dword ptr [rsp + 0x50], 0x3f800000
1801def18  mov     dword ptr [rsp + 0x54], 0x437a0000
1801def20  movups  xmmword ptr [rsp + 0x2c], xmm0
1801def25  movups  xmmword ptr [rsp + 0x3c], xmm1
1801def2a  test    rax, rax
1801def2d  je      0x1801df0fc
1801def33  mov     ecx, dword ptr [rip + 0xac1ab7] ; rva 0xca09f0
1801def39  test    ecx, ecx
1801def3b  je      0x1801df0fc
1801def41  add     rcx, rax
1801def44  call    0x180011200
1801def49  dec     eax
1801def4b  cmp     eax, 0x3e7
1801def50  ja      0x1801df0fc
1801def56  lea     rdx, [rsp + 0x20]
1801def5b  lea     rcx, [rsp + 0x80]
1801def63  call    0x1801ec0c0
1801def68  test    al, al
1801def6a  je      0x1801df0fc
1801def70  lea     r8, [rsp + 0x80]
1801def78  mov     rdx, rdi
1801def7b  mov     rcx, rbx
1801def7e  call    0x1801de330
1801def83  cmp     byte ptr [rip + 0xae5012], 0
1801def8a  jne     0x1801defab
1801def8c  cmp     byte ptr [rip + 0xae5196], 0
1801def93  jne     0x1801defab
1801def95  cmp     byte ptr [rip + 0xae5002], 0
1801def9c  jne     0x1801defab
1801def9e  cmp     byte ptr [rip + 0x781eb7], 0
1801defa5  jne     0x1801defab
1801defa7  xor     cl, cl
1801defa9  jmp     0x1801defad
1801defab  mov     cl, 1
1801defad  or      al, cl
1801defaf  jne     0x1801df0fc
1801defb5  cmp     byte ptr [rip + 0x741dd5], al
1801defbb  je      0x1801df0ec
1801defc1  cmp     byte ptr [rip + 0x80f721], al
1801defc7  je      0x1801df0ec
1801defcd  cmp     byte ptr [rip + 0x741dc9], al
1801defd3  je      0x1801defe0
1801defd5  test    byte ptr [rsp + 0x28], 1
1801defda  jne     0x1801df0ec
1801defe0  cmp     byte ptr [rip + 0x80f702], 0
1801defe7  jne     0x1801df003
1801defe9  cmp     byte ptr [rip + 0x80f6fa], 0
1801deff0  je      0x1801df0ec
1801deff6  movss   xmm2, dword ptr [rip + 0x80f6ee] ; rva 0x9ee6ec
1801deffe  jmp     0x1801df0d8
1801df003  mov     rax, qword ptr [rdi + 0x40]
1801df007  movss   xmm4, dword ptr [rip + 0x80f6d5] ; rva 0x9ee6e4
1801df00f  movss   xmm0, dword ptr [rax + 0x1c]
1801df014  subss   xmm0, xmm4
1801df018  movd    eax, xmm0
1801df01c  and     eax, 0x7f800000
1801df021  cmp     eax, 0x7f800000
1801df026  setne   al
1801df029  cmp     al, 1
1801df02b  je      0x1801df032
1801df02d  xorps   xmm3, xmm3
1801df030  jmp     0x1801df04a
1801df032  movss   xmm1, dword ptr [rip + 0x6cdb96] ; rva 0x8acbd0
1801df03a  call    0x180516750
1801df03f  movss   xmm4, dword ptr [rip + 0x80f69d] ; rva 0x9ee6e4
1801df047  movaps  xmm3, xmm0
1801df04a  movaps  xmm2, xmm3
1801df04d  andps   xmm2, xmmword ptr [rip + 0x6cee3c] ; rva 0x8ade90
1801df054  comiss  xmm2, dword ptr [rip + 0x6cda99] ; rva 0x8acaf4
1801df05b  ja      0x1801df0ec
1801df061  movss   xmm1, dword ptr [rip + 0x741d2b] ; rva 0x920d94
1801df069  maxss   xmm1, xmm6
1801df06d  comiss  xmm1, xmm2
1801df070  jae     0x1801df0ec
1801df072  comiss  xmm6, xmm3
1801df075  movss   xmm0, dword ptr [rip + 0x741d1b] ; rva 0x920d98
1801df07d  subss   xmm2, xmm1
1801df081  maxss   xmm0, dword ptr [rip + 0x6cd2c3] ; rva 0x8ac34c
1801df089  divss   xmm2, xmm0
1801df08d  addss   xmm2, xmm1
1801df091  jbe     0x1801df09a
1801df093  xorps   xmm2, xmmword ptr [rip + 0x6cee26] ; rva 0x8adec0
1801df09a  addss   xmm2, xmm4
1801df09e  movd    eax, xmm2
1801df0a2  and     eax, 0x7f800000
1801df0a7  cmp     eax, 0x7f800000
1801df0ac  setne   al
1801df0af  cmp     al, 1
1801df0b1  jne     0x1801df0c6
1801df0b3  movss   xmm1, dword ptr [rip + 0x6cdb15] ; rva 0x8acbd0
1801df0bb  movaps  xmm0, xmm2
1801df0be  call    0x180516750
1801df0c3  movaps  xmm6, xmm0
1801df0c6  movss   dword ptr [rip + 0x80f61e], xmm6
1801df0ce  movaps  xmm2, xmm6
1801df0d1  mov     byte ptr [rip + 0x80f612], 1
1801df0d8  mov     rax, qword ptr [rdi + 0x40]
1801df0dc  mov     r9b, 1
1801df0df  mov     rcx, rbx
1801df0e2  movss   xmm1, dword ptr [rax + 0x18]
1801df0e7  call    0x1801ec3f0
1801df0ec  lea     r8, [rsp + 0x20]
1801df0f1  mov     rdx, rdi
1801df0f4  mov     rcx, rbx
1801df0f7  call    0x1801debf0
1801df0fc  mov     rax, qword ptr [rdi + 0x40]
1801df100  movaps  xmm6, xmmword ptr [rsp + 0x60]
1801df105  movss   xmm0, dword ptr [rax + 0x1c]
1801df10a  movss   dword ptr [rip + 0x80f5ce], xmm0
; fragment 0x1df112..0x1df11f
1801df112  mov     rdi, qword ptr [rsp + 0x88]
1801df11a  add     rsp, 0x70
1801df11e  pop     rbx
; fragment 0x1df11f..0x1df120
1801df11f  ret     
