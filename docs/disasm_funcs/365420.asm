; rva start 0x365420 end 0x36569a size 634 fragments 8
; fragment 0x365420..0x36547e
180365420  push    rsi
180365422  sub     rsp, 0x70
180365426  mov     rax, qword ptr [rip + 0x5b40d3] ; rva 0x919500
18036542d  xor     rax, rsp
180365430  mov     qword ptr [rsp + 0x58], rax
180365435  cmp     qword ptr [rip + 0xda26ec], rcx
18036543c  mov     rsi, rcx
18036543f  jne     0x180365460
180365441  cmp     qword ptr [rip + 0xda26d7], 0
180365449  je      0x180365460
18036544b  mov     al, 1
18036544d  mov     rcx, qword ptr [rsp + 0x58]
180365452  xor     rcx, rsp
180365455  call    0x1804eca80
18036545a  add     rsp, 0x70
18036545e  pop     rsi
18036545f  ret     
180365460  cmp     byte ptr [rip + 0x96bb73], 0
180365467  je      0x18036547e
180365469  xor     al, al
18036546b  mov     rcx, qword ptr [rsp + 0x58]
180365470  xor     rcx, rsp
180365473  call    0x1804eca80
180365478  add     rsp, 0x70
18036547c  pop     rsi
18036547d  ret     
; fragment 0x36547e..0x365486
18036547e  mov     qword ptr [rsp + 0x90], rbp
; fragment 0x365486..0x36550f
180365486  mov     qword ptr [rsp + 0x68], r14
18036548b  call    0x180365350
180365490  lea     rax, [rip + 0x226b69] ; rva 0x58c000
180365497  mov     edx, 0x123c
18036549c  lea     rbp, [rip + 0x6921bd] ; rva 0x9f7660
1803654a3  mov     qword ptr [rsp + 0x30], rbp
1803654a8  lea     r9, [rip + 0x226b59] ; rva 0x58c008
1803654af  mov     dword ptr [rsp + 0x28], 0x8000
1803654b7  lea     r8, [rip + 0x524302] ; rva 0x8897c0
1803654be  lea     rcx, [rip + 0x52305b] ; rva 0x888520
1803654c5  mov     qword ptr [rsp + 0x20], rax
1803654ca  call    0x18036e5f0
1803654cf  mov     r14, rax
1803654d2  test    rax, rax
1803654d5  jne     0x1803654e3
1803654d7  mov     byte ptr [rip + 0x96bafc], 1
1803654de  jmp     0x18036567a
1803654e3  mov     qword ptr [rsp + 0x30], rbp
1803654e8  lea     rax, [rip + 0x226b35] ; rva 0x58c024
1803654ef  mov     dword ptr [rsp + 0x28], 0x8000
1803654f7  lea     r9, [rip + 0x226b32] ; rva 0x58c030
1803654fe  lea     r8, [rip + 0x5242bb] ; rva 0x8897c0
180365505  mov     qword ptr [rsp + 0x20], rax
18036550a  mov     edx, 0x123c
; fragment 0x36550f..0x365536
18036550f  mov     qword ptr [rsp + 0x60], r15
180365514  lea     rcx, [rip + 0x523005] ; rva 0x888520
18036551b  call    0x18036e5f0
180365520  mov     r15, rax
180365523  test    rax, rax
180365526  mov     rax, qword ptr [r14]
180365529  mov     rcx, r14
18036552c  jne     0x180365536
18036552e  call    qword ptr [rax + 0x10]
180365531  jmp     0x18036566c
; fragment 0x365536..0x36553e
180365536  mov     qword ptr [rsp + 0x88], rbx
; fragment 0x36553e..0x365603
18036553e  mov     qword ptr [rsp + 0x98], rdi
180365546  mov     rdi, qword ptr [rsi]
180365549  call    qword ptr [rax + 0x20]
18036554c  mov     rdx, qword ptr [r14]
18036554f  mov     rcx, r14
180365552  mov     rbx, rax
180365555  call    qword ptr [rdx + 0x18]
180365558  xor     r9d, r9d
18036555b  mov     r8, rbx
18036555e  mov     rdx, rax
180365561  mov     rcx, rsi
180365564  lea     rax, [rip + 0xda252d] ; rva 0x1107a98
18036556b  mov     qword ptr [rsp + 0x20], rax
180365570  call    qword ptr [rdi + 0x60]
180365573  test    eax, eax
180365575  js      0x1803655b2
180365577  mov     rax, qword ptr [r15]
18036557a  mov     rcx, r15
18036557d  mov     rdi, qword ptr [rsi]
180365580  call    qword ptr [rax + 0x20]
180365583  mov     rdx, qword ptr [r15]
180365586  mov     rcx, r15
180365589  mov     rbx, rax
18036558c  call    qword ptr [rdx + 0x18]
18036558f  xor     r9d, r9d
180365592  mov     r8, rbx
180365595  mov     rdx, rax
180365598  mov     rcx, rsi
18036559b  lea     rax, [rip + 0xda257e] ; rva 0x1107b20
1803655a2  mov     qword ptr [rsp + 0x20], rax
1803655a7  call    qword ptr [rdi + 0x78]
1803655aa  test    eax, eax
1803655ac  js      0x1803655b2
1803655ae  mov     bl, 1
1803655b0  jmp     0x1803655b4
1803655b2  xor     bl, bl
1803655b4  mov     rax, qword ptr [r14]
1803655b7  mov     rcx, r14
1803655ba  call    qword ptr [rax + 0x10]
1803655bd  mov     rax, qword ptr [r15]
1803655c0  mov     rcx, r15
1803655c3  call    qword ptr [rax + 0x10]
1803655c6  mov     rdi, qword ptr [rsp + 0x98]
1803655ce  test    bl, bl
1803655d0  mov     rbx, qword ptr [rsp + 0x88]
1803655d8  mov     qword ptr [rsp + 0x50], 0
1803655e1  mov     dword ptr [rsp + 0x40], 0x40
1803655e9  mov     dword ptr [rsp + 0x44], 2
1803655f1  mov     dword ptr [rsp + 0x48], 4
1803655f9  mov     dword ptr [rsp + 0x4c], 0x10000
180365601  je      0x180365652
; fragment 0x365603..0x36567a
180365603  mov     rax, qword ptr [rsi]
180365606  lea     r9, [rip + 0xda2483] ; rva 0x1107a90
18036560d  xor     r8d, r8d
180365610  lea     rdx, [rsp + 0x40]
180365615  mov     rcx, rsi
180365618  call    qword ptr [rax + 0x18]
18036561b  test    eax, eax
18036561d  js      0x180365652
18036561f  mov     rdx, rsi
180365622  lea     rcx, [rip + 0xda250f] ; rva 0x1107b38
180365629  call    0x18036e1f0
18036562e  test    al, al
180365630  je      0x180365652
180365632  mov     r8d, 5
180365638  mov     qword ptr [rip + 0xda24e9], rsi
18036563f  lea     rdx, [rip + 0x38beb6] ; rva 0x6f14fc
180365646  mov     rcx, rbp
180365649  call    0x180029840
18036564e  mov     al, 1
180365650  jmp     0x180365675
180365652  call    0x180365350
180365657  mov     r8d, 0x1c
18036565d  lea     rdx, [rip + 0x52416c] ; rva 0x8897d0
180365664  mov     rcx, rbp
180365667  call    0x180029840
18036566c  xor     al, al
18036566e  mov     byte ptr [rip + 0x96b965], 1
180365675  mov     r15, qword ptr [rsp + 0x60]
; fragment 0x36567a..0x36569a
18036567a  mov     rbp, qword ptr [rsp + 0x90]
180365682  mov     r14, qword ptr [rsp + 0x68]
180365687  mov     rcx, qword ptr [rsp + 0x58]
18036568c  xor     rcx, rsp
18036568f  call    0x1804eca80
180365694  add     rsp, 0x70
180365698  pop     rsi
180365699  ret     
