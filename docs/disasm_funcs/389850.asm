; rva start 0x389850 end 0x3898b6 size 102 fragments 1
180389850  mov     qword ptr [rsp + 8], rbx
180389855  push    rdi
180389856  sub     rsp, 0x20
18038985a  mov     rax, qword ptr [r8]
18038985d  mov     rdi, rdx
180389860  mov     qword ptr [rdx], rax
180389863  mov     rbx, r8
180389866  mov     eax, dword ptr [r8 + 8]
18038986a  mov     dword ptr [rdx + 8], eax
18038986d  lea     rdx, [r8 + 0x10]
180389871  lea     rcx, [rdi + 0x10]
180389875  call    0x180024b50
18038987a  movsd   xmm0, qword ptr [rbx + 0x30]
18038987f  movsd   qword ptr [rdi + 0x30], xmm0
180389884  mov     eax, dword ptr [rbx + 0x38]
180389887  mov     dword ptr [rdi + 0x38], eax
18038988a  movups  xmm0, xmmword ptr [rbx + 0x3c]
18038988e  movups  xmmword ptr [rdi + 0x3c], xmm0
180389892  mov     eax, dword ptr [rbx + 0x4c]
180389895  mov     dword ptr [rdi + 0x4c], eax
180389898  mov     eax, dword ptr [rbx + 0x50]
18038989b  mov     dword ptr [rdi + 0x50], eax
18038989e  mov     eax, dword ptr [rbx + 0x54]
1803898a1  mov     dword ptr [rdi + 0x54], eax
1803898a4  movzx   eax, byte ptr [rbx + 0x58]
1803898a8  mov     rbx, qword ptr [rsp + 0x30]
1803898ad  mov     byte ptr [rdi + 0x58], al
1803898b0  add     rsp, 0x20
1803898b4  pop     rdi
1803898b5  ret     
