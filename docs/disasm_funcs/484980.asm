; rva start 0x484980 end 0x484c00 size 640 fragments 5
; fragment 0x484980..0x484a1f
180484980  push    rbp
180484982  push    rsi
180484983  push    r12
180484985  push    r13
180484987  push    r14
180484989  push    r15
18048498b  sub     rsp, 0xe8
180484992  mov     rax, qword ptr [rip + 0x494b67] ; rva 0x919500
180484999  xor     rax, rsp
18048499c  mov     qword ptr [rsp + 0xd0], rax
1804849a4  mov     r10d, dword ptr [rcx]
1804849a7  mov     r13, r9
1804849aa  mov     rsi, qword ptr [rdx + 0x58]
1804849ae  mov     r11d, r10d
1804849b1  xor     r11d, 0xe24c4a00
1804849b8  movzx   ebp, r10b
1804849bc  mov     r12, r8
1804849bf  mov     r15, rdx
1804849c2  mov     r14, rcx
1804849c5  cmp     r11d, 0xff
1804849cc  jbe     0x1804849d3
1804849ce  mov     ebp, 2
1804849d3  mov     r9d, dword ptr [rcx + 4]
1804849d7  test    r9b, 6
1804849db  je      0x180484a1f
1804849dd  cmp     r10d, 0x80000026
1804849e4  jne     0x180484a0f
1804849e6  mov     rax, qword ptr [rcx + 8]
1804849ea  test    rax, rax
1804849ed  je      0x180484a0f
1804849ef  mov     ecx, dword ptr [rax]
1804849f1  mov     eax, ecx
1804849f3  xor     eax, 0xe24c4a00
1804849f8  cmp     eax, 0xff
1804849fd  ja      0x180484a0f
1804849ff  movzx   ebp, cl
180484a02  test    r9b, 0x20
180484a06  je      0x180484a0f
180484a08  mov     dword ptr [r14], 0
180484a0f  mov     r8d, ebp
180484a12  mov     rcx, rsi
180484a15  call    0x180483e60
180484a1a  jmp     0x180484bb7
; fragment 0x484a1f..0x484afd
180484a1f  mov     qword ptr [rsp + 0xe0], rdi
180484a27  mov     rdi, qword ptr [rsi + 0x50]
180484a2b  test    rdi, rdi
180484a2e  je      0x180484ac6
180484a34  mov     rdx, qword ptr [rsi + 0x20]
180484a38  lea     r8, [rip - 0x484a3f] ; rva 0x0
180484a3f  sub     rdx, 8
180484a43  nop     dword ptr [rax]
180484a47  nop     word ptr [rax + rax]
180484a50  mov     rax, rdi
180484a53  and     rax, 0xfffffffffffffffc
180484a57  mov     ecx, dword ptr [rax + 0x50]
180484a5a  test    ecx, ecx
180484a5c  jns     0x180484a6c
180484a5e  neg     ecx
180484a60  movsxd  rax, ecx
180484a63  add     rax, qword ptr [rsi + 0x38]
180484a67  cmp     rdx, rax
180484a6a  jb      0x180484ac9
180484a6c  mov     rax, qword ptr [rsi + 0x38]
180484a70  add     rax, 8
180484a74  cmp     rdx, rax
180484a77  jbe     0x180484ac6
180484a79  mov     rcx, qword ptr [rdx]
180484a7c  mov     rax, rcx
180484a7f  and     eax, 7
180484a82  mov     eax, dword ptr [r8 + rax*4 + 0x484be0]
180484a8a  add     rax, r8
180484a8d  jmp     rax
180484a8f  movzx   ecx, byte ptr [rcx - 3]
180484a93  mov     rax, 0xfffffffffffffff0
180484a9a  shl     rcx, 3
180484a9e  sub     rax, rcx
180484aa1  add     rdx, rax
180484aa4  jmp     0x180484ac1
180484aa6  cmp     qword ptr [rdx - 0x18], 1
180484aab  jne     0x180484aba
180484aad  cmp     rdi, r15
180484ab0  je      0x180484baf
180484ab6  mov     rdi, qword ptr [rdi + 0x68]
180484aba  and     rcx, 0xfffffffffffffff8
180484abe  sub     rdx, rcx
180484ac1  test    rdi, rdi
180484ac4  jne     0x180484a50
180484ac6  mov     rdi, rsi
180484ac9  test    rdi, rdi
180484acc  je      0x180484baf
180484ad2  cmp     r10d, 0xe06d7363
180484ad9  je      0x180484af8
180484adb  cmp     r10d, 0x20474343
180484ae2  je      0x180484af8
180484ae4  cmp     r11d, 0xff
180484aeb  jbe     0x180484b3e
180484aed  jmp     0x180484baf
180484af2  or      rdi, 2
180484af6  jmp     0x180484ac9
180484af8  mov     edx, 1
; fragment 0x484afd..0x484b3e
180484afd  mov     qword ptr [rsp + 0x130], rbx
180484b05  mov     rcx, r14
180484b08  call    0x1804eec80
180484b0d  mov     rbx, qword ptr [rsi + 0x28]
180484b11  mov     edx, 0x2a
180484b16  mov     rcx, rsi
180484b19  lea     rax, [rbx + 8]
180484b1d  mov     qword ptr [rsi + 0x28], rax
180484b21  call    0x1804848e0
180484b26  movabs  rcx, 0xfffd800000000000
180484b30  or      rax, rcx
180484b33  mov     qword ptr [rbx], rax
180484b36  mov     rbx, qword ptr [rsp + 0x130]
; fragment 0x484b3e..0x484bb7
180484b3e  mov     eax, dword ptr [r14]
180484b41  xor     eax, 0xe24c4a00
180484b46  cmp     eax, 0xff
180484b4b  ja      0x180484b75
180484b4d  mov     qword ptr [rsp + 0x38], r14
180484b52  lea     r14, [rsp + 0x30]
180484b57  mov     dword ptr [rsp + 0x30], 0x80000026
180484b5f  mov     qword ptr [rsp + 0x40], 0
180484b68  mov     dword ptr [rsp + 0x48], 1
180484b70  mov     qword ptr [rsp + 0x50], r12
180484b75  test    dil, 2
180484b79  je      0x180484b87
180484b7b  lea     rdx, [rip - 0x481a1a] ; rva 0x3168
180484b82  cmp     ebp, 1
180484b85  jne     0x180484b8e
180484b87  lea     rdx, [rip - 0x481a42] ; rva 0x314c
180484b8e  mov     rax, qword ptr [r13 + 0x40]
180484b92  mov     r8, r14
180484b95  mov     qword ptr [rsp + 0x28], rax
180484b9a  mov     rcx, r15
180484b9d  mov     rax, qword ptr [r13 + 0x28]
180484ba1  mov     r9d, ebp
180484ba4  mov     qword ptr [rsp + 0x20], rax
180484ba9  call    qword ptr [rip + 0xe6839] ; rva 0x56b3e8
180484baf  mov     rdi, qword ptr [rsp + 0xe0]
; fragment 0x484bb7..0x484c00
180484bb7  mov     eax, 1
180484bbc  mov     rcx, qword ptr [rsp + 0xd0]
180484bc4  xor     rcx, rsp
180484bc7  call    0x1804eca80
180484bcc  add     rsp, 0xe8
180484bd3  pop     r15
180484bd5  pop     r14
180484bd7  pop     r13
180484bd9  pop     r12
180484bdb  pop     rsi
180484bdc  pop     rbp
180484bdd  ret     
180484bde  nop     
