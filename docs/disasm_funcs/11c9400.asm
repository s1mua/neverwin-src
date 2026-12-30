; rva start 0x11c9400 end 0x11c9545 size 325 fragments 2
; fragment 0x11c9400..0x11c948c
1811c9400  sub     rsp, 0x38
1811c9404  cmp     byte ptr [rip - 0x5047c6], 0
1811c940b  jne     0x1811c9450
1811c940d  cmp     qword ptr [rip - 0xc0a25], 0
1811c9415  je      0x1811c9450
1811c9417  mov     byte ptr [rip - 0x5047d9], 1
1811c941e  lea     rdx, [rip - 0xaf668d] ; rva 0x6d2d98
1811c9425  lea     rcx, [rip - 0xaf667c] ; rva 0x6d2db0
1811c942c  call    0x18038eaf0
1811c9431  mov     dword ptr [rip - 0x4ddcbf], eax
1811c9437  lea     rdx, [rip - 0xac8db6] ; rva 0x700688
1811c943e  lea     rcx, [rip - 0xaf6e35] ; rva 0x6d2610
1811c9445  call    0x18038eaf0
1811c944a  mov     dword ptr [rip - 0x4ddc9c], eax
1811c9450  cmp     byte ptr [rip - 0x4f8153], 0
1811c9457  jne     0x1811c9487
1811c9459  lea     rcx, [rsp + 0x20]
1811c945e  call    0x1803a0b60
1811c9463  mov     rax, qword ptr [rsp + 0x20]
1811c9468  mov     qword ptr [rip - 0xc0a6f], rax
1811c946f  lea     rcx, [rsp + 0x20]
1811c9474  call    0x1803a0c50
1811c9479  mov     qword ptr [rip - 0xc0a88], rax
1811c9480  mov     byte ptr [rip - 0x4f8183], 1
1811c9487  add     rsp, 0x38
1811c948b  ret     
; fragment 0x11c9500..0x11c9545
1811c9500  test    r13d, r13d
1811c9503  je      0x1811c9518
1811c9505  lea     rdx, [rip - 0xaeaf74] ; rva 0x6de598
1811c950c  mov     rcx, rbx
1811c950f  call    0x180540d40
1811c9514  test    eax, eax
1811c9516  je      0x1811c9535
1811c9518  test    r15d, r15d
1811c951b  je      0x1811c9540
1811c951d  lea     rdx, [rip - 0xaf508c] ; rva 0x6d4498
1811c9524  mov     rcx, rbx
1811c9527  call    0x180540d40
1811c952c  test    eax, eax
1811c952e  je      0x1811c9535
1811c9530  jmp     0x18038d914
1811c9535  mov     rdx, qword ptr [rdi]
1811c9538  test    rdx, rdx
1811c953b  jmp     0x18038d724
1811c9540  jmp     0x18038dab3
