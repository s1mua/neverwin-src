; rva start 0x3f6760 end 0x3f6876 size 278 fragments 5
; fragment 0x3f6760..0x3f6779
1803f6760  mov     qword ptr [rsp + 0x20], rbp
1803f6765  push    rdi
1803f6766  sub     rsp, 0x20
1803f676a  movsxd  rbp, edx
1803f676d  mov     rdi, rcx
1803f6770  cmp     ebp, dword ptr [rcx + 4]
1803f6773  jle     0x1803f686b
; fragment 0x3f6779..0x3f677e
1803f6779  mov     qword ptr [rsp + 0x30], rbx
; fragment 0x3f677e..0x3f67d2
1803f677e  mov     qword ptr [rsp + 0x38], rsi
1803f6783  lea     rsi, [rbp*4]
1803f678b  add     rsi, rbp
1803f678e  mov     qword ptr [rsp + 0x40], r14
1803f6793  shl     rsi, 2
1803f6797  mov     rcx, rsi
1803f679a  call    0x180517ae0
1803f679f  mov     rbx, qword ptr [rip + 0x8aa2aa] ; rva 0xca0a50
1803f67a6  mov     r14, rax
1803f67a9  test    rbx, rbx
1803f67ac  je      0x1803f67c0
1803f67ae  mov     edx, dword ptr [rbx + 4]
1803f67b1  lea     rcx, [rbx + 0x29b4]
1803f67b8  mov     r9, rsi
1803f67bb  call    0x1803ddee0
1803f67c0  mov     rdx, qword ptr [rdi + 8]
1803f67c4  mov     rsi, qword ptr [rsp + 0x38]
1803f67c9  test    rdx, rdx
1803f67cc  je      0x1803f685a
; fragment 0x3f67d2..0x3f686b
1803f67d2  movsxd  rax, dword ptr [rdi]
1803f67d5  mov     rcx, r14
1803f67d8  lea     r8, [rax + rax*4]
1803f67dc  shl     r8, 2
1803f67e0  call    0x180540530
1803f67e5  mov     r8, qword ptr [rdi + 8]
1803f67e9  test    r8, r8
1803f67ec  je      0x1803f6852
1803f67ee  test    rbx, rbx
1803f67f1  je      0x1803f6852
1803f67f3  movsx   rcx, word ptr [rbx + 0x29bc]
1803f67fb  lea     rdx, [rbx + 0x29c0]
1803f6802  mov     r9d, dword ptr [rbx + 4]
1803f6806  lea     rdx, [rdx + rcx*8]
1803f680a  cmp     dword ptr [rdx], r9d
1803f680d  je      0x1803f6848
1803f680f  inc     ecx
1803f6811  mov     eax, 0x2aaaaaab
1803f6816  imul    ecx
1803f6818  mov     eax, edx
1803f681a  shr     eax, 0x1f
1803f681d  add     edx, eax
1803f681f  lea     eax, [rdx + rdx*2]
1803f6822  add     eax, eax
1803f6824  lea     rdx, [rbx + 0x29c0]
1803f682b  sub     ecx, eax
1803f682d  mov     word ptr [rbx + 0x29bc], cx
1803f6834  xor     eax, eax
1803f6836  movsx   rcx, cx
1803f683a  lea     rdx, [rdx + rcx*8]
1803f683e  mov     dword ptr [rdx], r9d
1803f6841  mov     dword ptr [rbx + rcx*8 + 0x29c4], eax
1803f6848  inc     word ptr [rdx + 6]
1803f684c  inc     dword ptr [rbx + 0x29b8]
1803f6852  mov     rcx, r8
1803f6855  call    0x180511940
1803f685a  mov     rbx, qword ptr [rsp + 0x30]
1803f685f  mov     qword ptr [rdi + 8], r14
1803f6863  mov     r14, qword ptr [rsp + 0x40]
1803f6868  mov     dword ptr [rdi + 4], ebp
; fragment 0x3f686b..0x3f6876
1803f686b  mov     rbp, qword ptr [rsp + 0x48]
1803f6870  add     rsp, 0x20
1803f6874  pop     rdi
1803f6875  ret     
