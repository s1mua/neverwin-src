; rva start 0x3f6920 end 0x3f6a1f size 255 fragments 5
; fragment 0x3f6920..0x3f6939
1803f6920  mov     qword ptr [rsp + 0x20], rsi
1803f6925  push    rdi
1803f6926  sub     rsp, 0x20
1803f692a  movsxd  rsi, edx
1803f692d  mov     rdi, rcx
1803f6930  cmp     esi, dword ptr [rcx + 4]
1803f6933  jle     0x1803f6a14
; fragment 0x3f6939..0x3f6941
1803f6939  mov     qword ptr [rsp + 0x30], rbx
1803f693e  mov     rcx, rsi
; fragment 0x3f6941..0x3f6983
1803f6941  mov     qword ptr [rsp + 0x38], rbp
1803f6946  mov     qword ptr [rsp + 0x40], r14
1803f694b  call    0x180517ae0
1803f6950  mov     rbx, qword ptr [rip + 0x8aa0f9] ; rva 0xca0a50
1803f6957  mov     r14, rax
1803f695a  test    rbx, rbx
1803f695d  je      0x1803f6971
1803f695f  mov     edx, dword ptr [rbx + 4]
1803f6962  lea     rcx, [rbx + 0x29b4]
1803f6969  mov     r9, rsi
1803f696c  call    0x1803ddee0
1803f6971  mov     rdx, qword ptr [rdi + 8]
1803f6975  mov     rbp, qword ptr [rsp + 0x38]
1803f697a  test    rdx, rdx
1803f697d  je      0x1803f6a03
; fragment 0x3f6983..0x3f6a14
1803f6983  movsxd  r8, dword ptr [rdi]
1803f6986  mov     rcx, r14
1803f6989  call    0x180540530
1803f698e  mov     r8, qword ptr [rdi + 8]
1803f6992  test    r8, r8
1803f6995  je      0x1803f69fb
1803f6997  test    rbx, rbx
1803f699a  je      0x1803f69fb
1803f699c  movsx   rcx, word ptr [rbx + 0x29bc]
1803f69a4  lea     rdx, [rbx + 0x29c0]
1803f69ab  mov     r9d, dword ptr [rbx + 4]
1803f69af  lea     rdx, [rdx + rcx*8]
1803f69b3  cmp     dword ptr [rdx], r9d
1803f69b6  je      0x1803f69f1
1803f69b8  inc     ecx
1803f69ba  mov     eax, 0x2aaaaaab
1803f69bf  imul    ecx
1803f69c1  mov     eax, edx
1803f69c3  shr     eax, 0x1f
1803f69c6  add     edx, eax
1803f69c8  lea     eax, [rdx + rdx*2]
1803f69cb  add     eax, eax
1803f69cd  lea     rdx, [rbx + 0x29c0]
1803f69d4  sub     ecx, eax
1803f69d6  mov     word ptr [rbx + 0x29bc], cx
1803f69dd  xor     eax, eax
1803f69df  movsx   rcx, cx
1803f69e3  lea     rdx, [rdx + rcx*8]
1803f69e7  mov     dword ptr [rdx], r9d
1803f69ea  mov     dword ptr [rbx + rcx*8 + 0x29c4], eax
1803f69f1  inc     word ptr [rdx + 6]
1803f69f5  inc     dword ptr [rbx + 0x29b8]
1803f69fb  mov     rcx, r8
1803f69fe  call    0x180511940
1803f6a03  mov     rbx, qword ptr [rsp + 0x30]
1803f6a08  mov     qword ptr [rdi + 8], r14
1803f6a0c  mov     r14, qword ptr [rsp + 0x40]
1803f6a11  mov     dword ptr [rdi + 4], esi
; fragment 0x3f6a14..0x3f6a1f
1803f6a14  mov     rsi, qword ptr [rsp + 0x48]
1803f6a19  add     rsp, 0x20
1803f6a1d  pop     rdi
1803f6a1e  ret     
