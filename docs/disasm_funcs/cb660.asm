; rva start 0xcb660 end 0xcb808 size 424 fragments 1
1800cb660  push    rbp
1800cb662  push    rbx
1800cb663  push    rsi
1800cb664  push    rdi
1800cb665  push    r14
1800cb667  push    r15
1800cb669  lea     rbp, [rsp - 0x2f]
1800cb66e  sub     rsp, 0xb8
1800cb675  mov     rax, qword ptr [rip + 0x84de84] ; rva 0x919500
1800cb67c  xor     rax, rsp
1800cb67f  mov     qword ptr [rbp + 0x17], rax
1800cb683  mov     r14d, r9d
1800cb686  mov     rdi, r8
1800cb689  mov     rsi, rcx
1800cb68c  mov     qword ptr [rbp - 0x11], r8
1800cb690  xor     r15d, r15d
1800cb693  mov     qword ptr [rbp - 0x61], r15
1800cb697  xorps   xmm0, xmm0
1800cb69a  movdqa  xmmword ptr [rbp - 0x59], xmm0
1800cb69f  xorps   xmm1, xmm1
1800cb6a2  movdqa  xmmword ptr [rbp - 0x49], xmm1
1800cb6a7  mov     qword ptr [rbp - 0x39], r15
1800cb6ab  mov     qword ptr [rbp - 0x31], r15
1800cb6af  mov     dword ptr [rbp - 0x69], edx
1800cb6b2  movsxd  rax, edx
1800cb6b5  lea     rbx, [rip + 0x502ee4] ; rva 0x5ce5a0
1800cb6bc  mov     rbx, qword ptr [rbx + rax*8]
1800cb6c0  movups  xmmword ptr [rbp - 9], xmm0
1800cb6c4  mov     qword ptr [rbp + 7], r15
1800cb6c8  mov     qword ptr [rbp + 0xf], r15
1800cb6cc  mov     rcx, rbx
1800cb6cf  call    0x180540dc0
1800cb6d4  mov     r8, rax
1800cb6d7  mov     rdx, rbx
1800cb6da  lea     rcx, [rbp - 9]
1800cb6de  call    0x1800133a0
1800cb6e3  nop     
1800cb6e4  lea     rdx, [rbp - 9]
1800cb6e8  lea     rcx, [rbp - 0x29]
1800cb6ec  call    0x1800c88f0
1800cb6f1  mov     rbx, rax
1800cb6f4  lea     rax, [rbp - 0x61]
1800cb6f8  cmp     rax, rbx
1800cb6fb  je      0x1800cb728
1800cb6fd  lea     rcx, [rbp - 0x61]
1800cb701  call    0x1800b38f0
1800cb706  mov     rcx, qword ptr [rbx]
1800cb709  mov     qword ptr [rbp - 0x61], rcx
1800cb70d  mov     rcx, qword ptr [rbx + 8]
1800cb711  mov     qword ptr [rbp - 0x59], rcx
1800cb715  mov     rcx, qword ptr [rbx + 0x10]
1800cb719  mov     qword ptr [rbp - 0x51], rcx
1800cb71d  mov     qword ptr [rbx], r15
1800cb720  mov     qword ptr [rbx + 8], r15
1800cb724  mov     qword ptr [rbx + 0x10], r15
1800cb728  lea     rcx, [rbp - 0x29]
1800cb72c  call    0x1800b38f0
1800cb731  nop     
1800cb732  mov     rdx, qword ptr [rbp + 0xf]
1800cb736  cmp     rdx, 0xf
1800cb73a  jbe     0x1800cb76d
1800cb73c  inc     rdx
1800cb73f  mov     rcx, qword ptr [rbp - 9]
1800cb743  cmp     rdx, 0x1000
1800cb74a  jb      0x1800cb768
1800cb74c  mov     rax, qword ptr [rcx - 8]
1800cb750  sub     rcx, rax
1800cb753  sub     rcx, 8
1800cb757  cmp     rcx, 0x1f
1800cb75b  ja      0x1800cb801
1800cb761  add     rdx, 0x27
1800cb765  mov     rcx, rax
1800cb768  call    0x1804ece80
1800cb76d  mov     rdx, rdi
1800cb770  lea     rcx, [rbp - 0x29]
1800cb774  call    0x1800c88f0
1800cb779  mov     rbx, rax
1800cb77c  lea     rax, [rbp - 0x49]
1800cb780  cmp     rax, rbx
1800cb783  je      0x1800cb7b0
1800cb785  lea     rcx, [rbp - 0x49]
1800cb789  call    0x1800b38f0
1800cb78e  mov     rdx, qword ptr [rbx]
1800cb791  mov     qword ptr [rbp - 0x49], rdx
1800cb795  mov     rdx, qword ptr [rbx + 8]
1800cb799  mov     qword ptr [rbp - 0x41], rdx
1800cb79d  mov     rdx, qword ptr [rbx + 0x10]
1800cb7a1  mov     qword ptr [rbp - 0x39], rdx
1800cb7a5  mov     qword ptr [rbx], r15
1800cb7a8  mov     qword ptr [rbx + 8], r15
1800cb7ac  mov     qword ptr [rbx + 0x10], r15
1800cb7b0  lea     rcx, [rbp - 0x29]
1800cb7b4  call    0x1800b38f0
1800cb7b9  mov     dword ptr [rbp - 0x31], r14d
1800cb7bd  lea     rdx, [rbp - 0x69]
1800cb7c1  mov     rcx, qword ptr [rsi]
1800cb7c4  call    0x1800cd2f0
1800cb7c9  nop     
1800cb7ca  lea     rcx, [rbp - 0x49]
1800cb7ce  call    0x1800b38f0
1800cb7d3  lea     rcx, [rbp - 0x61]
1800cb7d7  call    0x1800b38f0
1800cb7dc  nop     
1800cb7dd  mov     rcx, rdi
1800cb7e0  call    0x18000f890
1800cb7e5  mov     rcx, qword ptr [rbp + 0x17]
1800cb7e9  xor     rcx, rsp
1800cb7ec  call    0x1804eca80
1800cb7f1  add     rsp, 0xb8
1800cb7f8  pop     r15
1800cb7fa  pop     r14
1800cb7fc  pop     rdi
1800cb7fd  pop     rsi
1800cb7fe  pop     rbx
1800cb7ff  pop     rbp
1800cb800  ret     
1800cb801  mov     ecx, 5
1800cb806  int     0x29
