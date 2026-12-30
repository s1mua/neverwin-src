; rva start 0x414250 end 0x414366 size 278 fragments 5
; fragment 0x414250..0x414269
180414250  mov     qword ptr [rsp + 0x20], rbp
180414255  push    rdi
180414256  sub     rsp, 0x20
18041425a  movsxd  rbp, edx
18041425d  mov     rdi, rcx
180414260  cmp     ebp, dword ptr [rcx + 4]
180414263  jle     0x18041435b
; fragment 0x414269..0x41426e
180414269  mov     qword ptr [rsp + 0x30], rbx
; fragment 0x41426e..0x4142c2
18041426e  mov     qword ptr [rsp + 0x38], rsi
180414273  lea     rsi, [rbp*8]
18041427b  add     rsi, rbp
18041427e  mov     qword ptr [rsp + 0x40], r14
180414283  shl     rsi, 4
180414287  mov     rcx, rsi
18041428a  call    0x180517ae0
18041428f  mov     rbx, qword ptr [rip + 0x88c7ba] ; rva 0xca0a50
180414296  mov     r14, rax
180414299  test    rbx, rbx
18041429c  je      0x1804142b0
18041429e  mov     edx, dword ptr [rbx + 4]
1804142a1  lea     rcx, [rbx + 0x29b4]
1804142a8  mov     r9, rsi
1804142ab  call    0x1803ddee0
1804142b0  mov     rdx, qword ptr [rdi + 8]
1804142b4  mov     rsi, qword ptr [rsp + 0x38]
1804142b9  test    rdx, rdx
1804142bc  je      0x18041434a
; fragment 0x4142c2..0x41435b
1804142c2  movsxd  rax, dword ptr [rdi]
1804142c5  mov     rcx, r14
1804142c8  lea     r8, [rax + rax*8]
1804142cc  shl     r8, 4
1804142d0  call    0x180540530
1804142d5  mov     r8, qword ptr [rdi + 8]
1804142d9  test    r8, r8
1804142dc  je      0x180414342
1804142de  test    rbx, rbx
1804142e1  je      0x180414342
1804142e3  movsx   rcx, word ptr [rbx + 0x29bc]
1804142eb  lea     rdx, [rbx + 0x29c0]
1804142f2  mov     r9d, dword ptr [rbx + 4]
1804142f6  lea     rdx, [rdx + rcx*8]
1804142fa  cmp     dword ptr [rdx], r9d
1804142fd  je      0x180414338
1804142ff  inc     ecx
180414301  mov     eax, 0x2aaaaaab
180414306  imul    ecx
180414308  mov     eax, edx
18041430a  shr     eax, 0x1f
18041430d  add     edx, eax
18041430f  lea     eax, [rdx + rdx*2]
180414312  add     eax, eax
180414314  lea     rdx, [rbx + 0x29c0]
18041431b  sub     ecx, eax
18041431d  mov     word ptr [rbx + 0x29bc], cx
180414324  xor     eax, eax
180414326  movsx   rcx, cx
18041432a  lea     rdx, [rdx + rcx*8]
18041432e  mov     dword ptr [rdx], r9d
180414331  mov     dword ptr [rbx + rcx*8 + 0x29c4], eax
180414338  inc     word ptr [rdx + 6]
18041433c  inc     dword ptr [rbx + 0x29b8]
180414342  mov     rcx, r8
180414345  call    0x180511940
18041434a  mov     rbx, qword ptr [rsp + 0x30]
18041434f  mov     qword ptr [rdi + 8], r14
180414353  mov     r14, qword ptr [rsp + 0x40]
180414358  mov     dword ptr [rdi + 4], ebp
; fragment 0x41435b..0x414366
18041435b  mov     rbp, qword ptr [rsp + 0x48]
180414360  add     rsp, 0x20
180414364  pop     rdi
180414365  ret     
