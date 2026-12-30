; rva start 0x34ad30 end 0x34adb9 size 137 fragments 1
18034ad30  mov     qword ptr [rsp + 8], rbx
18034ad35  push    rdi
18034ad36  sub     rsp, 0x20
18034ad3a  mov     eax, dword ptr [rdx]
18034ad3c  mov     rbx, rdx
18034ad3f  mov     dword ptr [rcx], eax
18034ad41  mov     rdi, rcx
18034ad44  mov     eax, dword ptr [rdx + 4]
18034ad47  add     rdx, 8
18034ad4b  mov     dword ptr [rcx + 4], eax
18034ad4e  add     rcx, 8
18034ad52  call    0x18002ba60
18034ad57  lea     rdx, [rbx + 0x28]
18034ad5b  lea     rcx, [rdi + 0x28]
18034ad5f  call    0x18002ba60
18034ad64  mov     eax, dword ptr [rbx + 0x48]
18034ad67  lea     rdx, [rbx + 0x50]
18034ad6b  mov     dword ptr [rdi + 0x48], eax
18034ad6e  lea     rcx, [rdi + 0x50]
18034ad72  movzx   eax, byte ptr [rbx + 0x4c]
18034ad76  mov     byte ptr [rdi + 0x4c], al
18034ad79  call    0x18002ba60
18034ad7e  lea     rdx, [rbx + 0x70]
18034ad82  lea     rcx, [rdi + 0x70]
18034ad86  call    0x18002ba60
18034ad8b  movzx   eax, byte ptr [rbx + 0x90]
18034ad92  lea     rdx, [rbx + 0x98]
18034ad99  lea     rcx, [rdi + 0x98]
18034ada0  mov     byte ptr [rdi + 0x90], al
18034ada6  call    0x18002ba60
18034adab  mov     rbx, qword ptr [rsp + 0x30]
18034adb0  mov     rax, rdi
18034adb3  add     rsp, 0x20
18034adb7  pop     rdi
18034adb8  ret     
