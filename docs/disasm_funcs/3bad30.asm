; rva start 0x3bad30 end 0x3bad8e size 94 fragments 1
1803bad30  sub     rsp, 0x48
1803bad34  mov     rcx, qword ptr [rip + 0xd4e335] ; rva 0x1109070
1803bad3b  test    rcx, rcx
1803bad3e  je      0x1803bad46
1803bad40  mov     rax, qword ptr [rcx]
1803bad43  call    qword ptr [rax + 0x10]
1803bad46  movzx   eax, word ptr [rsp + 0x35]
1803bad4b  xor     ecx, ecx
1803bad4d  mov     word ptr [rip + 0xd4e331], ax
1803bad54  movzx   eax, byte ptr [rsp + 0x37]
1803bad59  mov     byte ptr [rip + 0xd4e328], al
1803bad5f  mov     eax, dword ptr [rsp + 0x3c]
1803bad63  mov     dword ptr [rip + 0xd4e323], eax
1803bad69  mov     qword ptr [rip + 0xd4e300], rcx
1803bad70  mov     qword ptr [rip + 0xd4e301], rcx
1803bad77  mov     dword ptr [rip + 0xd4e303], ecx
1803bad7d  mov     byte ptr [rip + 0xd4e301], cl
1803bad83  mov     dword ptr [rip + 0xd4e2ff], ecx
1803bad89  add     rsp, 0x48
1803bad8d  ret     
