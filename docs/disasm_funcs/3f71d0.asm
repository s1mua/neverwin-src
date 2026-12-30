; rva start 0x3f71d0 end 0x3f72e6 size 278 fragments 5
; fragment 0x3f71d0..0x3f71e9
1803f71d0  mov     qword ptr [rsp + 0x20], rbp
1803f71d5  push    rdi
1803f71d6  sub     rsp, 0x20
1803f71da  movsxd  rbp, edx
1803f71dd  mov     rdi, rcx
1803f71e0  cmp     ebp, dword ptr [rcx + 4]
1803f71e3  jle     0x1803f72db
; fragment 0x3f71e9..0x3f71ee
1803f71e9  mov     qword ptr [rsp + 0x30], rbx
; fragment 0x3f71ee..0x3f7242
1803f71ee  mov     qword ptr [rsp + 0x38], rsi
1803f71f3  lea     rsi, [rbp*8]
1803f71fb  add     rsi, rbp
1803f71fe  mov     qword ptr [rsp + 0x40], r14
1803f7203  shl     rsi, 3
1803f7207  mov     rcx, rsi
1803f720a  call    0x180517ae0
1803f720f  mov     rbx, qword ptr [rip + 0x8a983a] ; rva 0xca0a50
1803f7216  mov     r14, rax
1803f7219  test    rbx, rbx
1803f721c  je      0x1803f7230
1803f721e  mov     edx, dword ptr [rbx + 4]
1803f7221  lea     rcx, [rbx + 0x29b4]
1803f7228  mov     r9, rsi
1803f722b  call    0x1803ddee0
1803f7230  mov     rdx, qword ptr [rdi + 8]
1803f7234  mov     rsi, qword ptr [rsp + 0x38]
1803f7239  test    rdx, rdx
1803f723c  je      0x1803f72ca
; fragment 0x3f7242..0x3f72db
1803f7242  movsxd  rax, dword ptr [rdi]
1803f7245  mov     rcx, r14
1803f7248  lea     r8, [rax + rax*8]
1803f724c  shl     r8, 3
1803f7250  call    0x180540530
1803f7255  mov     r8, qword ptr [rdi + 8]
1803f7259  test    r8, r8
1803f725c  je      0x1803f72c2
1803f725e  test    rbx, rbx
1803f7261  je      0x1803f72c2
1803f7263  movsx   rcx, word ptr [rbx + 0x29bc]
1803f726b  lea     rdx, [rbx + 0x29c0]
1803f7272  mov     r9d, dword ptr [rbx + 4]
1803f7276  lea     rdx, [rdx + rcx*8]
1803f727a  cmp     dword ptr [rdx], r9d
1803f727d  je      0x1803f72b8
1803f727f  inc     ecx
1803f7281  mov     eax, 0x2aaaaaab
1803f7286  imul    ecx
1803f7288  mov     eax, edx
1803f728a  shr     eax, 0x1f
1803f728d  add     edx, eax
1803f728f  lea     eax, [rdx + rdx*2]
1803f7292  add     eax, eax
1803f7294  lea     rdx, [rbx + 0x29c0]
1803f729b  sub     ecx, eax
1803f729d  mov     word ptr [rbx + 0x29bc], cx
1803f72a4  xor     eax, eax
1803f72a6  movsx   rcx, cx
1803f72aa  lea     rdx, [rdx + rcx*8]
1803f72ae  mov     dword ptr [rdx], r9d
1803f72b1  mov     dword ptr [rbx + rcx*8 + 0x29c4], eax
1803f72b8  inc     word ptr [rdx + 6]
1803f72bc  inc     dword ptr [rbx + 0x29b8]
1803f72c2  mov     rcx, r8
1803f72c5  call    0x180511940
1803f72ca  mov     rbx, qword ptr [rsp + 0x30]
1803f72cf  mov     qword ptr [rdi + 8], r14
1803f72d3  mov     r14, qword ptr [rsp + 0x40]
1803f72d8  mov     dword ptr [rdi + 4], ebp
; fragment 0x3f72db..0x3f72e6
1803f72db  mov     rbp, qword ptr [rsp + 0x48]
1803f72e0  add     rsp, 0x20
1803f72e4  pop     rdi
1803f72e5  ret     
