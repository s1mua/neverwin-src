; rva start 0x22b910 end 0x22b9e0 size 208 fragments 3
; fragment 0x22b910..0x22b94d
18022b910  mov     r11, rsp
18022b913  mov     qword ptr [r11 + 8], rcx
18022b917  mov     qword ptr [r11 + 0x10], rdx
18022b91b  mov     qword ptr [r11 + 0x18], r8
18022b91f  mov     qword ptr [r11 + 0x20], r9
18022b923  push    rbx
18022b924  sub     rsp, 0x250
18022b92b  mov     rax, qword ptr [rip + 0x6edbce] ; rva 0x919500
18022b932  xor     rax, rsp
18022b935  mov     qword ptr [rsp + 0x230], rax
18022b93d  mov     eax, dword ptr [rip + 0xee9791] ; rva 0x11150d4
18022b943  mov     rbx, rcx
18022b946  cmp     eax, 0x3c
18022b949  jge     0x18022b9c7
18022b94b  inc     eax
; fragment 0x22b94d..0x22b9c7
18022b94d  mov     qword ptr [r11 - 0x10], rdi
18022b951  xor     edx, edx
18022b953  mov     dword ptr [rip + 0xee977b], eax
18022b959  mov     r8d, 0x200
18022b95f  lea     rcx, [rsp + 0x30]
18022b964  call    0x180540170
18022b969  lea     rdi, [rsp + 0x268]
18022b971  call    0x180013640
18022b976  mov     qword ptr [rsp + 0x28], rdi
18022b97b  lea     rdx, [rsp + 0x30]
18022b980  mov     r9, rbx
18022b983  mov     qword ptr [rsp + 0x20], 0
18022b98c  mov     r8d, 0x200
18022b992  mov     rcx, qword ptr [rax]
18022b995  or      rcx, 2
18022b999  call    0x180501904
18022b99e  call    qword ptr [rip + 0x33f7e4] ; rva 0x56b188
18022b9a4  mov     r8, rax
18022b9a7  lea     r9, [rsp + 0x30]
18022b9ac  lea     rdx, [rip + 0x4e0f4d] ; rva 0x70c900
18022b9b3  lea     rcx, [rip + 0x4e0f5e] ; rva 0x70c918
18022b9ba  call    0x1802b2870
18022b9bf  mov     rdi, qword ptr [rsp + 0x248]
; fragment 0x22b9c7..0x22b9e0
18022b9c7  mov     rcx, qword ptr [rsp + 0x230]
18022b9cf  xor     rcx, rsp
18022b9d2  call    0x1804eca80
18022b9d7  add     rsp, 0x250
18022b9de  pop     rbx
18022b9df  ret     
