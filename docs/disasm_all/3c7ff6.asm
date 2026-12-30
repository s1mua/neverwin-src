; rva start 0x3c7ff6 end 0x3c803e size 72
1803c7ff6  cmp     dword ptr [rip + 0x8d89f7], 0
1803c7ffd  je      0x1803c801e
1803c7fff  cmp     dword ptr [rip + 0x8d89f2], 0
1803c8006  je      0x1803c801e
1803c8008  cmp     dword ptr [rip + 0x8d89ed], 0
1803c800f  je      0x1803c801e
1803c8011  cmp     dword ptr [rip + 0x8d8938], 0
1803c8018  je      0x1803c801e
1803c801a  mov     al, 1
1803c801c  jmp     0x1803c8020
1803c801e  xor     al, al
1803c8020  mov     byte ptr [rip + 0x909a9e], al
1803c8026  mov     rcx, qword ptr [rbp + 0x238]
1803c802d  xor     rcx, rsp
1803c8030  call    0x1804eca80
1803c8035  add     rsp, 0x360
1803c803c  pop     rbp
1803c803d  ret     
