; rva start 0x71a90 end 0x71aee size 94 fragments 1
180071a90  mov     qword ptr [rsp + 8], rbx
180071a95  push    rdi
180071a96  sub     rsp, 0x20
180071a9a  mov     rbx, rdx
180071a9d  mov     rdi, rcx
180071aa0  call    0x18002ba60
180071aa5  mov     eax, dword ptr [rbx + 0x20]
180071aa8  lea     rdx, [rbx + 0x28]
180071aac  mov     dword ptr [rdi + 0x20], eax
180071aaf  lea     rcx, [rdi + 0x28]
180071ab3  movzx   eax, byte ptr [rbx + 0x24]
180071ab7  mov     byte ptr [rdi + 0x24], al
180071aba  movzx   eax, byte ptr [rbx + 0x25]
180071abe  mov     byte ptr [rdi + 0x25], al
180071ac1  movzx   eax, byte ptr [rbx + 0x26]
180071ac5  mov     byte ptr [rdi + 0x26], al
180071ac8  call    0x18002ba60
180071acd  lea     rdx, [rbx + 0x48]
180071ad1  lea     rcx, [rdi + 0x48]
180071ad5  call    0x18002ba60
180071ada  mov     eax, dword ptr [rbx + 0x68]
180071add  mov     rbx, qword ptr [rsp + 0x30]
180071ae2  mov     dword ptr [rdi + 0x68], eax
180071ae5  mov     rax, rdi
180071ae8  add     rsp, 0x20
180071aec  pop     rdi
180071aed  ret     
