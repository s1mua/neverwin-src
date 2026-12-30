; rva start 0x47cd30 end 0x47cfe8 size 696 fragments 4
; fragment 0x47cd30..0x47cd81
18047cd30  push    rbx
18047cd32  push    rdi
18047cd33  push    r13
18047cd35  push    r15
18047cd37  sub     rsp, 0x28
18047cd3b  mov     rdi, qword ptr [rip + 0xc97526] ; rva 0x1114268
18047cd42  movabs  r13, 0x4ec4ec4ec4ec4ec5
18047cd4c  mov     rax, qword ptr [rip + 0xc9751d] ; rva 0x1114270
18047cd53  mov     rbx, rdx
18047cd56  sub     rax, rdi
18047cd59  movabs  rdx, 0x276276276276276
18047cd63  sar     rax, 3
18047cd67  mov     r15, r8
18047cd6a  imul    rax, r13
18047cd6e  cmp     rax, rdx
18047cd71  je      0x18047cfe2
18047cd77  mov     rcx, qword ptr [rip + 0xc974fa] ; rva 0x1114278
18047cd7e  sub     rcx, rdi
; fragment 0x47cd81..0x47cfdc
18047cd81  mov     qword ptr [rsp + 0x50], rbp
18047cd86  sar     rcx, 3
18047cd8a  lea     rbp, [rax + 1]
18047cd8e  imul    rcx, r13
18047cd92  mov     rax, rdx
18047cd95  mov     r8, rcx
18047cd98  shr     r8, 1
18047cd9b  sub     rax, r8
18047cd9e  cmp     rcx, rax
18047cda1  ja      0x18047cdbd
18047cda3  lea     rax, [r8 + rcx]
18047cda7  mov     rcx, rbp
18047cdaa  cmp     rax, rbp
18047cdad  cmovae  rcx, rax
18047cdb1  cmp     rcx, rdx
18047cdb4  ja      0x18047cfdc
18047cdba  mov     rdx, rcx
18047cdbd  mov     qword ptr [rsp + 0x58], rsi
18047cdc2  mov     qword ptr [rsp + 0x60], r12
18047cdc7  imul    r12, rdx, 0x68
18047cdcb  mov     qword ptr [rsp + 0x20], r14
18047cdd0  mov     rcx, r12
18047cdd3  call    0x18000fb70
18047cdd8  mov     rsi, rax
18047cddb  mov     rcx, rbx
18047cdde  sub     rcx, rdi
18047cde1  mov     rax, r13
18047cde4  imul    rcx
18047cde7  mov     eax, dword ptr [r15]
18047cdea  sar     rdx, 5
18047cdee  mov     rcx, rdx
18047cdf1  shr     rcx, 0x3f
18047cdf5  add     rdx, rcx
18047cdf8  imul    r14, rdx, 0x68
18047cdfc  mov     rdx, rsi
18047cdff  add     r14, rsi
18047ce02  mov     dword ptr [r14], eax
18047ce05  mov     eax, dword ptr [r15 + 4]
18047ce09  mov     dword ptr [r14 + 4], eax
18047ce0d  mov     eax, dword ptr [r15 + 8]
18047ce11  mov     dword ptr [r14 + 8], eax
18047ce15  movsd   xmm0, qword ptr [r15 + 0xc]
18047ce1b  movsd   qword ptr [r14 + 0xc], xmm0
18047ce21  xorps   xmm0, xmm0
18047ce24  mov     eax, dword ptr [r15 + 0x14]
18047ce28  mov     dword ptr [r14 + 0x14], eax
18047ce2c  mov     eax, dword ptr [r15 + 0x18]
18047ce30  mov     dword ptr [r14 + 0x18], eax
18047ce34  mov     eax, dword ptr [r15 + 0x1c]
18047ce38  mov     dword ptr [r14 + 0x1c], eax
18047ce3c  mov     eax, dword ptr [r15 + 0x20]
18047ce40  mov     dword ptr [r14 + 0x20], eax
18047ce44  xor     eax, eax
18047ce46  movups  xmmword ptr [r14 + 0x28], xmm0
18047ce4b  mov     qword ptr [r14 + 0x38], rax
18047ce4f  mov     qword ptr [r14 + 0x40], rax
18047ce53  movups  xmm0, xmmword ptr [r15 + 0x28]
18047ce58  movups  xmmword ptr [r14 + 0x28], xmm0
18047ce5d  movups  xmm1, xmmword ptr [r15 + 0x38]
18047ce62  xorps   xmm0, xmm0
18047ce65  movups  xmmword ptr [r14 + 0x38], xmm1
18047ce6a  mov     qword ptr [r15 + 0x38], rax
18047ce6e  mov     qword ptr [r15 + 0x40], 0xf
18047ce76  mov     byte ptr [r15 + 0x28], al
18047ce7a  movups  xmmword ptr [r14 + 0x48], xmm0
18047ce7f  mov     qword ptr [r14 + 0x58], rax
18047ce83  mov     qword ptr [r14 + 0x60], rax
18047ce87  movups  xmm0, xmmword ptr [r15 + 0x48]
18047ce8c  movups  xmmword ptr [r14 + 0x48], xmm0
18047ce91  movups  xmm1, xmmword ptr [r15 + 0x58]
18047ce96  movups  xmmword ptr [r14 + 0x58], xmm1
18047ce9b  mov     qword ptr [r15 + 0x58], rax
18047ce9f  mov     qword ptr [r15 + 0x60], 0xf
18047cea7  mov     byte ptr [r15 + 0x48], al
18047ceab  mov     rcx, qword ptr [rip + 0xc973be] ; rva 0x1114270
18047ceb2  mov     r8, qword ptr [rip + 0xc973af] ; rva 0x1114268
18047ceb9  cmp     rbx, rcx
18047cebc  jne     0x18047ced7
18047cebe  cmp     r8, rcx
18047cec1  je      0x18047cf17
18047cec3  call    0x18047cff0
18047cec8  add     rdx, 0x68
18047cecc  add     r8, 0x68
18047ced0  cmp     r8, rcx
18047ced3  jne     0x18047cec3
18047ced5  jmp     0x18047cf17
18047ced7  cmp     r8, rbx
18047ceda  je      0x18047cef2
18047cedc  nop     dword ptr [rax]
18047cee0  call    0x18047cff0
18047cee5  add     rdx, 0x68
18047cee9  add     r8, 0x68
18047ceed  cmp     r8, rbx
18047cef0  jne     0x18047cee0
18047cef2  mov     rcx, qword ptr [rip + 0xc97377] ; rva 0x1114270
18047cef9  lea     rdx, [r14 + 0x68]
18047cefd  cmp     rbx, rcx
18047cf00  je      0x18047cf17
18047cf02  mov     r8, rbx
18047cf05  call    0x18047cff0
18047cf0a  add     rdx, 0x68
18047cf0e  add     rbx, 0x68
18047cf12  cmp     rbx, rcx
18047cf15  jne     0x18047cf02
18047cf17  mov     rbx, qword ptr [rip + 0xc9734a] ; rva 0x1114268
18047cf1e  test    rbx, rbx
18047cf21  je      0x18047cf9a
18047cf23  mov     rdi, qword ptr [rip + 0xc97346] ; rva 0x1114270
18047cf2a  cmp     rbx, rdi
18047cf2d  je      0x18047cf4b
18047cf2f  nop     
18047cf30  lea     rcx, [rbx + 0x48]
18047cf34  call    0x18000f890
18047cf39  lea     rcx, [rbx + 0x28]
18047cf3d  call    0x18000f890
18047cf42  add     rbx, 0x68
18047cf46  cmp     rbx, rdi
18047cf49  jne     0x18047cf30
18047cf4b  mov     rcx, qword ptr [rip + 0xc97316] ; rva 0x1114268
18047cf52  mov     rax, qword ptr [rip + 0xc9731f] ; rva 0x1114278
18047cf59  sub     rax, rcx
18047cf5c  sar     rax, 3
18047cf60  imul    rax, r13
18047cf64  imul    rdx, rax, 0x68
18047cf68  cmp     rdx, 0x1000
18047cf6f  jb      0x18047cf8f
18047cf71  mov     rax, qword ptr [rcx - 8]
18047cf75  sub     rcx, rax
18047cf78  sub     rcx, 8
18047cf7c  cmp     rcx, 0x1f
18047cf80  ja      0x18047cf88
18047cf82  add     rdx, 0x27
18047cf86  jmp     0x18047cf92
18047cf88  mov     ecx, 5
18047cf8d  int     0x29
18047cf8f  mov     rax, rcx
18047cf92  mov     rcx, rax
18047cf95  call    0x1804ece80
18047cf9a  imul    rcx, rbp, 0x68
18047cf9e  mov     rbp, qword ptr [rsp + 0x50]
18047cfa3  mov     rax, r14
18047cfa6  mov     r14, qword ptr [rsp + 0x20]
18047cfab  add     rcx, rsi
18047cfae  mov     qword ptr [rip + 0xc972bb], rcx
18047cfb5  lea     rcx, [r12 + rsi]
18047cfb9  mov     r12, qword ptr [rsp + 0x60]
18047cfbe  mov     qword ptr [rip + 0xc972a3], rsi
18047cfc5  mov     rsi, qword ptr [rsp + 0x58]
18047cfca  mov     qword ptr [rip + 0xc972a7], rcx
18047cfd1  add     rsp, 0x28
18047cfd5  pop     r15
18047cfd7  pop     r13
18047cfd9  pop     rdi
18047cfda  pop     rbx
18047cfdb  ret     
; fragment 0x47cfdc..0x47cfe2
18047cfdc  call    0x18000d840
18047cfe1  int3    
; fragment 0x47cfe2..0x47cfe8
18047cfe2  call    0x18000fb10
18047cfe7  int3    
