; rva start 0x22cd10 end 0x22cffe size 750 fragments 4
; fragment 0x22cd10..0x22cd61
18022cd10  push    rbx
18022cd12  push    rdi
18022cd13  push    r13
18022cd15  push    r15
18022cd17  sub     rsp, 0x28
18022cd1b  mov     rdi, qword ptr [rip + 0xabff06] ; rva 0xcecc28
18022cd22  movabs  r13, 0xcccccccccccccccd
18022cd2c  mov     rax, qword ptr [rip + 0xabfefd] ; rva 0xcecc30
18022cd33  mov     rbx, rdx
18022cd36  sub     rax, rdi
18022cd39  movabs  rdx, 0x666666666666666
18022cd43  sar     rax, 3
18022cd47  mov     r15, r8
18022cd4a  imul    rax, r13
18022cd4e  cmp     rax, rdx
18022cd51  je      0x18022cff8
18022cd57  mov     rcx, qword ptr [rip + 0xabfeda] ; rva 0xcecc38
18022cd5e  sub     rcx, rdi
; fragment 0x22cd61..0x22cff2
18022cd61  mov     qword ptr [rsp + 0x20], r14
18022cd66  sar     rcx, 3
18022cd6a  lea     r14, [rax + 1]
18022cd6e  imul    rcx, r13
18022cd72  mov     rax, rdx
18022cd75  mov     r8, rcx
18022cd78  shr     r8, 1
18022cd7b  sub     rax, r8
18022cd7e  cmp     rcx, rax
18022cd81  ja      0x18022cd9d
18022cd83  lea     rax, [r8 + rcx]
18022cd87  mov     rcx, r14
18022cd8a  cmp     rax, r14
18022cd8d  cmovae  rcx, rax
18022cd91  cmp     rcx, rdx
18022cd94  ja      0x18022cff2
18022cd9a  mov     rdx, rcx
18022cd9d  mov     qword ptr [rsp + 0x50], rbp
18022cda2  lea     rax, [rdx + rdx*4]
18022cda6  mov     qword ptr [rsp + 0x58], rsi
18022cdab  mov     qword ptr [rsp + 0x60], r12
18022cdb0  lea     r12, [rax*8]
18022cdb8  mov     rcx, r12
18022cdbb  call    0x18000fb70
18022cdc0  mov     rsi, rax
18022cdc3  xor     r9d, r9d
18022cdc6  xorps   xmm0, xmm0
18022cdc9  mov     rcx, rbx
18022cdcc  sub     rcx, rdi
18022cdcf  movabs  rax, 0x6666666666666667
18022cdd9  imul    rcx
18022cddc  sar     rdx, 4
18022cde0  mov     rcx, rdx
18022cde3  shr     rcx, 0x3f
18022cde7  add     rdx, rcx
18022cdea  lea     rcx, [rdx + rdx*4]
18022cdee  mov     rdx, rsi
18022cdf1  movups  xmmword ptr [rsi + rcx*8], xmm0
18022cdf5  mov     qword ptr [rsi + rcx*8 + 0x10], r9
18022cdfa  lea     rbp, [rsi + rcx*8]
18022cdfe  mov     qword ptr [rbp + 0x18], r9
18022ce02  movups  xmm0, xmmword ptr [r15]
18022ce06  movups  xmmword ptr [rbp], xmm0
18022ce0a  movups  xmm1, xmmword ptr [r15 + 0x10]
18022ce0f  movups  xmmword ptr [rbp + 0x10], xmm1
18022ce13  mov     qword ptr [r15 + 0x10], r9
18022ce17  mov     qword ptr [r15 + 0x18], 0xf
18022ce1f  mov     byte ptr [r15], r9b
18022ce22  mov     eax, dword ptr [r15 + 0x20]
18022ce26  mov     dword ptr [rbp + 0x20], eax
18022ce29  mov     r8, qword ptr [rip + 0xabfe00] ; rva 0xcecc30
18022ce30  mov     rcx, qword ptr [rip + 0xabfdf1] ; rva 0xcecc28
18022ce37  cmp     rbx, r8
18022ce3a  jne     0x18022ce94
18022ce3c  cmp     rcx, r8
18022ce3f  je      0x18022cf2f
18022ce45  nop     word ptr [rax + rax]
18022ce50  xorps   xmm0, xmm0
18022ce53  movups  xmmword ptr [rdx], xmm0
18022ce56  mov     qword ptr [rdx + 0x10], r9
18022ce5a  mov     qword ptr [rdx + 0x18], r9
18022ce5e  lea     rdx, [rdx + 0x28]
18022ce62  movups  xmm0, xmmword ptr [rcx]
18022ce65  movups  xmmword ptr [rdx - 0x28], xmm0
18022ce69  movups  xmm1, xmmword ptr [rcx + 0x10]
18022ce6d  movups  xmmword ptr [rdx - 0x18], xmm1
18022ce71  mov     qword ptr [rcx + 0x10], r9
18022ce75  mov     qword ptr [rcx + 0x18], 0xf
18022ce7d  mov     byte ptr [rcx], r9b
18022ce80  mov     eax, dword ptr [rcx + 0x20]
18022ce83  add     rcx, 0x28
18022ce87  mov     dword ptr [rdx - 8], eax
18022ce8a  cmp     rcx, r8
18022ce8d  jne     0x18022ce50
18022ce8f  jmp     0x18022cf2f
18022ce94  cmp     rcx, rbx
18022ce97  je      0x18022cedf
18022ce99  nop     dword ptr [rax]
18022cea0  xorps   xmm0, xmm0
18022cea3  movups  xmmword ptr [rdx], xmm0
18022cea6  mov     qword ptr [rdx + 0x10], r9
18022ceaa  mov     qword ptr [rdx + 0x18], r9
18022ceae  lea     rdx, [rdx + 0x28]
18022ceb2  movups  xmm0, xmmword ptr [rcx]
18022ceb5  movups  xmmword ptr [rdx - 0x28], xmm0
18022ceb9  movups  xmm1, xmmword ptr [rcx + 0x10]
18022cebd  movups  xmmword ptr [rdx - 0x18], xmm1
18022cec1  mov     qword ptr [rcx + 0x10], r9
18022cec5  mov     qword ptr [rcx + 0x18], 0xf
18022cecd  mov     byte ptr [rcx], r9b
18022ced0  mov     eax, dword ptr [rcx + 0x20]
18022ced3  add     rcx, 0x28
18022ced7  mov     dword ptr [rdx - 8], eax
18022ceda  cmp     rcx, rbx
18022cedd  jne     0x18022cea0
18022cedf  mov     rdx, qword ptr [rip + 0xabfd4a] ; rva 0xcecc30
18022cee6  lea     rcx, [rbp + 0x28]
18022ceea  cmp     rbx, rdx
18022ceed  je      0x18022cf2f
18022ceef  nop     
18022cef0  xorps   xmm0, xmm0
18022cef3  movups  xmmword ptr [rcx], xmm0
18022cef6  mov     qword ptr [rcx + 0x10], r9
18022cefa  mov     qword ptr [rcx + 0x18], r9
18022cefe  lea     rcx, [rcx + 0x28]
18022cf02  movups  xmm0, xmmword ptr [rbx]
18022cf05  movups  xmmword ptr [rcx - 0x28], xmm0
18022cf09  movups  xmm1, xmmword ptr [rbx + 0x10]
18022cf0d  movups  xmmword ptr [rcx - 0x18], xmm1
18022cf11  mov     qword ptr [rbx + 0x10], r9
18022cf15  mov     qword ptr [rbx + 0x18], 0xf
18022cf1d  mov     byte ptr [rbx], r9b
18022cf20  mov     eax, dword ptr [rbx + 0x20]
18022cf23  add     rbx, 0x28
18022cf27  mov     dword ptr [rcx - 8], eax
18022cf2a  cmp     rbx, rdx
18022cf2d  jne     0x18022cef0
18022cf2f  mov     rbx, qword ptr [rip + 0xabfcf2] ; rva 0xcecc28
18022cf36  test    rbx, rbx
18022cf39  je      0x18022cfaf
18022cf3b  mov     rdi, qword ptr [rip + 0xabfcee] ; rva 0xcecc30
18022cf42  cmp     rbx, rdi
18022cf45  je      0x18022cf58
18022cf47  mov     rcx, rbx
18022cf4a  call    0x18000f890
18022cf4f  add     rbx, 0x28
18022cf53  cmp     rbx, rdi
18022cf56  jne     0x18022cf47
18022cf58  mov     rcx, qword ptr [rip + 0xabfcc9] ; rva 0xcecc28
18022cf5f  mov     rax, qword ptr [rip + 0xabfcd2] ; rva 0xcecc38
18022cf66  sub     rax, rcx
18022cf69  sar     rax, 3
18022cf6d  imul    rax, r13
18022cf71  lea     rax, [rax + rax*4]
18022cf75  lea     rdx, [rax*8]
18022cf7d  cmp     rdx, 0x1000
18022cf84  jb      0x18022cfa4
18022cf86  mov     rax, qword ptr [rcx - 8]
18022cf8a  sub     rcx, rax
18022cf8d  sub     rcx, 8
18022cf91  cmp     rcx, 0x1f
18022cf95  ja      0x18022cf9d
18022cf97  add     rdx, 0x27
18022cf9b  jmp     0x18022cfa7
18022cf9d  mov     ecx, 5
18022cfa2  int     0x29
18022cfa4  mov     rax, rcx
18022cfa7  mov     rcx, rax
18022cfaa  call    0x1804ece80
18022cfaf  lea     rcx, [r14 + r14*4]
18022cfb3  mov     qword ptr [rip + 0xabfc6e], rsi
18022cfba  mov     r14, qword ptr [rsp + 0x20]
18022cfbf  lea     rdx, [rsi + rcx*8]
18022cfc3  lea     rcx, [r12 + rsi]
18022cfc7  mov     qword ptr [rip + 0xabfc62], rdx
18022cfce  mov     r12, qword ptr [rsp + 0x60]
18022cfd3  mov     rax, rbp
18022cfd6  mov     rsi, qword ptr [rsp + 0x58]
18022cfdb  mov     rbp, qword ptr [rsp + 0x50]
18022cfe0  mov     qword ptr [rip + 0xabfc51], rcx
18022cfe7  add     rsp, 0x28
18022cfeb  pop     r15
18022cfed  pop     r13
18022cfef  pop     rdi
18022cff0  pop     rbx
18022cff1  ret     
; fragment 0x22cff2..0x22cff8
18022cff2  call    0x18000d840
18022cff7  int3    
; fragment 0x22cff8..0x22cffe
18022cff8  call    0x18000fb10
18022cffd  int3    
