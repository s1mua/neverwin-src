; rva start 0x457420 end 0x457552 size 306 fragments 5
; fragment 0x457420..0x457466
180457420  sub     rsp, 0x48
180457424  mov     rax, qword ptr [rcx]
180457427  xorps   xmm0, xmm0
18045742a  cmp     edx, dword ptr [rax]
18045742c  jne     0x180457436
18045742e  comiss  xmm2, xmm0
180457431  seta    al
180457434  jmp     0x18045743f
180457436  mov     rax, qword ptr [rcx + 8]
18045743a  cmp     edx, dword ptr [rax]
18045743c  setge   al
18045743f  test    al, al
180457441  je      0x18045754d
180457447  mov     rax, qword ptr [rcx + 8]
18045744b  cmp     edx, dword ptr [rax]
18045744d  je      0x180457454
18045744f  setl    al
180457452  jmp     0x18045745a
180457454  comiss  xmm0, xmm2
180457457  setae   al
18045745a  test    al, al
18045745c  je      0x18045754d
180457462  mov     rax, qword ptr [rcx + 0x10]
; fragment 0x457466..0x4574e9
180457466  mov     qword ptr [rsp + 0x40], rbx
18045746b  mov     rbx, qword ptr [rax + 0x90]
180457472  mov     rcx, qword ptr [rax + 0x98]
180457479  cmp     rbx, rcx
18045747c  je      0x1804574a2
18045747e  nop     
180457480  movss   xmm0, dword ptr [rbx]
180457484  comiss  xmm0, xmm2
180457487  ja      0x1804574a2
180457489  ucomiss xmm2, xmm2
18045748c  jp      0x1804574a2
18045748e  ucomiss xmm2, xmm0
180457491  jp      0x180457499
180457493  je      0x180457548
180457499  add     rbx, 0x18
18045749d  cmp     rbx, rcx
1804574a0  jne     0x180457480
1804574a2  movss   dword ptr [rsp + 0x20], xmm2
1804574a8  mov     qword ptr [rsp + 0x28], 0
1804574b1  mov     byte ptr [rsp + 0x30], 0
1804574b6  cmp     rcx, qword ptr [rax + 0xa0]
1804574bd  je      0x180457534
1804574bf  cmp     rbx, rcx
1804574c2  jne     0x1804574e9
1804574c4  movups  xmm0, xmmword ptr [rsp + 0x20]
1804574c9  mov     rbx, qword ptr [rsp + 0x40]
1804574ce  movsd   xmm1, qword ptr [rsp + 0x30]
1804574d4  movups  xmmword ptr [rcx], xmm0
1804574d7  movsd   qword ptr [rcx + 0x10], xmm1
1804574dc  add     qword ptr [rax + 0x98], 0x18
1804574e4  add     rsp, 0x48
1804574e8  ret     
; fragment 0x4574e9..0x457534
1804574e9  movups  xmm0, xmmword ptr [rcx - 0x18]
1804574ed  mov     r8, rcx
1804574f0  mov     rdx, rbx
1804574f3  movsd   xmm1, qword ptr [rcx - 8]
1804574f8  sub     r8, rbx
1804574fb  movups  xmmword ptr [rcx], xmm0
1804574fe  add     r8, -0x18
180457502  movsd   qword ptr [rcx + 0x10], xmm1
180457507  sub     rcx, r8
18045750a  add     qword ptr [rax + 0x98], 0x18
180457512  call    0x180540530
180457517  movups  xmm0, xmmword ptr [rsp + 0x20]
18045751c  movsd   xmm1, qword ptr [rsp + 0x30]
180457522  movups  xmmword ptr [rbx], xmm0
180457525  movsd   qword ptr [rbx + 0x10], xmm1
18045752a  mov     rbx, qword ptr [rsp + 0x40]
18045752f  add     rsp, 0x48
180457533  ret     
; fragment 0x457534..0x45754d
180457534  lea     r8, [rsp + 0x20]
180457539  mov     rdx, rbx
18045753c  lea     rcx, [rax + 0x90]
180457543  call    0x18045d690
180457548  mov     rbx, qword ptr [rsp + 0x40]
; fragment 0x45754d..0x457552
18045754d  add     rsp, 0x48
180457551  ret     
