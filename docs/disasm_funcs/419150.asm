; rva start 0x419150 end 0x419271 size 289 fragments 3
; fragment 0x419150..0x4191b8
180419150  push    rbx
180419152  push    rdi
180419153  sub     rsp, 0x58
180419157  mov     rax, qword ptr [rip + 0x5003a2] ; rva 0x919500
18041915e  xor     rax, rsp
180419161  mov     qword ptr [rsp + 0x40], rax
180419166  mov     edi, dword ptr [r8]
180419169  mov     r10, rcx
18041916c  mov     rcx, qword ptr [rsp + 0x90]
180419174  mov     rbx, r8
180419177  movzx   eax, byte ptr [r10]
18041917b  cmp     al, 0x20
18041917d  je      0x180419183
18041917f  cmp     al, 9
180419181  jne     0x180419188
180419183  inc     r10
180419186  jmp     0x180419177
180419188  test    al, al
18041918a  jne     0x1804191a1
18041918c  test    rcx, rcx
18041918f  je      0x180419254
180419195  mov     eax, dword ptr [rcx]
180419197  cmp     edi, eax
180419199  mov     dword ptr [r8], eax
18041919c  jmp     0x18041925a
1804191a1  mov     rcx, r9
1804191a4  lea     r11, [rsp + 0x20]
1804191a9  call    0x180419280
1804191ae  xor     dl, dl
1804191b0  mov     r8, rax
1804191b3  cmp     r9, rax
1804191b6  jae     0x18041922e
; fragment 0x4191b8..0x41922e
1804191b8  mov     qword ptr [rsp + 0x78], rbp
1804191bd  movabs  rbp, 0x800000000000009
1804191c7  mov     qword ptr [rsp + 0x50], rsi
1804191cc  movabs  rsi, 0x3ff480800000000
1804191d6  nop     word ptr [rax + rax]
1804191e0  movsx   rcx, byte ptr [r9]
1804191e4  inc     r9
1804191e7  test    dl, dl
1804191e9  jne     0x1804191f6
1804191eb  cmp     cl, 0x39
1804191ee  ja      0x1804191f6
1804191f0  bt      rsi, rcx
1804191f4  jb      0x18041921f
1804191f6  lea     eax, [rcx - 0x61]
1804191f9  cmp     al, 0x19
1804191fb  jbe     0x180419208
1804191fd  lea     eax, [rcx - 0x41]
180419200  cmp     al, 0x19
180419202  jbe     0x180419208
180419204  xor     al, al
180419206  jmp     0x18041920a
180419208  mov     al, 1
18041920a  or      dl, al
18041920c  lea     eax, [rcx - 0x24]
18041920f  cmp     al, 0x3b
180419211  ja      0x180419219
180419213  bt      rbp, rax
180419217  jb      0x18041921f
180419219  mov     byte ptr [r11], cl
18041921c  inc     r11
18041921f  cmp     r9, r8
180419222  jb      0x1804191e0
180419224  mov     rsi, qword ptr [rsp + 0x50]
180419229  mov     rbp, qword ptr [rsp + 0x78]
; fragment 0x41922e..0x419271
18041922e  mov     byte ptr [r11], 0
180419232  lea     rdx, [rsp + 0x20]
180419237  cmp     byte ptr [rsp + 0x20], 0
18041923c  mov     r8, rbx
18041923f  mov     rcx, r10
180419242  cmove   rdx, qword ptr [rip + 0x2b09fe] ; rva 0x6c9c48
18041924a  call    0x180013760
18041924f  cmp     eax, 1
180419252  jge     0x180419258
180419254  xor     al, al
180419256  jmp     0x18041925d
180419258  cmp     edi, dword ptr [rbx]
18041925a  setne   al
18041925d  mov     rcx, qword ptr [rsp + 0x40]
180419262  xor     rcx, rsp
180419265  call    0x1804eca80
18041926a  add     rsp, 0x58
18041926e  pop     rdi
18041926f  pop     rbx
180419270  ret     
