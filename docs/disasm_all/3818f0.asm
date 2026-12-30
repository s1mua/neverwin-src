; rva start 0x3818f0 end 0x38191f size 47
1803818f0  mov     qword ptr [rsp + 8], rcx
1803818f5  push    rbx
1803818f6  sub     rsp, 0x40
1803818fa  movabs  rax, 0xfffffffffffffff
180381904  mov     ebx, 1
180381909  bsr     rcx, rax
18038190d  mov     eax, ebx
18038190f  shl     rax, cl
180381912  cmp     rdx, rax
180381915  ja      0x180381b5e
18038191b  lea     rax, [rdx - 1]
