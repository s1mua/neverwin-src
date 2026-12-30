; rva start 0x363f00 end 0x36428e size 910 fragments 8
; fragment 0x363f00..0x363f11
180363f00  sub     rsp, 0x28
180363f04  cmp     byte ptr [rip + 0x96d09c], 0
180363f0b  je      0x180364289
; fragment 0x363f11..0x363f24
180363f11  mov     qword ptr [rsp + 0x30], rbx
180363f16  mov     rbx, qword ptr [rip + 0x93cb33] ; rva 0xca0a50
180363f1d  mov     qword ptr [rsp + 0x38], rbp
180363f22  xor     ebp, ebp
; fragment 0x363f24..0x363f29
180363f24  mov     qword ptr [rsp + 0x40], rsi
; fragment 0x363f29..0x3640ac
180363f29  mov     qword ptr [rsp + 0x20], rdi
180363f2e  test    rbx, rbx
180363f31  je      0x180363f3c
180363f33  mov     rdi, qword ptr [rbx + 0xd0]
180363f3a  jmp     0x180363f3f
180363f3c  mov     rdi, rbp
180363f3f  call    0x1804265d0
180363f44  mov     rcx, qword ptr [rdi + 0x10]
180363f48  test    rcx, rcx
180363f4b  je      0x180363f53
180363f4d  mov     rax, qword ptr [rcx]
180363f50  call    qword ptr [rax + 0x10]
180363f53  mov     rcx, qword ptr [rdi]
180363f56  test    rcx, rcx
180363f59  je      0x180363f61
180363f5b  mov     rax, qword ptr [rcx]
180363f5e  call    qword ptr [rax + 0x10]
180363f61  mov     rcx, qword ptr [rdi + 8]
180363f65  test    rcx, rcx
180363f68  je      0x180363f70
180363f6a  mov     rax, qword ptr [rcx]
180363f6d  call    qword ptr [rax + 0x10]
180363f70  and     dword ptr [rbx + 0x2c], 0xffffffe7
180363f74  mov     r8, qword ptr [rip + 0x93cad5] ; rva 0xca0a50
180363f7b  mov     qword ptr [rbx + 0xc0], rbp
180363f82  mov     qword ptr [rbx + 0xd0], rbp
180363f89  mov     qword ptr [rbx + 0xc50], rbp
180363f90  mov     qword ptr [rbx + 0xc58], rbp
180363f97  mov     qword ptr [rbx + 0xc78], rbp
180363f9e  mov     qword ptr [rbx + 0xc70], rbp
180363fa5  mov     qword ptr [rbx + 0xc68], rbp
180363fac  mov     qword ptr [rbx + 0xc60], rbp
180363fb3  test    r8, r8
180363fb6  je      0x180364018
180363fb8  movsx   rcx, word ptr [r8 + 0x29bc]
180363fc0  lea     rdx, [r8 + 0x29c0]
180363fc7  mov     r9d, dword ptr [r8 + 4]
180363fcb  lea     rdx, [rdx + rcx*8]
180363fcf  cmp     dword ptr [rdx], r9d
180363fd2  je      0x18036400d
180363fd4  inc     ecx
180363fd6  mov     eax, 0x2aaaaaab
180363fdb  imul    ecx
180363fdd  mov     eax, edx
180363fdf  shr     eax, 0x1f
180363fe2  add     edx, eax
180363fe4  lea     eax, [rdx + rdx*2]
180363fe7  add     eax, eax
180363fe9  lea     rdx, [r8 + 0x29c0]
180363ff0  sub     ecx, eax
180363ff2  mov     word ptr [r8 + 0x29bc], cx
180363ffa  movsx   rcx, cx
180363ffe  lea     rdx, [rdx + rcx*8]
180364002  mov     dword ptr [rdx], r9d
180364005  mov     dword ptr [r8 + rcx*8 + 0x29c4], ebp
18036400d  inc     word ptr [rdx + 6]
180364011  inc     dword ptr [r8 + 0x29b8]
180364018  mov     rcx, rdi
18036401b  call    0x180511940
180364020  mov     r8, qword ptr [rip + 0x93ca29] ; rva 0xca0a50
180364027  test    r8, r8
18036402a  je      0x180364035
18036402c  mov     rsi, qword ptr [r8 + 0xc8]
180364033  jmp     0x180364038
180364035  mov     rsi, rbp
180364038  mov     rcx, qword ptr [rsi + 0x38]
18036403c  lea     rdi, [r8 + 0x28]
180364040  lea     rbx, [r8 + 0xc10]
180364047  test    rcx, rcx
18036404a  je      0x180364059
18036404c  call    qword ptr [rip + 0x2072fe] ; rva 0x56b350
180364052  mov     r8, qword ptr [rip + 0x93c9f7] ; rva 0xca0a50
180364059  and     dword ptr [rdi + 4], 0xfffffff8
18036405d  lea     rax, [rip + 0x90b8c] ; rva 0x3f4bf0
180364064  mov     qword ptr [rdi + 0x90], rbp
18036406b  mov     qword ptr [rdi + 0xa0], rbp
180364072  mov     rdi, qword ptr [rsp + 0x20]
180364077  mov     qword ptr [rbx], rax
18036407a  lea     rax, [rip + 0x90cbf] ; rva 0x3f4d40
180364081  mov     qword ptr [rbx + 8], rax
180364085  lea     rax, [rip + 0x90d84] ; rva 0x3f4e10
18036408c  mov     qword ptr [rbx + 0x18], rax
180364090  lea     rax, [rip + 0x90ee9] ; rva 0x3f4f80
180364097  mov     qword ptr [rbx + 0x28], rax
18036409b  mov     qword ptr [rbx + 0x10], rbp
18036409f  mov     qword ptr [rbx + 0x20], rbp
1803640a3  mov     qword ptr [rbx + 0x30], rbp
1803640a7  test    r8, r8
1803640aa  je      0x18036410d
; fragment 0x3640ac..0x364132
1803640ac  movsx   rcx, word ptr [r8 + 0x29bc]
1803640b4  mov     r9d, dword ptr [r8 + 4]
1803640b8  lea     rdx, [rcx + 0x538]
1803640bf  cmp     dword ptr [r8 + rdx*8], r9d
1803640c3  lea     rdx, [r8 + rdx*8]
1803640c7  je      0x180364102
1803640c9  inc     ecx
1803640cb  mov     eax, 0x2aaaaaab
1803640d0  imul    ecx
1803640d2  mov     eax, edx
1803640d4  shr     eax, 0x1f
1803640d7  add     edx, eax
1803640d9  lea     eax, [rdx + rdx*2]
1803640dc  add     eax, eax
1803640de  sub     ecx, eax
1803640e0  mov     word ptr [r8 + 0x29bc], cx
1803640e8  movsx   rcx, cx
1803640ec  lea     rdx, [rcx + 0x538]
1803640f3  mov     dword ptr [r8 + rcx*8 + 0x29c4], ebp
1803640fb  lea     rdx, [r8 + rdx*8]
1803640ff  mov     dword ptr [rdx], r9d
180364102  inc     word ptr [rdx + 6]
180364106  inc     dword ptr [r8 + 0x29b8]
18036410d  mov     rcx, rsi
180364110  call    0x180511940
180364115  mov     rbx, qword ptr [rip + 0x93c934] ; rva 0xca0a50
18036411c  call    0x1803dc2d0
180364121  mov     rsi, qword ptr [rsp + 0x40]
180364126  mov     qword ptr [rip + 0x93c923], rbp
18036412d  test    rbx, rbx
180364130  je      0x1803641b0
; fragment 0x364132..0x364210
180364132  mov     rcx, rbx
180364135  call    0x1803db9a0
18036413a  mov     r8, qword ptr [rip + 0x93c90f] ; rva 0xca0a50
180364141  test    r8, r8
180364144  je      0x1803641a8
180364146  movsx   r10, word ptr [r8 + 0x29bc]
18036414e  lea     rdx, [r8 + 0x29c0]
180364155  mov     r9d, dword ptr [r8 + 4]
180364159  lea     rdx, [rdx + r10*8]
18036415d  cmp     dword ptr [rdx], r9d
180364160  je      0x18036419d
180364162  lea     ecx, [r10 + 1]
180364166  mov     eax, 0x2aaaaaab
18036416b  imul    ecx
18036416d  mov     eax, edx
18036416f  shr     eax, 0x1f
180364172  add     edx, eax
180364174  lea     eax, [rdx + rdx*2]
180364177  add     eax, eax
180364179  lea     rdx, [r8 + 0x29c0]
180364180  sub     ecx, eax
180364182  mov     word ptr [r8 + 0x29bc], cx
18036418a  movsx   rcx, cx
18036418e  lea     rdx, [rdx + rcx*8]
180364192  mov     dword ptr [rdx], r9d
180364195  mov     dword ptr [r8 + rcx*8 + 0x29c4], ebp
18036419d  inc     word ptr [rdx + 6]
1803641a1  inc     dword ptr [r8 + 0x29b8]
1803641a8  mov     rcx, rbx
1803641ab  call    0x180511940
1803641b0  call    0x180365350
1803641b5  mov     r8d, 4
1803641bb  mov     byte ptr [rip + 0x96ce18], bpl
1803641c2  lea     rdx, [rip + 0x39ccd7] ; rva 0x700ea0
1803641c9  lea     rcx, [rip + 0x693490] ; rva 0x9f7660
1803641d0  call    0x180029840
1803641d5  call    0x180366800
1803641da  call    0x180368730
1803641df  mov     rax, qword ptr [rip + 0xda3bfa] ; rva 0x1107de0
1803641e6  cmp     rax, qword ptr [rip + 0xda3bfb] ; rva 0x1107de8
1803641ed  mov     rbx, qword ptr [rsp + 0x30]
1803641f2  mov     byte ptr [rip + 0x96ce83], bpl
1803641f9  mov     byte ptr [rip + 0x96cddf], bpl
180364200  mov     byte ptr [rip + 0x96cdd5], bpl
180364207  mov     byte ptr [rip + 0x96cdcd], bpl
18036420e  je      0x180364217
; fragment 0x364210..0x364289
180364210  mov     qword ptr [rip + 0xda3bd1], rax
180364217  mov     rax, qword ptr [rip + 0xda3b72] ; rva 0x1107d90
18036421e  cmp     rax, qword ptr [rip + 0xda3b73] ; rva 0x1107d98
180364225  je      0x18036422e
180364227  mov     qword ptr [rip + 0xda3b6a], rax
18036422e  call    0x180369230
180364233  mov     byte ptr [rip + 0x96ce43], bpl
18036423a  call    0x18000bc90
18036423f  mov     byte ptr [rip + 0x93ca92], bpl
180364246  call    0x180363e70
18036424b  mov     rcx, qword ptr [rip + 0xda37a6] ; rva 0x11079f8
180364252  test    rcx, rcx
180364255  je      0x180364264
180364257  mov     rax, qword ptr [rcx]
18036425a  call    qword ptr [rax + 0x10]
18036425d  mov     qword ptr [rip + 0xda3794], rbp
180364264  mov     rcx, qword ptr [rip + 0xda3775] ; rva 0x11079e0
18036426b  test    rcx, rcx
18036426e  je      0x18036427d
180364270  mov     rax, qword ptr [rcx]
180364273  call    qword ptr [rax + 0x10]
180364276  mov     qword ptr [rip + 0xda3763], rbp
18036427d  mov     byte ptr [rip + 0x96cd23], bpl
180364284  mov     rbp, qword ptr [rsp + 0x38]
; fragment 0x364289..0x36428e
180364289  add     rsp, 0x28
18036428d  ret     
