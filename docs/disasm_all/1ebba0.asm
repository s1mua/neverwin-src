; rva start 0x1ebba0 end 0x1ebca2 size 258
1801ebba0  push    rbp
1801ebba2  push    rbx
1801ebba3  lea     rbp, [rsp - 0x4f]
1801ebba8  sub     rsp, 0xc8
1801ebbaf  movaps  xmmword ptr [rsp + 0xb0], xmm6
1801ebbb7  mov     rbx, rcx
1801ebbba  mov     byte ptr [rip + 0xad8568], 0
1801ebbc1  call    0x1801eb920
1801ebbc6  movzx   ecx, byte ptr [rip + 0x73511d] ; rva 0x920cea
1801ebbcd  xorps   xmm6, xmm6
1801ebbd0  test    cl, cl
1801ebbd2  jne     0x1801ebc7d
1801ebbd8  movzx   eax, word ptr [rbp]
1801ebbdc  mov     word ptr [rip + 0x802dc6], ax
1801ebbe3  movzx   eax, byte ptr [rbp + 2]
1801ebbe7  mov     byte ptr [rip + 0x802dbe], al
1801ebbed  movzx   eax, word ptr [rbp + 0x15]
1801ebbf1  mov     word ptr [rip + 0x802dc6], ax
1801ebbf8  movzx   eax, word ptr [rbp + 0x24]
1801ebbfc  mov     word ptr [rip + 0x802dca], ax
1801ebc03  movzx   eax, byte ptr [rbp + 0x26]
1801ebc07  mov     byte ptr [rip + 0x802dc2], al
1801ebc0d  mov     eax, dword ptr [rbp + 0x2b]
1801ebc10  mov     dword ptr [rip + 0x802dbe], eax
1801ebc16  mov     qword ptr [rip + 0x802d7f], 0xffffffffffffffff
1801ebc21  mov     byte ptr [rip + 0x802d81], cl
1801ebc27  mov     dword ptr [rip + 0x802d7b], 0xffffffff
1801ebc31  mov     qword ptr [rip + 0x802d74], 0
1801ebc3c  mov     dword ptr [rip + 0x802d72], 0
1801ebc46  mov     word ptr [rip + 0x802d6d], 0
1801ebc4f  mov     dword ptr [rip + 0x802d67], 0
1801ebc59  mov     dword ptr [rip + 0x802d61], 0x437a0000
1801ebc63  mov     dword ptr [rip + 0x802d5b], 0x3f800000
1801ebc6d  mov     byte ptr [rip + 0x802d59], cl
1801ebc73  mov     dword ptr [rip + 0x802d53], 0xffffffff
1801ebc7d  test    rbx, rbx
1801ebc80  je      0x1801ec08c
1801ebc86  test    cl, cl
1801ebc88  je      0x1801ec08c
1801ebc8e  cmp     byte ptr [rip + 0xad8307], 0
1801ebc95  jne     0x1801ec08c
1801ebc9b  cmp     byte ptr [rip + 0xae5662], 0
