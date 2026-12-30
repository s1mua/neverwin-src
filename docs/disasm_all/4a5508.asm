; rva start 0x4a5508 end 0x4a5564 size 92
1804a5508  mov     qword ptr [rsp + 0x40], rbx
1804a550d  call    0x18049b180
1804a5512  mov     rbx, qword ptr [rdi]
1804a5515  mov     rcx, rdi
1804a5518  movzx   eax, byte ptr [rbx + 0x38]
1804a551c  mov     byte ptr [rsp + 0x2c], al
1804a5520  mov     byte ptr [rsp + 0x2d], 0
1804a5525  mov     rax, qword ptr [rbx + 8]
1804a5529  mov     edx, dword ptr [rax + 0x9c]
1804a552f  mov     dword ptr [rsp + 0x28], edx
1804a5533  mov     rax, qword ptr [rbx + 0x18]
1804a5537  mov     qword ptr [rsp + 0x20], rax
1804a553c  lea     rax, [rsp + 0x20]
1804a5541  mov     qword ptr [rbx + 0x18], rax
1804a5545  call    0x1804a3350
1804a554a  mov     rcx, rbx
1804a554d  call    0x1804a19c0
1804a5552  mov     rbx, qword ptr [rsp + 0x40]
1804a5557  mov     eax, esi
1804a5559  mov     rsi, qword ptr [rsp + 0x48]
1804a555e  add     rsp, 0x30
1804a5562  pop     rdi
1804a5563  ret     
