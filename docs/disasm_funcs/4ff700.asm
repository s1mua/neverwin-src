; rva start 0x4ff700 end 0x4ff81a size 282 fragments 1
1804ff700  mov     qword ptr [rsp + 0x10], rbx
1804ff705  mov     qword ptr [rsp + 0x18], rsi
1804ff70a  push    rdi
1804ff70b  sub     rsp, 0x30
1804ff70f  mov     dl, byte ptr [rcx + 0x39]
1804ff712  mov     rbx, rcx
1804ff715  mov     ecx, dword ptr [rcx + 0x34]
1804ff718  xor     esi, esi
1804ff71a  sub     ecx, 2
1804ff71d  je      0x1804ff7bb
1804ff723  sub     ecx, 1
1804ff726  je      0x1804ff744
1804ff728  cmp     ecx, 9
1804ff72b  je      0x1804ff744
1804ff72d  cmp     dword ptr [rbx + 0x34], 0xd
1804ff731  je      0x1804ff7bb
1804ff737  sub     dl, 0x63
1804ff73a  test    dl, 0xef
1804ff73d  setne   al
1804ff740  test    al, al
1804ff742  je      0x1804ff7bb
1804ff744  lea     rdx, [rsp + 0x40]
1804ff749  mov     word ptr [rsp + 0x40], si
1804ff74e  mov     rcx, rbx
1804ff751  call    0x1804f507c
1804ff756  test    al, al
1804ff758  je      0x1804ff7d9
1804ff75a  cmp     dword ptr [rbx + 0x470], 1
1804ff761  jne     0x1804ff770
1804ff763  cmp     dword ptr [rbx + 0x474], 1
1804ff76a  jne     0x1804ff808
1804ff770  mov     rdx, qword ptr [rbx + 0x458]
1804ff777  mov     rax, qword ptr [rbx + 8]
1804ff77b  test    rdx, rdx
1804ff77e  jne     0x1804ff78f
1804ff780  lea     rdx, [rbx + 0x50]
1804ff784  mov     r8d, 0x200
1804ff78a  mov     rdi, rdx
1804ff78d  jmp     0x1804ff79d
1804ff78f  mov     r8, qword ptr [rbx + 0x450]
1804ff796  lea     rdi, [rbx + 0x50]
1804ff79a  shr     r8, 1
1804ff79d  movzx   r9d, word ptr [rsp + 0x40]
1804ff7a3  lea     rcx, [rbx + 0x48]
1804ff7a7  mov     qword ptr [rsp + 0x20], rax
1804ff7ac  call    0x180528740
1804ff7b1  test    eax, eax
1804ff7b3  je      0x1804ff7f6
1804ff7b5  mov     byte ptr [rbx + 0x38], 1
1804ff7b9  jmp     0x1804ff7f6
1804ff7bb  lea     rdi, [rbx + 0x50]
1804ff7bf  mov     rcx, rbx
1804ff7c2  mov     rdx, qword ptr [rdi + 0x408]
1804ff7c9  test    rdx, rdx
1804ff7cc  cmove   rdx, rdi
1804ff7d0  call    0x1804f4304
1804ff7d5  test    al, al
1804ff7d7  jne     0x1804ff7dd
1804ff7d9  xor     al, al
1804ff7db  jmp     0x1804ff80a
1804ff7dd  cmp     dword ptr [rbx + 0x470], 1
1804ff7e4  jne     0x1804ff7ef
1804ff7e6  cmp     dword ptr [rbx + 0x474], 1
1804ff7ed  jne     0x1804ff808
1804ff7ef  mov     dword ptr [rbx + 0x48], 1
1804ff7f6  mov     rax, qword ptr [rdi + 0x408]
1804ff7fd  test    rax, rax
1804ff800  cmove   rax, rdi
1804ff804  mov     qword ptr [rbx + 0x40], rax
1804ff808  mov     al, 1
1804ff80a  mov     rbx, qword ptr [rsp + 0x48]
1804ff80f  mov     rsi, qword ptr [rsp + 0x50]
1804ff814  add     rsp, 0x30
1804ff818  pop     rdi
1804ff819  ret     
