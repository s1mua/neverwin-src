; rva start 0x50ec68 end 0x50eeb7 size 591 fragments 1
18050ec68  mov     qword ptr [rsp + 0x10], rbx
18050ec6d  push    rdi
18050ec6e  sub     rsp, 0x20
18050ec72  mov     r9, qword ptr [rcx + 8]
18050ec76  mov     edx, 9
18050ec7b  mov     rbx, rcx
18050ec7e  lea     ecx, [rdx + 0x27]
18050ec81  cmp     word ptr [r9], cx
18050ec85  jb      0x18050ee34
18050ec8b  cmp     word ptr [r9], 0x3a
18050ec90  jb      0x18050ee29
18050ec96  mov     ecx, 0xff10
18050ec9b  cmp     word ptr [r9], cx
18050ec9f  jae     0x18050ee1e
18050eca5  mov     ecx, 0x660
18050ecaa  cmp     word ptr [r9], cx
18050ecae  jb      0x18050ee34
18050ecb4  lea     eax, [rcx + 0xa]
18050ecb7  cmp     word ptr [r9], ax
18050ecbb  jb      0x18050ee29
18050ecc1  mov     ecx, 0x6f0
18050ecc6  cmp     word ptr [r9], cx
18050ecca  jb      0x18050ee34
18050ecd0  lea     eax, [rcx + 0xa]
18050ecd3  cmp     word ptr [r9], ax
18050ecd7  jb      0x18050ee29
18050ecdd  mov     ecx, 0x966
18050ece2  cmp     word ptr [r9], cx
18050ece6  jb      0x18050ee34
18050ecec  lea     eax, [rcx + 0xa]
18050ecef  cmp     word ptr [r9], ax
18050ecf3  jb      0x18050ee29
18050ecf9  lea     ecx, [rax + 0x76]
18050ecfc  cmp     word ptr [r9], cx
18050ed00  jb      0x18050ee34
18050ed06  lea     eax, [rcx + 0xa]
18050ed09  cmp     word ptr [r9], ax
18050ed0d  jb      0x18050ee29
18050ed13  lea     ecx, [rax + 0x76]
18050ed16  cmp     word ptr [r9], cx
18050ed1a  jb      0x18050ee34
18050ed20  lea     eax, [rcx + 0xa]
18050ed23  cmp     word ptr [r9], ax
18050ed27  jb      0x18050ee29
18050ed2d  lea     ecx, [rax + 0x76]
18050ed30  cmp     word ptr [r9], cx
18050ed34  jb      0x18050ee34
18050ed3a  lea     eax, [rcx + 0xa]
18050ed3d  cmp     word ptr [r9], ax
18050ed41  jb      0x18050ee29
18050ed47  lea     ecx, [rax + 0x76]
18050ed4a  cmp     word ptr [r9], cx
18050ed4e  jb      0x18050ee34
18050ed54  lea     eax, [rcx + 0xa]
18050ed57  cmp     word ptr [r9], ax
18050ed5b  jb      0x18050ee29
18050ed61  mov     ecx, 0xc66
18050ed66  cmp     word ptr [r9], cx
18050ed6a  jb      0x18050ee34
18050ed70  lea     eax, [rcx + 0xa]
18050ed73  cmp     word ptr [r9], ax
18050ed77  jb      0x18050ee29
18050ed7d  lea     ecx, [rax + 0x76]
18050ed80  cmp     word ptr [r9], cx
18050ed84  jb      0x18050ee34
18050ed8a  lea     eax, [rcx + 0xa]
18050ed8d  cmp     word ptr [r9], ax
18050ed91  jb      0x18050ee29
18050ed97  lea     ecx, [rax + 0x76]
18050ed9a  cmp     word ptr [r9], cx
18050ed9e  jb      0x18050ee34
18050eda4  lea     eax, [rcx + 0xa]
18050eda7  cmp     word ptr [r9], ax
18050edab  jb      0x18050ee29
18050edad  mov     ecx, 0xe50
18050edb2  cmp     word ptr [r9], cx
18050edb6  jb      0x18050ee34
18050edb8  lea     eax, [rcx + 0xa]
18050edbb  cmp     word ptr [r9], ax
18050edbf  jb      0x18050ee29
18050edc1  lea     ecx, [rax + 0x76]
18050edc4  cmp     word ptr [r9], cx
18050edc8  jb      0x18050ee34
18050edca  lea     eax, [rcx + 0xa]
18050edcd  cmp     word ptr [r9], ax
18050edd1  jb      0x18050ee29
18050edd3  lea     ecx, [rax + 0x46]
18050edd6  cmp     word ptr [r9], cx
18050edda  jb      0x18050ee34
18050eddc  lea     eax, [rcx + 0xa]
18050eddf  cmp     word ptr [r9], ax
18050ede3  jb      0x18050ee29
18050ede5  mov     ecx, 0x1040
18050edea  cmp     word ptr [r9], cx
18050edee  jb      0x18050ee34
18050edf0  lea     eax, [rcx + 0xa]
18050edf3  cmp     word ptr [r9], ax
18050edf7  jb      0x18050ee29
18050edf9  mov     ecx, 0x17e0
18050edfe  cmp     word ptr [r9], cx
18050ee02  jb      0x18050ee34
18050ee04  lea     eax, [rcx + 0xa]
18050ee07  cmp     word ptr [r9], ax
18050ee0b  jb      0x18050ee29
18050ee0d  lea     ecx, [rax + 0x26]
18050ee10  movzx   eax, word ptr [r9]
18050ee14  sub     ax, cx
18050ee17  cmp     ax, dx
18050ee1a  ja      0x18050ee34
18050ee1c  jmp     0x18050ee29
18050ee1e  mov     eax, 0xff1a
18050ee23  cmp     word ptr [r9], ax
18050ee27  jae     0x18050ee34
18050ee29  movzx   eax, word ptr [r9]
18050ee2d  sub     eax, ecx
18050ee2f  cmp     eax, -1
18050ee32  jne     0x18050ee53
18050ee34  movzx   ecx, word ptr [r9]
18050ee38  lea     eax, [rcx - 0x41]
18050ee3b  cmp     eax, 0x19
18050ee3e  lea     eax, [rcx - 0x61]
18050ee41  jbe     0x18050ee48
18050ee43  cmp     eax, 0x19
18050ee46  ja      0x18050ee57
18050ee48  cmp     eax, 0x19
18050ee4b  ja      0x18050ee50
18050ee4d  add     ecx, -0x20
18050ee50  lea     eax, [rcx - 0x37]
18050ee53  cmp     eax, edx
18050ee55  jbe     0x18050ee5b
18050ee57  mov     al, 1
18050ee59  jmp     0x18050eeac
18050ee5b  xor     edi, edi
18050ee5d  lea     rdx, [rsp + 0x30]
18050ee62  mov     rcx, r9
18050ee65  mov     qword ptr [rsp + 0x30], rdi
18050ee6a  lea     r8d, [rdi + 0xa]
18050ee6e  call    0x180515888
18050ee73  test    rax, rax
18050ee76  je      0x18050ee8d
18050ee78  mov     rcx, qword ptr [rsp + 0x30]
18050ee7d  cmp     rcx, qword ptr [rbx + 8]
18050ee81  je      0x18050ee8d
18050ee83  mov     qword ptr [rbx + 0x20], rax
18050ee87  mov     qword ptr [rbx + 8], rcx
18050ee8b  jmp     0x18050ee57
18050ee8d  mov     qword ptr [rbx + 0x10], 0x16
18050ee95  xor     al, al
18050ee97  mov     dword ptr [rbx + 0x18], edi
18050ee9a  mov     byte ptr [rbx + 0x1c], dil
18050ee9e  mov     qword ptr [rbx + 0x20], rdi
18050eea2  mov     dword ptr [rbx + 0x28], edi
18050eea5  mov     byte ptr [rbx + 0x2c], dil
18050eea9  mov     dword ptr [rbx + 0x30], edi
18050eeac  mov     rbx, qword ptr [rsp + 0x38]
18050eeb1  add     rsp, 0x20
18050eeb5  pop     rdi
18050eeb6  ret     
