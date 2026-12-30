; rva start 0x4ffdb0 end 0x4ffe4a size 154 fragments 1
1804ffdb0  mov     qword ptr [rsp + 8], rbx
1804ffdb5  mov     qword ptr [rsp + 0x10], rsi
1804ffdba  push    rdi
1804ffdbb  sub     rsp, 0x20
1804ffdbf  mov     rdx, qword ptr [rcx + 0x18]
1804ffdc3  mov     rbx, rcx
1804ffdc6  lea     rax, [rdx + 8]
1804ffdca  mov     qword ptr [rcx + 0x18], rax
1804ffdce  mov     eax, 0x7fffffff
1804ffdd3  mov     esi, dword ptr [rcx + 0x30]
1804ffdd6  cmp     esi, -1
1804ffdd9  mov     rdi, qword ptr [rdx]
1804ffddc  mov     r8d, dword ptr [rcx + 0x34]
1804ffde0  cmove   esi, eax
1804ffde3  movzx   edx, word ptr [rcx + 0x3a]
1804ffde7  mov     qword ptr [rcx + 0x40], rdi
1804ffdeb  mov     rcx, qword ptr [rcx]
1804ffdee  call    0x1804f5290
1804ffdf3  test    al, al
1804ffdf5  je      0x1804ffe18
1804ffdf7  test    rdi, rdi
1804ffdfa  jne     0x1804ffe07
1804ffdfc  lea     rdi, [rip + 0x76ef5] ; rva 0x576cf8
1804ffe03  mov     qword ptr [rbx + 0x40], rdi
1804ffe07  movsxd  rdx, esi
1804ffe0a  mov     rcx, rdi
1804ffe0d  mov     byte ptr [rbx + 0x4c], 1
1804ffe11  call    0x180512dc0
1804ffe16  jmp     0x1804ffe35
1804ffe18  test    rdi, rdi
1804ffe1b  jne     0x1804ffe28
1804ffe1d  lea     rcx, [rip + 0x3a772c] ; rva 0x8a7550
1804ffe24  mov     qword ptr [rbx + 0x40], rcx
1804ffe28  xor     r8d, r8d
1804ffe2b  mov     edx, esi
1804ffe2d  mov     rcx, rbx
1804ffe30  call    0x1804fff00
1804ffe35  mov     dword ptr [rbx + 0x48], eax
1804ffe38  mov     al, 1
1804ffe3a  mov     rbx, qword ptr [rsp + 0x30]
1804ffe3f  mov     rsi, qword ptr [rsp + 0x38]
1804ffe44  add     rsp, 0x20
1804ffe48  pop     rdi
1804ffe49  ret     
