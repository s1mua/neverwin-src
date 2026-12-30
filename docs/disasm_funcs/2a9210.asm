; rva start 0x2a9210 end 0x2a92f0 size 224 fragments 3
; fragment 0x2a9210..0x2a9243
1802a9210  mov     qword ptr [rsp + 0x10], rsi
1802a9215  push    rdi
1802a9216  sub     rsp, 0x20
1802a921a  movabs  rsi, 0x7ffffffffffffff
1802a9224  mov     r9, rdx
1802a9227  mov     rdi, rcx
1802a922a  cmp     rdx, rsi
1802a922d  ja      0x1802a92ea
1802a9233  mov     rdx, qword ptr [rcx + 0x10]
1802a9237  mov     rax, rsi
1802a923a  mov     rcx, qword ptr [rcx]
1802a923d  mov     r8, rdx
1802a9240  sub     r8, rcx
; fragment 0x2a9243..0x2a92ea
1802a9243  mov     qword ptr [rsp + 0x30], rbx
1802a9248  sar     r8, 5
1802a924c  mov     r10, r8
1802a924f  shr     r10, 1
1802a9252  sub     rax, r10
1802a9255  cmp     r8, rax
1802a9258  jbe     0x1802a925f
1802a925a  mov     rbx, rsi
1802a925d  jmp     0x1802a926a
1802a925f  lea     rbx, [r10 + r8]
1802a9263  cmp     rbx, r9
1802a9266  cmovb   rbx, r9
1802a926a  test    rcx, rcx
1802a926d  je      0x1802a92b5
1802a926f  sub     rdx, rcx
1802a9272  and     rdx, 0xffffffffffffffe0
1802a9276  cmp     rdx, 0x1000
1802a927d  jb      0x1802a929d
1802a927f  mov     rax, qword ptr [rcx - 8]
1802a9283  sub     rcx, rax
1802a9286  sub     rcx, 8
1802a928a  cmp     rcx, 0x1f
1802a928e  ja      0x1802a9296
1802a9290  add     rdx, 0x27
1802a9294  jmp     0x1802a92a0
1802a9296  mov     ecx, 5
1802a929b  int     0x29
1802a929d  mov     rax, rcx
1802a92a0  mov     rcx, rax
1802a92a3  call    0x1804ece80
1802a92a8  xor     eax, eax
1802a92aa  mov     qword ptr [rdi], rax
1802a92ad  mov     qword ptr [rdi + 8], rax
1802a92b1  mov     qword ptr [rdi + 0x10], rax
1802a92b5  cmp     rbx, rsi
1802a92b8  ja      0x1802a92e4
1802a92ba  shl     rbx, 5
1802a92be  mov     rcx, rbx
1802a92c1  call    0x18000fb70
1802a92c6  mov     rsi, qword ptr [rsp + 0x38]
1802a92cb  mov     qword ptr [rdi], rax
1802a92ce  mov     qword ptr [rdi + 8], rax
1802a92d2  add     rax, rbx
1802a92d5  mov     rbx, qword ptr [rsp + 0x30]
1802a92da  mov     qword ptr [rdi + 0x10], rax
1802a92de  add     rsp, 0x20
1802a92e2  pop     rdi
1802a92e3  ret     
1802a92e4  call    0x18000d840
1802a92e9  int3    
; fragment 0x2a92ea..0x2a92f0
1802a92ea  call    0x1800118d0
1802a92ef  int3    
