; rva start 0x2980b0 end 0x298225 size 373 fragments 3
; fragment 0x2980b0..0x2980eb
1802980b0  test    rcx, rcx
1802980b3  je      0x180298224
1802980b9  mov     qword ptr [rsp + 0x20], rsi
1802980be  push    rdi
1802980bf  sub     rsp, 0x80
1802980c6  mov     rax, qword ptr [rip + 0x681433] ; rva 0x919500
1802980cd  xor     rax, rsp
1802980d0  mov     qword ptr [rsp + 0x70], rax
1802980d5  cmp     qword ptr [rip + 0x6c9db3], 0
1802980dd  mov     rsi, rdx
1802980e0  mov     rdi, rcx
1802980e3  je      0x180298207
1802980e9  xor     ecx, ecx
; fragment 0x2980eb..0x298207
1802980eb  mov     qword ptr [rsp + 0xa0], rbx
1802980f3  call    0x180512a60
1802980f8  mov     r8d, dword ptr [rsi]
1802980fb  lea     rdx, [rip + 0x4a8926] ; rva 0x740a28
180298102  mov     rcx, rdi
180298105  mov     rbx, rax
180298108  call    0x180290960
18029810d  mov     r8d, dword ptr [rsi + 4]
180298111  lea     rdx, [rip + 0x4a8900] ; rva 0x740a18
180298118  mov     rcx, rdi
18029811b  call    0x180290960
180298120  mov     r8d, dword ptr [rsi + 8]
180298124  lea     rdx, [rip + 0x4a8915] ; rva 0x740a40
18029812b  mov     rcx, rdi
18029812e  call    0x180290960
180298133  lea     r8d, [rbx - 0x1baf80]
18029813a  mov     rcx, rdi
18029813d  lea     rdx, [rip + 0x4a88ec] ; rva 0x740a30
180298144  call    0x180290960
180298149  lea     r8d, [rbx + 0x278d00]
180298150  mov     rcx, rdi
180298153  lea     rdx, [rip + 0x4a8886] ; rva 0x7409e0
18029815a  call    0x180290960
18029815f  lea     r8d, [rbx + 0x278d00]
180298166  mov     rcx, rdi
180298169  lea     rdx, [rip + 0x4a8850] ; rva 0x7409c0
180298170  call    0x180290960
180298175  mov     rdx, qword ptr [rsi + 0x10]
180298179  xorps   xmm0, xmm0
18029817c  movups  xmmword ptr [rsp + 0x30], xmm0
180298181  movups  xmmword ptr [rsp + 0x40], xmm0
180298186  movups  xmmword ptr [rsp + 0x50], xmm0
18029818b  movups  xmmword ptr [rsp + 0x60], xmm0
180298190  test    rdx, rdx
180298193  je      0x1802981a5
180298195  mov     r8d, 0x3f
18029819b  lea     rcx, [rsp + 0x30]
1802981a0  call    0x180541080
1802981a5  mov     eax, dword ptr [rip + 0xa66445] ; rva 0xcfe5f0
1802981ab  test    eax, eax
1802981ad  je      0x1802981ff
1802981af  lea     rcx, [rsp + 0x30]
1802981b4  lea     rsi, [rdi + rax]
1802981b8  call    0x180540dc0
1802981bd  mov     rdi, rax
1802981c0  mov     eax, 0xa0
1802981c5  cmp     rdi, rax
1802981c8  cmova   rdi, rax
1802981cc  xor     ebx, ebx
1802981ce  test    rdi, rdi
1802981d1  je      0x1802981ec
1802981d3  lea     rdx, [rsp + 0x30]
1802981d8  add     rdx, rbx
1802981db  lea     rcx, [rbx + rsi]
1802981df  call    0x1800233d0
1802981e4  inc     rbx
1802981e7  cmp     rbx, rdi
1802981ea  jb      0x1802981d3
1802981ec  lea     rcx, [rdi + rsi]
1802981f0  mov     byte ptr [rsp + 0x20], 0
1802981f5  lea     rdx, [rsp + 0x20]
1802981fa  call    0x1800233d0
1802981ff  mov     rbx, qword ptr [rsp + 0xa0]
; fragment 0x298207..0x298225
180298207  mov     rcx, qword ptr [rsp + 0x70]
18029820c  xor     rcx, rsp
18029820f  call    0x1804eca80
180298214  mov     rsi, qword ptr [rsp + 0xa8]
18029821c  add     rsp, 0x80
180298223  pop     rdi
180298224  ret     
