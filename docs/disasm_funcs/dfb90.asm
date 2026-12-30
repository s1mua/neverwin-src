; rva start 0xdfb90 end 0xdfcca size 314 fragments 5
; fragment 0xdfb90..0xdfba9
1800dfb90  sub     rsp, 0x48
1800dfb94  cmp     byte ptr [rip + 0xbc41cc], 0
1800dfb9b  je      0x1800dfba9
1800dfb9d  mov     rax, qword ptr [rip + 0xbf14bc] ; rva 0xcd1060
1800dfba4  add     rsp, 0x48
1800dfba8  ret     
; fragment 0xdfba9..0xdfc36
1800dfba9  mov     qword ptr [rsp + 0x50], rbx
1800dfbae  lea     rcx, [rip + 0x5f267b] ; rva 0x6d2230
1800dfbb5  mov     rbx, qword ptr [rip + 0x881f2c] ; rva 0x961ae8
1800dfbbc  mov     qword ptr [rsp + 0x58], rbp
1800dfbc1  mov     qword ptr [rsp + 0x40], rdi
1800dfbc6  mov     byte ptr [rip + 0xbc419a], 1
1800dfbcd  call    qword ptr [rip + 0x48b5ad] ; rva 0x56b180
1800dfbd3  mov     rdi, rax
1800dfbd6  test    rax, rax
1800dfbd9  jne     0x1800dfbe0
1800dfbdb  mov     rbp, rax
1800dfbde  jmp     0x1800dfc1f
1800dfbe0  xorps   xmm0, xmm0
1800dfbe3  xor     eax, eax
1800dfbe5  movups  xmmword ptr [rsp + 0x20], xmm0
1800dfbea  mov     qword ptr [rsp + 0x30], rax
1800dfbef  call    qword ptr [rip + 0x48b69b] ; rva 0x56b290
1800dfbf5  mov     r9d, 0x18
1800dfbfb  lea     r8, [rsp + 0x20]
1800dfc00  mov     rcx, rax
1800dfc03  mov     rdx, rdi
1800dfc06  call    qword ptr [rip + 0x48b68c] ; rva 0x56b298
1800dfc0c  test    eax, eax
1800dfc0e  jne     0x1800dfc16
1800dfc10  xor     edi, edi
1800dfc12  mov     ebp, edi
1800dfc14  jmp     0x1800dfc1f
1800dfc16  mov     ebp, dword ptr [rsp + 0x28]
1800dfc1a  mov     rdi, qword ptr [rsp + 0x20]
1800dfc1f  test    rbx, rbx
1800dfc22  je      0x1800dfcb4
1800dfc28  test    rdi, rdi
1800dfc2b  je      0x1800dfcb4
1800dfc31  test    rbp, rbp
1800dfc34  je      0x1800dfcb4
; fragment 0xdfc36..0xdfc8d
1800dfc36  mov     qword ptr [rsp + 0x60], rsi
1800dfc3b  lea     rsi, [rbx + 0x80]
1800dfc42  cmp     rbx, rsi
1800dfc45  jae     0x1800dfc7e
1800dfc47  mov     rcx, rbx
1800dfc4a  call    0x180011200
1800dfc4f  cmp     eax, 0xc58c8949
1800dfc54  je      0x1800dfc60
1800dfc56  inc     rbx
1800dfc59  cmp     rbx, rsi
1800dfc5c  jb      0x1800dfc47
1800dfc5e  jmp     0x1800dfc7e
1800dfc60  lea     rcx, [rbx + 4]
1800dfc64  call    0x180011200
1800dfc69  test    eax, eax
1800dfc6b  jle     0x1800dfc7e
1800dfc6d  cdqe    
1800dfc6f  cmp     rax, rbp
1800dfc72  jae     0x1800dfc7e
1800dfc74  add     rax, rdi
1800dfc77  mov     qword ptr [rip + 0xbf13e2], rax
1800dfc7e  cmp     qword ptr [rip + 0xbf13da], 0
1800dfc86  mov     rsi, qword ptr [rsp + 0x60]
1800dfc8b  jne     0x1800dfc99
; fragment 0xdfc8d..0xdfcb4
1800dfc8d  lea     rcx, [rip + 0x611e0c] ; rva 0x6f1aa0
1800dfc94  call    0x1802b2560
1800dfc99  mov     rax, qword ptr [rip + 0xbf13c0] ; rva 0xcd1060
1800dfca0  mov     rbp, qword ptr [rsp + 0x58]
1800dfca5  mov     rbx, qword ptr [rsp + 0x50]
1800dfcaa  mov     rdi, qword ptr [rsp + 0x40]
1800dfcaf  add     rsp, 0x48
1800dfcb3  ret     
; fragment 0xdfcb4..0xdfcca
1800dfcb4  mov     rbp, qword ptr [rsp + 0x58]
1800dfcb9  xor     eax, eax
1800dfcbb  mov     rbx, qword ptr [rsp + 0x50]
1800dfcc0  mov     rdi, qword ptr [rsp + 0x40]
1800dfcc5  add     rsp, 0x48
1800dfcc9  ret     
