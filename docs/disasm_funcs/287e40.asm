; rva start 0x287e40 end 0x28809b size 603 fragments 4
; fragment 0x287e40..0x287e90
180287e40  push    rbx
180287e42  push    rbp
180287e43  push    rdi
180287e44  push    r13
180287e46  sub     rsp, 0x28
180287e4a  mov     rdi, qword ptr [rip + 0xa74b07] ; rva 0xcfc958
180287e51  movabs  r13, 0x8e38e38e38e38e39
180287e5b  mov     rax, qword ptr [rip + 0xa74afe] ; rva 0xcfc960
180287e62  mov     rbx, rdx
180287e65  sub     rax, rdi
180287e68  movabs  rdx, 0x1c71c71c71c71c7
180287e72  sar     rax, 4
180287e76  mov     rbp, r8
180287e79  imul    rax, r13
180287e7d  cmp     rax, rdx
180287e80  je      0x180288095
180287e86  mov     rcx, qword ptr [rip + 0xa74adb] ; rva 0xcfc968
180287e8d  sub     rcx, rdi
; fragment 0x287e90..0x28808f
180287e90  mov     qword ptr [rsp + 0x60], r14
180287e95  sar     rcx, 4
180287e99  lea     r14, [rax + 1]
180287e9d  imul    rcx, r13
180287ea1  mov     rax, rdx
180287ea4  mov     r8, rcx
180287ea7  shr     r8, 1
180287eaa  sub     rax, r8
180287ead  cmp     rcx, rax
180287eb0  ja      0x180287ecc
180287eb2  lea     rax, [r8 + rcx]
180287eb6  mov     rcx, r14
180287eb9  cmp     rax, r14
180287ebc  cmovae  rcx, rax
180287ec0  cmp     rcx, rdx
180287ec3  ja      0x18028808f
180287ec9  mov     rdx, rcx
180287ecc  mov     qword ptr [rsp + 0x50], rsi
180287ed1  mov     qword ptr [rsp + 0x58], r12
180287ed6  lea     r12, [rdx + rdx*8]
180287eda  shl     r12, 4
180287ede  mov     rcx, r12
180287ee1  mov     qword ptr [rsp + 0x20], r15
180287ee6  call    0x18000fb70
180287eeb  mov     rsi, rax
180287eee  mov     rcx, rbx
180287ef1  sub     rcx, rdi
180287ef4  movabs  rax, 0xe38e38e38e38e39
180287efe  imul    rcx
180287f01  sar     rdx, 3
180287f05  mov     rcx, rdx
180287f08  shr     rcx, 0x3f
180287f0c  add     rdx, rcx
180287f0f  lea     r15, [rdx + rdx*8]
180287f13  mov     rdx, rbp
180287f16  shl     r15, 4
180287f1a  add     r15, rsi
180287f1d  mov     rcx, r15
180287f20  call    0x1802886b0
180287f25  mov     r9, qword ptr [rip + 0xa74a34] ; rva 0xcfc960
180287f2c  mov     rcx, rsi
180287f2f  mov     rdx, qword ptr [rip + 0xa74a22] ; rva 0xcfc958
180287f36  cmp     rbx, r9
180287f39  jne     0x180287f5a
180287f3b  cmp     rdx, r9
180287f3e  je      0x180287fab
180287f40  call    0x1802886b0
180287f45  add     rcx, 0x90
180287f4c  add     rdx, 0x90
180287f53  cmp     rdx, r9
180287f56  jne     0x180287f40
180287f58  jmp     0x180287fab
180287f5a  cmp     rdx, rbx
180287f5d  je      0x180287f78
180287f5f  nop     
180287f60  call    0x1802886b0
180287f65  add     rcx, 0x90
180287f6c  add     rdx, 0x90
180287f73  cmp     rdx, rbx
180287f76  jne     0x180287f60
180287f78  mov     r9, qword ptr [rip + 0xa749e1] ; rva 0xcfc960
180287f7f  lea     rcx, [r15 + 0x90]
180287f86  cmp     rbx, r9
180287f89  je      0x180287fab
180287f8b  nop     dword ptr [rax + rax]
180287f90  mov     rdx, rbx
180287f93  call    0x1802886b0
180287f98  add     rcx, 0x90
180287f9f  add     rbx, 0x90
180287fa6  cmp     rbx, r9
180287fa9  jne     0x180287f90
180287fab  mov     rbx, qword ptr [rip + 0xa749a6] ; rva 0xcfc958
180287fb2  test    rbx, rbx
180287fb5  je      0x18028804a
180287fbb  mov     rdi, qword ptr [rip + 0xa7499e] ; rva 0xcfc960
180287fc2  cmp     rbx, rdi
180287fc5  je      0x180287ff7
180287fc7  lea     rcx, [rbx + 0x70]
180287fcb  call    0x18000f890
180287fd0  lea     rcx, [rbx + 0x50]
180287fd4  call    0x18000f890
180287fd9  lea     rcx, [rbx + 0x28]
180287fdd  call    0x18000f890
180287fe2  lea     rcx, [rbx + 8]
180287fe6  call    0x18000f890
180287feb  add     rbx, 0x90
180287ff2  cmp     rbx, rdi
180287ff5  jne     0x180287fc7
180287ff7  mov     rcx, qword ptr [rip + 0xa7495a] ; rva 0xcfc958
180287ffe  mov     rax, qword ptr [rip + 0xa74963] ; rva 0xcfc968
180288005  sub     rax, rcx
180288008  sar     rax, 4
18028800c  imul    rax, r13
180288010  lea     rdx, [rax + rax*8]
180288014  shl     rdx, 4
180288018  cmp     rdx, 0x1000
18028801f  jb      0x18028803f
180288021  mov     rax, qword ptr [rcx - 8]
180288025  sub     rcx, rax
180288028  sub     rcx, 8
18028802c  cmp     rcx, 0x1f
180288030  ja      0x180288038
180288032  add     rdx, 0x27
180288036  jmp     0x180288042
180288038  mov     ecx, 5
18028803d  int     0x29
18028803f  mov     rax, rcx
180288042  mov     rcx, rax
180288045  call    0x1804ece80
18028804a  lea     rcx, [r14 + r14*8]
18028804e  mov     qword ptr [rip + 0xa74903], rsi
180288055  mov     r14, qword ptr [rsp + 0x60]
18028805a  mov     rax, r15
18028805d  mov     r15, qword ptr [rsp + 0x20]
180288062  shl     rcx, 4
180288066  add     rcx, rsi
180288069  mov     qword ptr [rip + 0xa748f0], rcx
180288070  lea     rcx, [r12 + rsi]
180288074  mov     rsi, qword ptr [rsp + 0x50]
180288079  mov     r12, qword ptr [rsp + 0x58]
18028807e  mov     qword ptr [rip + 0xa748e3], rcx
180288085  add     rsp, 0x28
180288089  pop     r13
18028808b  pop     rdi
18028808c  pop     rbp
18028808d  pop     rbx
18028808e  ret     
; fragment 0x28808f..0x288095
18028808f  call    0x18000d840
180288094  int3    
; fragment 0x288095..0x28809b
180288095  call    0x1800118d0
18028809a  int3    
