; rva start 0x424ff0 end 0x425106 size 278 fragments 5
; fragment 0x424ff0..0x425009
180424ff0  mov     qword ptr [rsp + 0x20], rbp
180424ff5  push    rdi
180424ff6  sub     rsp, 0x20
180424ffa  movsxd  rbp, edx
180424ffd  mov     rdi, rcx
180425000  cmp     ebp, dword ptr [rcx + 4]
180425003  jle     0x1804250fb
; fragment 0x425009..0x42500e
180425009  mov     qword ptr [rsp + 0x30], rbx
; fragment 0x42500e..0x425062
18042500e  mov     qword ptr [rsp + 0x38], rsi
180425013  lea     rsi, [rbp*2]
18042501b  add     rsi, rbp
18042501e  mov     qword ptr [rsp + 0x40], r14
180425023  shl     rsi, 3
180425027  mov     rcx, rsi
18042502a  call    0x180517ae0
18042502f  mov     rbx, qword ptr [rip + 0x87ba1a] ; rva 0xca0a50
180425036  mov     r14, rax
180425039  test    rbx, rbx
18042503c  je      0x180425050
18042503e  mov     edx, dword ptr [rbx + 4]
180425041  lea     rcx, [rbx + 0x29b4]
180425048  mov     r9, rsi
18042504b  call    0x1803ddee0
180425050  mov     rdx, qword ptr [rdi + 8]
180425054  mov     rsi, qword ptr [rsp + 0x38]
180425059  test    rdx, rdx
18042505c  je      0x1804250ea
; fragment 0x425062..0x4250fb
180425062  movsxd  rax, dword ptr [rdi]
180425065  mov     rcx, r14
180425068  lea     r8, [rax + rax*2]
18042506c  shl     r8, 3
180425070  call    0x180540530
180425075  mov     r8, qword ptr [rdi + 8]
180425079  test    r8, r8
18042507c  je      0x1804250e2
18042507e  test    rbx, rbx
180425081  je      0x1804250e2
180425083  movsx   rcx, word ptr [rbx + 0x29bc]
18042508b  lea     rdx, [rbx + 0x29c0]
180425092  mov     r9d, dword ptr [rbx + 4]
180425096  lea     rdx, [rdx + rcx*8]
18042509a  cmp     dword ptr [rdx], r9d
18042509d  je      0x1804250d8
18042509f  inc     ecx
1804250a1  mov     eax, 0x2aaaaaab
1804250a6  imul    ecx
1804250a8  mov     eax, edx
1804250aa  shr     eax, 0x1f
1804250ad  add     edx, eax
1804250af  lea     eax, [rdx + rdx*2]
1804250b2  add     eax, eax
1804250b4  lea     rdx, [rbx + 0x29c0]
1804250bb  sub     ecx, eax
1804250bd  mov     word ptr [rbx + 0x29bc], cx
1804250c4  xor     eax, eax
1804250c6  movsx   rcx, cx
1804250ca  lea     rdx, [rdx + rcx*8]
1804250ce  mov     dword ptr [rdx], r9d
1804250d1  mov     dword ptr [rbx + rcx*8 + 0x29c4], eax
1804250d8  inc     word ptr [rdx + 6]
1804250dc  inc     dword ptr [rbx + 0x29b8]
1804250e2  mov     rcx, r8
1804250e5  call    0x180511940
1804250ea  mov     rbx, qword ptr [rsp + 0x30]
1804250ef  mov     qword ptr [rdi + 8], r14
1804250f3  mov     r14, qword ptr [rsp + 0x40]
1804250f8  mov     dword ptr [rdi + 4], ebp
; fragment 0x4250fb..0x425106
1804250fb  mov     rbp, qword ptr [rsp + 0x48]
180425100  add     rsp, 0x20
180425104  pop     rdi
180425105  ret     
