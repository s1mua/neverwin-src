; rva start 0x4e1810 end 0x4e1849 size 57 fragments 3
; fragment 0x4e1810..0x4e1820
1804e1810  sub     rsp, 0x28
1804e1814  mov     rax, qword ptr [rcx + 0xa0]
1804e181b  cmp     dword ptr [rax], 0
1804e181e  jne     0x1804e183e
; fragment 0x4e1820..0x4e183e
1804e1820  mov     qword ptr [rsp + 0x20], rbx
1804e1825  mov     edx, 0x65
1804e182a  mov     rbx, rax
1804e182d  call    0x1804a5e80
1804e1832  mov     dword ptr [rbx], eax
1804e1834  mov     rbx, qword ptr [rsp + 0x20]
1804e1839  add     rsp, 0x28
1804e183d  ret     
; fragment 0x4e183e..0x4e1849
1804e183e  mov     edx, 0x17
1804e1843  call    0x1804954a0
1804e1848  int3    
