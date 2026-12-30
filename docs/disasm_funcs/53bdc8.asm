; rva start 0x53bdc8 end 0x53be4c size 132 fragments 1
18053bdc8  push    rbx
18053bdca  sub     rsp, 0x30
18053bdce  mov     rax, qword ptr [rip + 0x3dd72b] ; rva 0x919500
18053bdd5  xor     rax, rsp
18053bdd8  mov     qword ptr [rsp + 0x28], rax
18053bddd  cmp     ecx, 0x1a
18053bde0  jbe     0x18053be12
18053bde2  call    0x18051bf8c
18053bde7  mov     dword ptr [rax], 0xf
18053bded  call    0x18051bfb0
18053bdf2  mov     dword ptr [rax], 0xd
18053bdf8  call    0x180527740
18053bdfd  xor     eax, eax
18053bdff  mov     rcx, qword ptr [rsp + 0x28]
18053be04  xor     rcx, rsp
18053be07  call    0x1804eca80
18053be0c  add     rsp, 0x30
18053be10  pop     rbx
18053be11  ret     
18053be12  xor     ebx, ebx
18053be14  test    ecx, ecx
18053be16  jne     0x18053be1d
18053be18  lea     eax, [rbx + 1]
18053be1b  jmp     0x18053bdff
18053be1d  add     cx, 0x40
18053be21  mov     dword ptr [rsp + 0x22], 0x5c003a
18053be29  mov     word ptr [rsp + 0x20], cx
18053be2e  lea     rcx, [rsp + 0x20]
18053be33  mov     word ptr [rsp + 0x26], bx
18053be38  call    qword ptr [rip + 0x2f302] ; rva 0x56b140
18053be3e  test    eax, eax
18053be40  je      0x18053bdfd
18053be42  cmp     eax, 1
18053be45  setne   bl
18053be48  mov     eax, ebx
18053be4a  jmp     0x18053bdff
