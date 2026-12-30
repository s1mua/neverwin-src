; rva start 0x3c0940 end 0x3c09cc size 140 fragments 1
1803c0940  push    rbx
1803c0942  sub     rsp, 0x20
1803c0946  mov     eax, dword ptr [rip + 0x5a0fc8] ; rva 0x961914
1803c094c  mov     rcx, qword ptr [rax + rcx]
1803c0950  test    rcx, rcx
1803c0953  je      0x1803c09c4
1803c0955  call    0x1801d2840
1803c095a  mov     rbx, rax
1803c095d  test    rax, rax
1803c0960  je      0x1803c09c4
1803c0962  mov     r8d, 8
1803c0968  lea     rdx, [rip + 0x4dfc19] ; rva 0x8a0588
1803c096f  mov     rcx, rax
1803c0972  call    0x180540e80
1803c0977  test    eax, eax
1803c0979  jne     0x1803c0983
1803c097b  mov     al, 1
1803c097d  add     rsp, 0x20
1803c0981  pop     rbx
1803c0982  ret     
1803c0983  mov     r8d, 4
1803c0989  lea     rdx, [rip + 0x4dfd34] ; rva 0x8a06c4
1803c0990  mov     rcx, rbx
1803c0993  call    0x180540e80
1803c0998  test    eax, eax
1803c099a  jne     0x1803c09c4
1803c099c  mov     rcx, rbx
1803c099f  call    0x180540dc0
1803c09a4  cmp     rax, 0x22
1803c09a8  jb      0x1803c09c4
1803c09aa  lea     rcx, [rbx + 0x1e]
1803c09ae  mov     r8d, 4
1803c09b4  lea     rdx, [rip + 0x4dfd01] ; rva 0x8a06bc
1803c09bb  call    0x180540e80
1803c09c0  test    eax, eax
1803c09c2  je      0x1803c097b
1803c09c4  xor     al, al
1803c09c6  add     rsp, 0x20
1803c09ca  pop     rbx
1803c09cb  ret     
