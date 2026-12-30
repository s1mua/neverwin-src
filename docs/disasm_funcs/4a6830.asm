; rva start 0x4a6830 end 0x4a6881 size 81 fragments 1
1804a6830  mov     qword ptr [rsp + 8], rbx
1804a6835  mov     qword ptr [rsp + 0x10], rsi
1804a683a  push    rdi
1804a683b  sub     rsp, 0x20
1804a683f  mov     esi, dword ptr [rcx + 0x28]
1804a6842  mov     rbx, rcx
1804a6845  lea     edi, [rsi - 2]
1804a6848  cmp     edi, dword ptr [rcx + 0x154]
1804a684e  jae     0x1804a6855
1804a6850  call    0x1804a6030
1804a6855  mov     rcx, qword ptr [rbx + 0x20]
1804a6859  lea     eax, [rsi + 0x8fffffe]
1804a685f  mov     rsi, qword ptr [rsp + 0x38]
1804a6864  mov     dword ptr [rbx + 0x28], edi
1804a6867  mov     rbx, qword ptr [rsp + 0x30]
1804a686c  mov     dword ptr [rcx + rdi*8 + 4], 0x1c09
1804a6874  mov     dword ptr [rcx + rdi*8], 0
1804a687b  add     rsp, 0x20
1804a687f  pop     rdi
1804a6880  ret     
