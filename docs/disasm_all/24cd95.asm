; rva start 0x24cd95 end 0x24cf59 size 452
18024cd95  cmp     esi, 2
18024cd98  jne     0x18024cce3
18024cd9e  mov     rcx, qword ptr [rip + 0x714cab] ; rva 0x961a50
18024cda5  test    rcx, rcx
18024cda8  je      0x18024cdbf
18024cdaa  call    0x18000f3a0
18024cdaf  test    rax, rax
18024cdb2  je      0x18024cdbf
18024cdb4  lea     rcx, [rax + 0x30]
18024cdb8  call    0x18000f3d0
18024cdbd  jmp     0x18024cdc2
18024cdbf  xorps   xmm0, xmm0
18024cdc2  mulss   xmm0, dword ptr [rip + 0x65fce6] ; rva 0x8acab0
18024cdca  call    0x18053f0d0
18024cdcf  cmp     dword ptr [rbx + 0x14], 0
18024cdd3  lea     rdi, [rbx + 0x14]
18024cdd7  cvttss2si eax, xmm0
18024cddb  mov     dword ptr [rbx + 0x10], eax
18024cdde  jge     0x18024cdf5
18024cde0  call    0x18043bb90
18024cde5  lea     ecx, [rax + 1]
18024cde8  mov     eax, dword ptr [rip + 0x7a63e6] ; rva 0x9f31d4
18024cdee  cmp     ecx, eax
18024cdf0  cmovl   ecx, eax
18024cdf3  mov     dword ptr [rdi], ecx
18024cdf5  movzx   eax, word ptr [rsp + 0x82]
18024cdfd  xorps   xmm0, xmm0
18024ce00  mov     word ptr [rip + 0x7a6393], ax
18024ce07  xorps   xmm1, xmm1
18024ce0a  mov     word ptr [rip + 0x7a6385], 0
18024ce13  mov     qword ptr [rip + 0x7a637e], 0xffffffffffffffff
18024ce1e  movups  xmmword ptr [rip + 0x7a637f], xmm0
18024ce25  movups  xmmword ptr [rip + 0x7a6388], xmm1
18024ce2c  movups  xmmword ptr [rip + 0x7a6391], xmm0
18024ce33  cmp     ebp, 1
18024ce36  jne     0x18024cf16
18024ce3c  cmp     byte ptr [rbx + 0x1e], 0
18024ce40  je      0x18024cf16
18024ce46  mov     rax, qword ptr [rbx + 0x70]
18024ce4a  cmp     qword ptr [rbx + 0x68], rax
18024ce4e  je      0x18024cf16
18024ce54  mov     rcx, qword ptr [rbx + 0xf0]
18024ce5b  cmp     rcx, qword ptr [rbx + 0xf8]
18024ce62  je      0x18024cf16
18024ce68  mov     byte ptr [rip + 0x7a6329], bpl
18024ce6f  mov     eax, dword ptr [rbx + 0x10]
18024ce72  mov     dword ptr [rip + 0x7a6324], eax
18024ce78  mov     eax, dword ptr [rbx]
18024ce7a  mov     dword ptr [rip + 0x7a6320], eax
18024ce80  movss   xmm1, dword ptr [rbx + 0x48]
18024ce85  movss   xmm0, dword ptr [rbx + 0x44]
18024ce8a  movss   dword ptr [rip + 0x7a6312], xmm0
18024ce92  movss   dword ptr [rip + 0x7a630e], xmm1
18024ce9a  mov     rax, qword ptr [rbx + 0x68]
18024ce9e  movss   xmm0, dword ptr [rax]
18024cea2  movss   dword ptr [rip + 0x7a6306], xmm0
18024ceaa  movss   xmm1, dword ptr [rax + 4]
18024ceaf  movss   dword ptr [rip + 0x7a62fd], xmm1
18024ceb7  movss   xmm0, dword ptr [rax + 8]
18024cebc  movss   dword ptr [rip + 0x7a62f4], xmm0
18024cec4  movss   xmm1, dword ptr [rcx + 0x10]
18024cec9  movss   xmm0, dword ptr [rcx + 0xc]
18024cece  movss   xmm2, dword ptr [rcx + 0x14]
18024ced3  movss   dword ptr [rip + 0x7a62e1], xmm0
18024cedb  movss   dword ptr [rip + 0x7a62dd], xmm1
18024cee3  movss   dword ptr [rip + 0x7a62d9], xmm2
18024ceeb  mov     rax, qword ptr [rbx + 0x70]
18024ceef  movss   xmm0, dword ptr [rax - 0xc]
18024cef4  movss   dword ptr [rip + 0x7a62cc], xmm0
18024cefc  movss   xmm1, dword ptr [rax - 8]
18024cf01  movss   dword ptr [rip + 0x7a62c3], xmm1
18024cf09  movss   xmm0, dword ptr [rax - 4]
18024cf0e  movss   dword ptr [rip + 0x7a62ba], xmm0
18024cf16  mov     eax, dword ptr [rip + 0xaacd14] ; rva 0xcf9c30
18024cf1c  cmp     eax, 0x190
18024cf21  jge     0x18024ccff
18024cf27  inc     eax
18024cf29  lea     rcx, [rip + 0x7a6140] ; rva 0x9f3070
18024cf30  mov     dword ptr [rip + 0xaaccfa], eax
18024cf36  call    0x1804e4d70
18024cf3b  test    eax, eax
18024cf3d  jne     0x18024d0dd
18024cf43  cmp     dword ptr [rip + 0x7a616f], 0x7fffffff
18024cf4d  je      0x18024d0c8
18024cf53  cmp     byte ptr [rip + 0x7a6037], al
