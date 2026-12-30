; rva start 0x457420 end 0x457466 size 70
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
